import { useState } from "react";
import { Check, Copy, ExternalLink, FolderArchive, ShieldAlert } from "lucide-react";

const RELEASE_INFO = {
  appName: "Do whatsapp",
  versionName: "2.26.39.80",
  versionCode: "2147483647",
  developer: "Doola",
  packageFolder: "Do whatsapp",
  channelUrl: "https://t.me/KK_OD",
  supportUrl: "https://t.me/ttaeo",
  apkBuilt: false,
};

const UPDATES = [
  "تفعيل ستايل iOS كوضع افتراضي وموصى به مع شاشة ترحيب Glassmorphism تظهر مرة واحدة عند التشغيل الأول.",
  "إضافة أدوات تحكم مباشرة في سطوع خلفية المحادثة ومستوى صوت الفيديو وكتمه دون التأثير على المكالمات.",
  "تحديث الهوية التجارية وروابط الدعم والقناة الرسمية إلى Doola مع تقليل حجم ملفات السجل بمقدار 5.01 MB.",
];

const REBUILD_COMMANDS = `# مجلد المشروع المنظّم: Do whatsapp/
1. فك حزمة الأساس عبر APKTool أو فتحها في MT Manager.
2. تطبيق التعديلات من Do whatsapp/classes*_smali.zip (أو Do whatsapp/modified_smali/).
3. استبدال assets/changelog.html و assets/changelog-ar.html و assets/credits.html.
4. تحديث السلاسل الثابتة في res/values/strings.xml إلى Do whatsapp / Doola.
5. إعادة البناء والتوقيع (apktool b + zipalign + apksigner).`;

export default function App() {
  const [copied, setCopied] = useState(false);

  const handleCopySteps = async () => {
    try {
      await navigator.clipboard.writeText(REBUILD_COMMANDS);
      setCopied(true);
      window.setTimeout(() => setCopied(false), 2000);
    } catch {
      setCopied(false);
    }
  };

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
            <a
              href="#updates"
              className="hover:text-white transition-colors whitespace-nowrap shrink-0"
            >
              التحديثات
            </a>
            <a
              href="#build-status"
              className="hover:text-white transition-colors whitespace-nowrap shrink-0"
            >
              حالة البناء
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

          <a
            href={RELEASE_INFO.channelUrl}
            target="_blank"
            rel="noreferrer"
            className="px-4 py-2 text-xs font-semibold rounded-lg bg-[#0a84ff] text-white hover:bg-[#1e8fff] transition-colors whitespace-nowrap shrink-0 focus-visible:outline-2 focus-visible:outline-offset-2 focus-visible:outline-[#0a84ff]"
          >
            قناة Telegram
          </a>
        </div>
      </header>

      <main id="top" className="flex-1 mx-auto w-full max-w-5xl px-6 py-12 space-y-10">
        <section className="rounded-2xl border border-white/10 bg-[#10161f] p-8 md:p-10">
          <div className="flex flex-wrap items-center gap-2 text-xs text-slate-400 mb-4">
            <span>الإصدار الحالي</span>
            <span aria-hidden="true">·</span>
            <span className="font-mono-num text-slate-200">v{RELEASE_INFO.versionName}</span>
            <span aria-hidden="true">·</span>
            <span className="font-mono-num">Build {RELEASE_INFO.versionCode}</span>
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
            صفحة خفيفة لمتابعة حالة الإصدار والتحديثات الأخيرة لحزمة{" "}
            <span className="font-mono-num text-white">{RELEASE_INFO.packageFolder}/</span> دون
            تحميل ملفات المشروع الضخمة داخل المتصفح.
          </p>

          <div
            id="build-status"
            className="rounded-xl border border-amber-400/30 bg-amber-500/10 p-5 space-y-3"
          >
            <div className="flex items-start gap-3">
              <ShieldAlert className="w-5 h-5 text-amber-300 shrink-0 mt-0.5" aria-hidden="true" />
              <div className="space-y-1.5">
                <h2 className="text-base font-bold text-amber-200">
                  ملف APK النهائي غير متاح للتحميل المباشر من هذه البيئة
                </h2>
                <p className="text-sm text-slate-200 leading-relaxed">
                  لا تتوفر أدوات بناء وتوقيع Android ({" "}
                  <span className="font-mono-num">apktool</span> /{" "}
                  <span className="font-mono-num">smali</span> /{" "}
                  <span className="font-mono-num">aapt2</span> /{" "}
                  <span className="font-mono-num">apksigner</span> /{" "}
                  <span className="font-mono-num">java</span> ) داخل بيئة المعاينة الحالية، لذا لم
                  يتم توليد ملف <span className="font-mono-num">.apk</span> موقّع، وتم إخفاء زر
                  التحميل التزاماً بعدم وضع روابط وهمية.
                </p>
              </div>
            </div>

            <div className="flex flex-wrap items-center gap-3 pt-1">
              <button
                type="button"
                onClick={handleCopySteps}
                className="inline-flex items-center gap-2 px-4 py-2.5 text-sm font-semibold rounded-lg bg-[#0a84ff] text-white hover:bg-[#1e8fff] transition-colors whitespace-nowrap shrink-0 cursor-pointer focus-visible:outline-2 focus-visible:outline-offset-2 focus-visible:outline-[#0a84ff]"
              >
                {copied ? (
                  <>
                    <Check className="w-4 h-4" aria-hidden="true" />
                    <span>تم نسخ خطوات التجميع</span>
                  </>
                ) : (
                  <>
                    <Copy className="w-4 h-4" aria-hidden="true" />
                    <span>نسخ خطوات التجميع via APKTool</span>
                  </>
                )}
              </button>

              <a
                href={RELEASE_INFO.channelUrl}
                target="_blank"
                rel="noreferrer"
                className="inline-flex items-center gap-2 px-4 py-2.5 text-sm font-medium rounded-lg border border-white/15 bg-white/5 text-slate-100 hover:bg-white/10 transition-colors whitespace-nowrap shrink-0"
              >
                <ExternalLink className="w-4 h-4" aria-hidden="true" />
                <span>القناة الرسمية للنشر</span>
              </a>
            </div>
          </div>
        </section>

        <section id="updates" className="grid grid-cols-1 md:grid-cols-2 gap-6 items-stretch">
          <div className="rounded-2xl border border-white/10 bg-[#10161f] p-7 space-y-4">
            <h2 className="text-lg font-bold text-white">ملخص آخر التحديثات</h2>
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

          <div className="rounded-2xl border border-white/10 bg-[#10161f] p-7 space-y-4">
            <div className="flex items-center gap-2 text-white">
              <FolderArchive className="w-4 h-4 text-[#7abcff] shrink-0" aria-hidden="true" />
              <h2 className="text-lg font-bold">مجلد المشروع القابل للتعديل</h2>
            </div>
            <p className="text-sm text-slate-300 leading-relaxed">
              تم تنظيم جميع ملفات Smali والموارد والأصول والنسخ الاحتياطية داخل المجلد{" "}
              <span className="font-mono-num text-white">{RELEASE_INFO.packageFolder}/</span>{" "}
              لاستكمال البناء والتوقيع عبر APKTool أو MT Manager.
            </p>
            <pre
              dir="ltr"
              className="rounded-xl border border-white/10 bg-[#090d12] p-4 text-xs font-mono-num text-slate-300 overflow-x-auto leading-relaxed"
            >
              {REBUILD_COMMANDS}
            </pre>
          </div>
        </section>
      </main>

      <footer className="border-t border-white/10">
        <div className="mx-auto max-w-5xl px-6 py-5 flex flex-wrap items-center justify-between gap-4 text-xs text-slate-400">
          <span>
            {RELEASE_INFO.appName} · v{RELEASE_INFO.versionName} · المطور {RELEASE_INFO.developer}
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
