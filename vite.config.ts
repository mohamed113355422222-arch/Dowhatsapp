import tailwindcss from '@tailwindcss/vite';
import react from '@vitejs/plugin-react';
import fs from 'fs';
import path from 'path';
import {defineConfig} from 'vite';

export default defineConfig(() => {
  return {
    plugins: [
      react(),
      tailwindcss(),
      // Copies src/assets into dist/ so root-relative URLs like
      // "/src/assets/images/..." (e.g. generate_image output) still resolve
      // in production builds. Do not remove.
      {
        name: 'copy-unbundled-src-assets',
        apply: 'build',
        closeBundle(error?: Error): void {
          if (error) {
            return;
          }
          const distDir = path.resolve(__dirname, 'dist');
          const srcAssets = path.resolve(__dirname, 'src/assets');
          const distAssets = path.resolve(distDir, 'src/assets');
          if (fs.existsSync(distDir) && fs.existsSync(srcAssets)) {
            fs.cpSync(srcAssets, distAssets, {recursive: true, force: true});
          }
        },
      },
      {
        name: 'serve-built-apk',
        configureServer(server) {
          const apkPath = path.resolve(__dirname, 'Do whatsapp/output/Do_whatsapp_v2.26.39.80.apk');
          const CHUNK_SIZE = 10 * 1024 * 1024;

          const buildManifest = (total: number) => {
            const parts: Array<{index: number; file: string; start: number; end: number; size: number}> = [];
            let index = 0;
            for (let start = 0; start < total; start += CHUNK_SIZE) {
              const end = Math.min(start + CHUNK_SIZE - 1, total - 1);
              const file = `part_${String(index).padStart(2, '0')}.bin`;
              parts.push({index, file, start, end, size: end - start + 1});
              index += 1;
            }
            return {
              filename: 'Do_whatsapp_v2.26.39.80.apk',
              totalBytes: total,
              chunkSize: CHUNK_SIZE,
              sha256: 'a83175ed236662dfb1a3a649eb45f721fbd3eff21c5d2f3e051d519dfc149912',
              parts,
            };
          };

          server.middlewares.use('/download/parts', (req, res, next) => {
            if (!fs.existsSync(apkPath)) {
              next();
              return;
            }
            const total = fs.statSync(apkPath).size;
            const urlPath = (req.url || '').split('?')[0];

            if (urlPath === '/manifest.json') {
              const body = JSON.stringify(buildManifest(total));
              res.statusCode = 200;
              res.setHeader('Content-Type', 'application/json; charset=utf-8');
              res.setHeader('Cache-Control', 'no-store');
              res.setHeader('Content-Length', Buffer.byteLength(body));
              res.end(body);
              return;
            }

            const match = /^\/part_(\d+)\.bin$/.exec(urlPath);
            if (match) {
              const idx = parseInt(match[1], 10);
              const start = idx * CHUNK_SIZE;
              if (start >= total) {
                res.statusCode = 404;
                res.end('Not found');
                return;
              }
              const end = Math.min(start + CHUNK_SIZE - 1, total - 1);
              res.statusCode = 200;
              res.setHeader('Content-Type', 'application/octet-stream');
              res.setHeader('Cache-Control', 'no-store');
              res.setHeader('Content-Length', end - start + 1);
              if (req.method === 'HEAD') {
                res.end();
                return;
              }
              fs.createReadStream(apkPath, {start, end}).pipe(res);
              return;
            }

            next();
          });

          server.middlewares.use('/download/Do_whatsapp_v2.26.39.80.apk', (req, res, next) => {
            if (!fs.existsSync(apkPath)) {
              next();
              return;
            }
            const stat = fs.statSync(apkPath);
            const total = stat.size;
            res.setHeader('Content-Type', 'application/vnd.android.package-archive');
            res.setHeader('Content-Disposition', 'attachment; filename="Do_whatsapp_v2.26.39.80.apk"');
            res.setHeader('Accept-Ranges', 'bytes');

            if (req.method === 'HEAD') {
              res.statusCode = 200;
              res.setHeader('Content-Length', total);
              res.end();
              return;
            }

            const range = req.headers.range;
            if (range) {
              const parts = range.replace(/bytes=/, '').split('-');
              const start = parseInt(parts[0], 10);
              const end = parts[1] ? parseInt(parts[1], 10) : total - 1;
              if (!Number.isNaN(start) && start < total) {
                const safeEnd = Math.min(end, total - 1);
                res.statusCode = 206;
                res.setHeader('Content-Range', `bytes ${start}-${safeEnd}/${total}`);
                res.setHeader('Content-Length', safeEnd - start + 1);
                fs.createReadStream(apkPath, {start, end: safeEnd}).pipe(res);
                return;
              }
            }

            res.statusCode = 200;
            res.setHeader('Content-Length', total);
            fs.createReadStream(apkPath).pipe(res);
          });
        },
        configurePreviewServer(server) {
          const apkPath = path.resolve(__dirname, 'Do whatsapp/output/Do_whatsapp_v2.26.39.80.apk');
          const distApkPath = path.resolve(__dirname, 'dist/download/Do_whatsapp_v2.26.39.80.apk');
          const resolvedApk = fs.existsSync(apkPath) ? apkPath : distApkPath;
          const CHUNK_SIZE = 10 * 1024 * 1024;

          server.middlewares.use('/download/parts', (req, res, next) => {
            if (!fs.existsSync(resolvedApk)) {
              next();
              return;
            }
            const total = fs.statSync(resolvedApk).size;
            const urlPath = (req.url || '').split('?')[0];
            if (urlPath === '/manifest.json') {
              const parts: Array<{index: number; file: string; start: number; end: number; size: number}> = [];
              let index = 0;
              for (let start = 0; start < total; start += CHUNK_SIZE) {
                const end = Math.min(start + CHUNK_SIZE - 1, total - 1);
                parts.push({index, file: `part_${String(index).padStart(2, '0')}.bin`, start, end, size: end - start + 1});
                index += 1;
              }
              const body = JSON.stringify({
                filename: 'Do_whatsapp_v2.26.39.80.apk',
                totalBytes: total,
                chunkSize: CHUNK_SIZE,
                sha256: 'a83175ed236662dfb1a3a649eb45f721fbd3eff21c5d2f3e051d519dfc149912',
                parts,
              });
              res.statusCode = 200;
              res.setHeader('Content-Type', 'application/json; charset=utf-8');
              res.setHeader('Cache-Control', 'no-store');
              res.setHeader('Content-Length', Buffer.byteLength(body));
              res.end(body);
              return;
            }
            const match = /^\/part_(\d+)\.bin$/.exec(urlPath);
            if (match) {
              const idx = parseInt(match[1], 10);
              const start = idx * CHUNK_SIZE;
              if (start >= total) {
                res.statusCode = 404;
                res.end('Not found');
                return;
              }
              const end = Math.min(start + CHUNK_SIZE - 1, total - 1);
              res.statusCode = 200;
              res.setHeader('Content-Type', 'application/octet-stream');
              res.setHeader('Cache-Control', 'no-store');
              res.setHeader('Content-Length', end - start + 1);
              fs.createReadStream(resolvedApk, {start, end}).pipe(res);
              return;
            }
            next();
          });
        },
        closeBundle(error?: Error): void {
          if (error) {
            return;
          }
          const apkPath = path.resolve(__dirname, 'Do whatsapp/output/Do_whatsapp_v2.26.39.80.apk');
          const distDownloadDir = path.resolve(__dirname, 'dist/download');
          const distPartsDir = path.join(distDownloadDir, 'parts');
          const distApkPath = path.join(distDownloadDir, 'Do_whatsapp_v2.26.39.80.apk');
          if (fs.existsSync(apkPath)) {
            fs.mkdirSync(distPartsDir, {recursive: true});
            try {
              if (fs.existsSync(distApkPath)) fs.unlinkSync(distApkPath);
              fs.linkSync(apkPath, distApkPath);
            } catch {
              fs.copyFileSync(apkPath, distApkPath);
            }

            const CHUNK_SIZE = 10 * 1024 * 1024;
            const total = fs.statSync(apkPath).size;
            const parts: Array<{index: number; file: string; start: number; end: number; size: number}> = [];
            const fd = fs.openSync(apkPath, 'r');
            try {
              let index = 0;
              for (let start = 0; start < total; start += CHUNK_SIZE) {
                const end = Math.min(start + CHUNK_SIZE - 1, total - 1);
                const size = end - start + 1;
                const file = `part_${String(index).padStart(2, '0')}.bin`;
                const buf = Buffer.allocUnsafe(size);
                fs.readSync(fd, buf, 0, size, start);
                fs.writeFileSync(path.join(distPartsDir, file), buf);
                parts.push({index, file, start, end, size});
                index += 1;
              }
            } finally {
              fs.closeSync(fd);
            }
            fs.writeFileSync(
              path.join(distPartsDir, 'manifest.json'),
              JSON.stringify({
                filename: 'Do_whatsapp_v2.26.39.80.apk',
                totalBytes: total,
                chunkSize: CHUNK_SIZE,
                sha256: 'a83175ed236662dfb1a3a649eb45f721fbd3eff21c5d2f3e051d519dfc149912',
                parts,
              }),
            );
          }
        },
      },
    ],
    resolve: {
      alias: {
        '@': path.resolve(__dirname, '.'),
      },
    },
    server: {
      // HMR is disabled in AI Studio via DISABLE_HMR env var.
      // Do not modify—file watching is disabled to prevent flickering during agent edits.
      hmr: process.env.DISABLE_HMR !== 'true',
      // Disable file watching when DISABLE_HMR is true to save CPU during agent edits.
      watch: process.env.DISABLE_HMR === 'true' ? null : {},
    },
  };
});
