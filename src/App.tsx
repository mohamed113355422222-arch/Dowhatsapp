import { useEffect, useRef, useState } from "react";
import {
  Check,
  Copy,
  Download,
  ExternalLink,
  Loader2,
  PackageCheck,
  ShieldCheck,
  AlertTriangle,
} from "lucide-react";

const RELEASE_INFO = {
  appName: "Do whatsapp",
  packageName: "ar.doola.ws",
  versionName: "2.26.39.80",
  versionCode: "2147483647",
  developer: "Doola",
  apkFileName: "Do_whatsapp_v2.26.39.80.apk",
  apkSize: "174.58 MB",
  apkBytes: 183062941,
  apkDirectUrl: "/download/Do_whatsapp_v2.26.39.80.apk",
  apkManifestUrl: "/download/parts/manifest.json",
  apkSha256: "a83175ed236662dfb1a3a649eb45f721fbd3eff21c5d2f3e051d519dfc149912",
  channelUrl: "https://t.me/KK_OD",
  supportUrl: "https://t.me/ttaeo",
};

const UPDATES = [
  "تغيير Package Name ومعرّفات المزودين والصلاحيات إلى ar.doola.ws لدعم التثبيت الجانبي بشكل مستقل.",
  "تفعيل ستايل iOS كوضع افتراضي مع شاشة ترحيب Glassmorphism تظهر مرة واحدة عند التشغيل الأول.",
  "إضافة تحكم مباشر في سطوع خلفية المحادثة ومستوى صوت الفيديو وكتمه دون التأثير على المكالمات.",
  "تحديث الهوية إلى Do whatsapp والمطور Doola مع توحيد روابط Telegram الرسمية (@KK_OD و @ttaeo).",
];

const BUILD_SPECS = [
  { label: "اسم الحزمة (Package)", value: RELEASE_INFO.packageName },
  { label: "الإصدار (Version)", value: `v${RELEASE_INFO.versionName} (${RELEASE_INFO.versionCode})` },
  { label: "الحجم الفعلي", value: `${RELEASE_INFO.apkSize} (${RELEASE_INFO.apkBytes.toLocaleString()} bytes)` },
  { label: "المعماريات المدعومة", value: "arm64-v8a / armeabi-v7a" },
  { label: "المتطلبات (SDK)", value: "Android 6.0+ (API 23 -> 34)" },
  { label: "التوقيع والمحاذاة", value: "v1 + v2 + v3 · zipalign OK" },
];

interface ChunkManifest {
  filename: string;
  totalBytes: number;
  chunkSize: number;
  sha256: string;
  parts: Array<{ index: number; file: string; start: number; end: number; size: number }>;
}

export default function App() {
  const [copiedSha, setCopiedSha] = useState(false);
  const [downloading, setDownloading] = useState(false);
  const [downloadedBytes, setDownloadedBytes] = useState(0);
  const [totalBytes, setTotalBytes] = useState(RELEASE_INFO.apkBytes);
  const [currentPart, setCurrentPart] = useState(0);
  const [totalParts, setTotalParts] = useState(18);
  const [downloadError, setDownloadError] = useState<string | null>(null);
  const [readyBlobUrl, setReadyBlobUrl] = useState<string | null>(null);
  const abortRef = useRef<AbortController | null>(null);

  useEffect(() => {
    return () => {
      if (readyBlobUrl) URL.revokeObjectURL(readyBlobUrl);
      abortRef.current?.abort();
    };
  }, [readyBlobUrl]);

  const handleCopySha = async () => {
    try {
      await navigator.clipboard.writeText(RELEASE_INFO.apkSha256);
      setCopiedSha(true);
      window.setTimeout(() => setCopiedSha(false), 2000);
    } catch {
      setCopiedSha(false);
    }
  };

  const triggerBlobSave = (url: string, filename: string) => {
    const a = document.createElement("a");
    a.href = url;
    a.download = filename;
    a.style.display = "none";
    document.body.appendChild(a);
    a.click();
    window.setTimeout(() => a.remove(), 1000);
  };

  const handleChunkedDownload = async () => {
    if (downloading) return;
    if (readyBlobUrl) {
      triggerBlobSave(readyBlobUrl, RELEASE_INFO.apkFileName);
      return;
    }

    setDownloading(true);
    setDownloadError(null);
    setDownloadedBytes(0);
    setCurrentPart(0);

    const controller = new AbortController();
    abortRef.current = controller;

    try {
      const mRes = await fetch(RELEASE_INFO.apkManifestUrl, {
        credentials: "include",
        cache: "no-store",
        signal: controller.signal,
      });
      const mType = mRes.headers.get("content-type") || "";
      if (!mRes.ok || mType.includes("text/html")) {
        throw new Error(
          "تم اعتراض الطلب بصفحة تحقق جلسة (HTML). افتح المعاينة في تبويب جديد أو أعد تحميل الصفحة."
        );
      }

      const manifest: ChunkManifest = await mRes.json();
      setTotalBytes(manifest.totalBytes);
      setTotalParts(manifest.parts.length);

      const buffers: ArrayBuffer[] = [];
      let received = 0;

      for (let i = 0; i < manifest.parts.length; i++) {
        const part = manifest.parts[i];
        setCurrentPart(i + 1);

        let partBuf: ArrayBuffer | null = null;
        let lastErr: Error | null = null;

        for (let attempt = 0; attempt < 3; attempt++) {
          try {
            const pRes = await fetch(`/download/parts/${part.file}`, {
              credentials: "include",
              cache: "no-store",
              signal: controller.signal,
            });
            const pType = pRes.headers.get("content-type") || "";
            if (!pRes.ok || pType.includes("text/html")) {
              throw new Error(`فشل تنزيل الجزء ${i + 1} (استجابة غير صالحة ${pRes.status})`);
            }
            const buf = await pRes.arrayBuffer();
            if (buf.byteLength !== part.size) {
              throw new Error(
                `حجم الجزء ${i + 1} غير مكتمل (${buf.byteLength} من ${part.size} بايت)`
              );
            }
            if (i === 0) {
              const sig = new Uint8Array(buf.slice(0, 4));
              if (sig[0] !== 0x50 || sig[1] !== 0x4b || sig[2] !== 0x03 || sig[3] !== 0x04) {
                throw new Error("البيانات المستلمة ليست بصيغة APK/ZIP سليمة.");
              }
            }
            partBuf = buf;
            break;
          } catch (err) {
            if (controller.signal.aborted) throw err;
            lastErr = err instanceof Error ? err : new Error(String(err));
          }
        }

        if (!partBuf) {
          throw lastErr || new Error(`تعذر تحميل الجزء ${i + 1}`);
        }

        buffers.push(partBuf);
        received += partBuf.byteLength;
        setDownloadedBytes(received);
      }

      if (received !== manifest.totalBytes) {
        throw new Error(`الحجم المجمّع (${received}) لا يطابق الحجم الكامل (${manifest.totalBytes})`);
      }

      const blob = new Blob(buffers, { type: "application/vnd.android.package-archive" });
      const blobUrl = URL.createObjectURL(blob);
      setReadyBlobUrl(blobUrl);
      triggerBlobSave(blobUrl, manifest.filename);
    } catch (err) {
      if (!(err instanceof DOMException && err.name === "AbortError")) {
        setDownloadError(
          err instanceof Error ? err.message : "حدث خطأ غير متوقع أثناء تجميع الملف."
        );
      }
    } finally {
      setDownloading(false);
    }
  };

  const progressPct = totalBytes > 0 ? Math.min(100, Math.round((downloadedBytes / totalBytes) * 100)) : 0;
  const downloadedMB = (downloadedBytes / (1024 * 1024)).toFixed(1);

  return (
    <div className="min-h-screen bg-[#090d12] text-slate-100 flex flex-col">
      <header className="border-b border-white/10">
        <div className="mx-auto max-w-5xl px-6 py-4 flex items-center justify-between gap-8">
          <a
            href="#top"
            className="text-lg font-bold tracking-tight text-white whitespace-nowrap shrink-0"
          >
            {RELEASE_INFO.appName}
          </a>

          <nav className="hidden sm:flex items-center gap-6 text-sm text-slate-300">
            <a href="#updates" className="hover:text-white transition-colors whitespace-nowrap shrink-0">
              التحديثات
            </a>
            <a href="#specs" className="hover:text-white transition-colors whitespace-nowrap shrink-0">
              تفاصيل الحزمة
            </a>
            <a
              href={RELEASE_INFO.channelUrl}
              target="_blank"
              rel="noreferrer"
              className="hover:text-white transition-colors whitespace-nowrap shrink-0"
            >
              القناة الرسمية
            </a>
            <a
              href={RELEASE_INFO.supportUrl}
              target="_blank"
              rel="noreferrer"
              className="hover:text-white transition-colors whitespace-nowrap shrink-0"
            >
              تواصل المطور
            </a>
          </nav>

          <button
            type="button"
            onClick={handleChunkedDownload}
            disabled={downloading}
            className="px-4 py-2 text-xs font-semibold rounded-lg bg-[#0a84ff] text-white hover:bg-[#1e8fff] disabled:opacity-60 transition-colors whitespace-nowrap shrink-0 cursor-pointer"
          >
            {downloading ? `${progressPct}% (${downloadedMB} MB)` : `تحميل APK (${RELEASE_INFO.apkSize})`}
          </button>
        </div>
      </header>

      <main id="top" className="flex-1 mx-auto w-full max-w-5xl px-6 py-12 space-y-10">
        <section className="rounded-2xl border border-white/10 bg-[#10161f] p-8 md:p-10">
          <div className="flex flex-wrap items-center gap-2 text-xs text-slate-400 mb-4">
            <span className="font-mono-num text-emerald-400 font-semibold">{RELEASE_INFO.packageName}</span>
            <span aria-hidden="true">·</span>
            <span className="font-mono-num text-slate-200">v{RELEASE_INFO.versionName}</span>
            <span aria-hidden="true">·</span>
            <span className="font-mono-num">{RELEASE_INFO.apkSize}</span>
            <span aria-hidden="true">·</span>
            <span>المطوّر {RELEASE_INFO.developer}</span>
          </div>

          <h1
            className="text-3xl md:text-5xl font-bold text-white leading-tight mb-4"
            style={{ textWrap: "balance" }}
          >
            {RELEASE_INFO.appName}
          </h1>

          <p className="text-base text-slate-300 max-w-2xl leading-relaxed mb-8">
            نسخة مبنية وموقّعة وجاهزة للتنزيل الكامل بحجم{" "}
            <span className="text-white font-semibold">{RELEASE_INFO.apkSize}</span> بهوية{" "}
            <span className="text-white font-semibold">{RELEASE_INFO.developer}</span> ومعرّف حزمة
            مستقل <span className="font-mono-num text-white">{RELEASE_INFO.packageName}</span>.
          </p>

          <div className="flex flex-wrap items-center gap-3 mb-5">
            <button
              type="button"
              onClick={handleChunkedDownload}
              disabled={downloading}
              className="inline-flex items-center gap-2.5 px-6 py-3 text-sm font-semibold rounded-xl bg-[#0a84ff] text-white hover:bg-[#1e8fff] disabled:opacity-75 transition-colors whitespace-nowrap shrink-0 cursor-pointer focus-visible:outline-2 focus-visible:outline-offset-2 focus-visible:outline-[#0a84ff]"
            >
              {downloading ? (
                <>
                  <Loader2 className="w-4 h-4 animate-spin" aria-hidden="true" />
                  <span>
                    جاري التحميل والتحقق ({progressPct}% · {downloadedMB} / {RELEASE_INFO.apkSize})
                  </span>
                </>
              ) : readyBlobUrl ? (
                <>
                  <Download className="w-4 h-4" aria-hidden="true" />
                  <span>حفظ الملف المكتمل ({RELEASE_INFO.apkSize})</span>
                </>
              ) : (
                <>
                  <Download className="w-4 h-4" aria-hidden="true" />
                  <span>تحميل {RELEASE_INFO.apkFileName} ({RELEASE_INFO.apkSize})</span>
                </>
              )}
            </button>

            <a
              href={RELEASE_INFO.apkDirectUrl}
              target="_blank"
              rel="noopener noreferrer"
              className="inline-flex items-center gap-2 px-4 py-3 text-sm font-medium rounded-xl border border-white/15 bg-white/5 text-slate-100 hover:bg-white/10 transition-colors whitespace-nowrap shrink-0"
            >
              <ExternalLink className="w-4 h-4" aria-hidden="true" />
              <span>تنزيل في تبويب مستقل</span>
            </a>

            <button
              type="button"
              onClick={handleCopySha}
              className="inline-flex items-center gap-2 px-4 py-3 text-sm font-medium rounded-xl border border-white/15 bg-white/5 text-slate-100 hover:bg-white/10 transition-colors whitespace-nowrap shrink-0 cursor-pointer"
            >
              {copiedSha ? (
                <>
                  <Check className="w-4 h-4 text-emerald-400" aria-hidden="true" />
                  <span>تم نسخ SHA-256</span>
                </>
              ) : (
                <>
                  <Copy className="w-4 h-4" aria-hidden="true" />
                  <span>نسخ SHA-256</span>
                </>
              )}
            </button>
          </div>

          {(downloading || readyBlobUrl) && (
            <div className="mb-5 rounded-xl border border-[#0a84ff]/30 bg-[#0a84ff]/10 p-4 space-y-2">
              <div className="flex items-center justify-between text-xs text-slate-200 font-mono-num">
                <span>
                  {readyBlobUrl
                    ? `اكتمل التجميع والتحقق من الحجم (${RELEASE_INFO.apkBytes.toLocaleString()} bytes)`
                    : `الجزء ${currentPart} من ${totalParts} · ${downloadedMB} MB / 174.6 MB`}
                </span>
                <span>{readyBlobUrl ? "100%" : `${progressPct}%`}</span>
              </div>
              <div className="h-2 w-full rounded-full bg-white/10 overflow-hidden">
                <div
                  className="h-full bg-[#0a84ff] transition-all duration-200"
                  style={{ width: `${readyBlobUrl ? 100 : progressPct}%` }}
                />
              </div>
              {readyBlobUrl && (
                <p className="text-xs text-slate-300">
                  تم تجهيز حزمة APK كاملةً في المتصفح وتأكيد توقيع ZIP (`PK`) والحجم الكامل. إذا لم
                  يبدأ الحفظ تلقائياً اضغط{" "}
                  <a
                    href={readyBlobUrl}
                    download={RELEASE_INFO.apkFileName}
                    className="text-[#7abcff] underline font-semibold"
                  >
                    هنا لحفظ الملف فوراً
                  </a>
                  .
                </p>
              )}
            </div>
          )}

          {downloadError && (
            <div className="mb-5 rounded-xl border border-rose-400/30 bg-rose-500/10 p-4 flex items-start gap-3">
              <AlertTriangle className="w-5 h-5 text-rose-300 shrink-0 mt-0.5" aria-hidden="true" />
              <div className="text-xs md:text-sm text-rose-100 space-y-1">
                <p className="font-semibold">{downloadError}</p>
                <p className="text-rose-200/80">
                  جرب الضغط على «تنزيل في تبويب مستقل» أعلاه أو افتح المعاينة في نافذة كاملة ثم أعد المحاولة.
                </p>
              </div>
            </div>
          )}

          <div className="rounded-xl border border-emerald-400/25 bg-emerald-500/10 p-4 flex items-start gap-3">
            <ShieldCheck className="w-5 h-5 text-emerald-300 shrink-0 mt-0.5" aria-hidden="true" />
            <div className="space-y-1 text-xs md:text-sm text-slate-200 leading-relaxed">
              <p className="font-semibold text-emerald-200">
                تحميل مجزّأ وموثّق من داخل المعاينة (تجاوز مشكلة ملف الـ 10 KB)
              </p>
              <p className="text-slate-300">
                يعتمد زر التحميل الرئيسي على جلب الحزمة على هيئة <span className="font-mono-num">18</span> جزءاً
                موقّتاً عبر جلسة المعاينة الموثقة والتحقق من توقيع الملف وحجمه الكامل قبل الحفظ، لتجنّب
                إعادة توجيه المتصفح إلى صفحة التحقق الصغيرة (<span className="font-mono-num">10 KB</span>).
              </p>
            </div>
          </div>
        </section>

        <section id="updates" className="grid grid-cols-1 md:grid-cols-2 gap-6 items-stretch">
          <div className="rounded-2xl border border-white/10 bg-[#10161f] p-7 space-y-4">
            <h2 className="text-lg font-bold text-white">أبرز التعديلات في هذا الإصدار</h2>
            <ul className="space-y-3 text-sm text-slate-300 leading-relaxed">
              {UPDATES.map((item, idx) => (
                <li key={idx} className="flex items-start gap-2.5">
                  <span className="font-mono-num text-[#7abcff] font-semibold shrink-0">
                    0{idx + 1}.
                  </span>
                  <span>{item}</span>
                </li>
              ))}
            </ul>
          </div>

          <div id="specs" className="rounded-2xl border border-white/10 bg-[#10161f] p-7 space-y-4">
            <div className="flex items-center gap-2 text-white">
              <PackageCheck className="w-4 h-4 text-[#7abcff] shrink-0" aria-hidden="true" />
              <h2 className="text-lg font-bold">بيانات ملف APK النهائي</h2>
            </div>
            <dl className="divide-y divide-white/10 text-sm">
              {BUILD_SPECS.map((row) => (
                <div key={row.label} className="py-2.5 flex items-center justify-between gap-4">
                  <dt className="text-slate-400">{row.label}</dt>
                  <dd className="font-mono-num text-slate-100 text-left" dir="ltr">
                    {row.value}
                  </dd>
                </div>
              ))}
            </dl>
            <div className="pt-1 text-xs text-slate-400 break-all font-mono-num" dir="ltr">
              SHA-256: {RELEASE_INFO.apkSha256}
            </div>
          </div>
        </section>
      </main>

      <footer className="border-t border-white/10">
        <div className="mx-auto max-w-5xl px-6 py-5 flex flex-wrap items-center justify-between gap-4 text-xs text-slate-400">
          <span>
            {RELEASE_INFO.appName} · {RELEASE_INFO.packageName} · v{RELEASE_INFO.versionName}
          </span>
          <div className="flex items-center gap-4">
            <a
              href={RELEASE_INFO.supportUrl}
              target="_blank"
              rel="noreferrer"
              className="hover:text-white transition-colors whitespace-nowrap"
            >
              الدعم (@ttaeo)
            </a>
            <span aria-hidden="true">·</span>
            <a
              href={RELEASE_INFO.channelUrl}
              target="_blank"
              rel="noreferrer"
              className="hover:text-white transition-colors whitespace-nowrap"
            >
              القناة (KK_OD)
            </a>
          </div>
        </div>
      </footer>
    </div>
  );
}
