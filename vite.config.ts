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
        closeBundle(error?: Error): void {
          if (error) {
            return;
          }
          const apkPath = path.resolve(__dirname, 'Do whatsapp/output/Do_whatsapp_v2.26.39.80.apk');
          const distDownloadDir = path.resolve(__dirname, 'dist/download');
          const distApkPath = path.join(distDownloadDir, 'Do_whatsapp_v2.26.39.80.apk');
          if (fs.existsSync(apkPath)) {
            fs.mkdirSync(distDownloadDir, {recursive: true});
            try {
              if (fs.existsSync(distApkPath)) fs.unlinkSync(distApkPath);
              fs.linkSync(apkPath, distApkPath);
            } catch {
              fs.copyFileSync(apkPath, distApkPath);
            }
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
