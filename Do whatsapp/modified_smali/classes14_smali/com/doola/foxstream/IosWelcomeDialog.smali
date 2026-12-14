.class public Lcom/doola/foxstream/IosWelcomeDialog;
.super Ljava/lang/Object;

# static fields
.field private static final PREF_KEY:Ljava/lang/String; = "doola_ios_onboard_shown"
.field private static sScheduled:Z

# direct methods
.method static constructor <clinit>()V
    .registers 1
    const/4 v0, 0x0
    sput-boolean v0, Lcom/doola/foxstream/IosWelcomeDialog;->sScheduled:Z
    return-void
.end method

.method public constructor <init>()V
    .registers 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .registers 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object p0
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object p0
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F
    int-to-float p1, p1
    mul-float/2addr p0, p1
    const/high16 p1, 0x3f000000    # 0.5f
    add-float/2addr p0, p1
    float-to-int p0, p0
    return p0
.end method

.method public static showIfNeeded(Landroid/app/Activity;)V
    .registers 5
    if-eqz p0, :cond_28
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z
    move-result v0
    if-nez v0, :cond_28
    sget-boolean v0, Lcom/doola/foxstream/IosWelcomeDialog;->sScheduled:Z
    if-nez v0, :cond_28
    :try_start_c
    const-string v0, "doola_ios_onboard_shown"
    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z
    move-result v0
    if-nez v0, :cond_28
    const/4 v0, 0x1
    sput-boolean v0, Lcom/doola/foxstream/IosWelcomeDialog;->sScheduled:Z
    new-instance v0, Landroid/os/Handler;
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;
    move-result-object v1
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V
    new-instance v1, Lcom/doola/foxstream/IosWelcomeDialog$ShowRunnable;
    invoke-direct {v1, p0}, Lcom/doola/foxstream/IosWelcomeDialog$ShowRunnable;-><init>(Landroid/app/Activity;)V
    const-wide/16 v2, 0x1c2
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_28
    .catch Ljava/lang/Throwable; {:try_start_c .. :try_end_28} :catch_28

    :catch_28
    :cond_28
    return-void
.end method

.method public static showNow(Landroid/app/Activity;)V
    .registers 16
    if-eqz p0, :cond_230
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z
    move-result v0
    if-nez v0, :cond_230
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z
    move-result v0
    if-eqz v0, :cond_10
    goto/16 :goto_230

    :cond_10
    :try_start_10
    const-string v0, "doola_ios_onboard_shown"
    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z
    move-result v0
    if-eqz v0, :cond_19
    return-void

    :cond_19
    new-instance v0, Landroid/app/Dialog;
    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z
    const/4 v2, 0x0
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;
    move-result-object v3
    if-eqz v3, :cond_54
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;
    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V
    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    const/4 v4, 0x2
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V
    const v4, 0x3ee66666    # 0.45f
    invoke-virtual {v3, v4}, Landroid/view/Window;->setDimAmount(F)V
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v5, 0x1f
    if-lt v4, v5, :cond_54
    :try_start_47
    const/4 v4, 0x4
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V
    const/16 v4, 0x28
    invoke-virtual {v3, v4}, Landroid/view/Window;->setBackgroundBlurRadius(I)V
    :try_end_50
    .catch Ljava/lang/Throwable; {:try_start_47 .. :try_end_50} :catch_53

    goto :goto_54
    :catch_53
    nop

    :cond_54
    :goto_54
    new-instance v4, Landroid/widget/FrameLayout;
    invoke-direct {v4, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V
    const/16 v5, 0x14
    invoke-static {p0, v5}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v6
    invoke-virtual {v4, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, Landroid/widget/LinearLayout;
    invoke-direct {v6, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/16 v7, 0x11
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V
    const/16 v8, 0x16
    invoke-static {p0, v8}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v8
    invoke-virtual {v6, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    # Frosted Glass card background
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const v9, -0x26ecdfd7    # 0xD9132029 (dark frosted glass)
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    const/16 v9, 0x1c
    invoke-static {p0, v9}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v9
    int-to-float v9, v9
    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-static {p0, v1}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v9
    const v10, 0x4dffffff    # subtle frosted border
    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V
    invoke-virtual {v6, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    const/16 v8, 0x10
    invoke-static {p0, v8}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v8
    int-to-float v8, v8
    invoke-virtual {v6, v8}, Landroid/view/View;->setElevation(F)V

    # Badge Pill
    new-instance v8, Landroid/widget/TextView;
    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v9, "\u2728 \u0627\u0644\u062e\u064a\u0627\u0631 \u0627\u0644\u0645\u0648\u0635\u0649 \u0628\u0647 \u2022 RECOMMENDED"
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/high16 v9, 0x41300000    # 11.0f
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V
    const v9, -0x854301    # #FF7ABCFF
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;
    move-result-object v9
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    const/16 v9, 0xe
    invoke-static {p0, v9}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v9
    const/4 v10, 0x6
    invoke-static {p0, v10}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v10
    invoke-virtual {v8, v9, v10, v9, v10}, Landroid/view/View;->setPadding(IIII)V
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const v10, 0x2e0a84ff
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    const/16 v10, 0x32
    invoke-static {p0, v10}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v10
    int-to-float v10, v10
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v10, -0x2
    invoke-direct {v9, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/16 v11, 0xc
    invoke-static {p0, v11}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v11
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    invoke-virtual {v6, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Main Title (Arabic)
    new-instance v8, Landroid/widget/TextView;
    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v9, "\u0627\u0633\u062a\u0645\u062a\u0639 \u0628\u0645\u0638\u0647\u0631 \u062c\u062f\u064a\u062f \u0645\u0639 \u0633\u062a\u0627\u064a\u0644 iOS"
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/high16 v9, 0x41a00000    # 20.0f
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V
    const/4 v9, -0x1
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;
    move-result-object v11
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v11, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/4 v12, 0x4
    invoke-static {p0, v12}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v12
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    invoke-virtual {v6, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Subtitle (English)
    new-instance v8, Landroid/widget/TextView;
    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v11, "Enjoy a new look with the iOS Style"
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/high16 v11, 0x41500000    # 13.0f
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextSize(F)V
    const v11, -0x4d000001    # #B3FFFFFF
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v11, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/16 v12, 0x10
    invoke-static {p0, v12}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v12
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    invoke-virtual {v6, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Visual Mini-Preview Card of iOS Style (Glass container with iOS bubbles + bottom bar)
    invoke-static {p0}, Lcom/doola/foxstream/IosWelcomeDialog;->buildPreviewCard(Landroid/content/Context;)Landroid/view/View;
    move-result-object v8
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v11, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/16 v12, 0x12
    invoke-static {p0, v12}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v12
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    invoke-virtual {v6, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Primary Activate Button (iOS Blue Gradient)
    new-instance v8, Landroid/widget/TextView;
    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v11, "\u062a\u0641\u0639\u064a\u0644 \u0633\u062a\u0627\u064a\u0644 iOS \u0627\u0644\u0622\u0646 \u2022 Activate iOS Style"
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/high16 v11, 0x41700000    # 15.0f
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextSize(F)V
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V
    invoke-static {v1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;
    move-result-object v11
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    const/16 v11, 0xe
    invoke-static {p0, v11}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v11
    invoke-virtual {v8, v11, v11, v11, v11}, Landroid/view/View;->setPadding(IIII)V
    const/4 v11, 0x2
    new-array v11, v11, [I
    const v12, -0xf57b01    # #FF0A84FF
    aput v12, v11, v2
    const v12, -0xff9934    # #FF0066CC
    aput v12, v11, v1
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;
    invoke-direct {v12, v13, v11}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V
    const/16 v11, 0x10
    invoke-static {p0, v11}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v11
    int-to-float v11, v11
    invoke-virtual {v12, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v8, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    new-instance v11, Lcom/doola/foxstream/IosWelcomeDialog$ActivateClick;
    invoke-direct {v11, v0}, Lcom/doola/foxstream/IosWelcomeDialog$ActivateClick;-><init>(Landroid/app/Dialog;)V
    invoke-virtual {v8, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v11, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/16 v12, 0xa
    invoke-static {p0, v12}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v12
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    invoke-virtual {v6, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Secondary Button
    new-instance v8, Landroid/widget/TextView;
    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v11, "\u0627\u0644\u0645\u062a\u0627\u0628\u0639\u0629 \u0628\u0627\u0644\u0645\u0638\u0647\u0631 \u0627\u0644\u062d\u0627\u0644\u064a \u2022 Continue"
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/high16 v11, 0x41500000    # 13.0f
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextSize(F)V
    const v11, -0x66000001    # #99FFFFFF
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setTextColor(I)V
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setGravity(I)V
    const/16 v7, 0xa
    invoke-static {p0, v7}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v7
    invoke-virtual {v8, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V
    new-instance v7, Lcom/doola/foxstream/IosWelcomeDialog$KeepClick;
    invoke-direct {v7, v0}, Lcom/doola/foxstream/IosWelcomeDialog$KeepClick;-><init>(Landroid/app/Dialog;)V
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;
    invoke-direct {v7, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    if-eqz v3, :cond_1fb
    invoke-virtual {v3, v9, v10}, Landroid/view/Window;->setLayout(II)V

    :cond_1fb
    # Smooth entrance animation
    const/4 v1, 0x0
    invoke-virtual {v6, v1}, Landroid/view/View;->setAlpha(F)V
    const v1, 0x3f6b851f    # 0.92f
    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleX(F)V
    invoke-virtual {v6, v1}, Landroid/view/View;->setScaleY(F)V
    const/16 v1, 0x18
    invoke-static {p0, v1}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result p0
    int-to-float p0, p0
    invoke-virtual {v6, p0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;
    move-result-object p0
    const/high16 v0, 0x3f800000    # 1.0f
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;
    move-result-object p0
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;
    move-result-object p0
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;
    move-result-object p0
    const/4 v0, 0x0
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;
    move-result-object p0
    const-wide/16 v0, 0x140
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;
    move-result-object p0
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;
    move-result-object p0
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V
    :try_end_22f
    .catch Ljava/lang/Throwable; {:try_start_10 .. :try_end_22f} :catch_22f

    :catch_22f
    :cond_230
    :goto_230
    return-void
.end method

.method private static buildPreviewCard(Landroid/content/Context;)Landroid/view/View;
    .registers 11
    new-instance v0, Landroid/widget/LinearLayout;
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/16 v2, 0xe
    invoke-static {p0, v2}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v2
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const v3, 0x33ffffff
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    const/16 v3, 0x12
    invoke-static {p0, v3}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v3
    int-to-float v3, v3
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-static {p0, v1}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v3
    const v4, 0x3dffffff
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    # Incoming bubble preview
    new-instance v2, Landroid/widget/TextView;
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v3, "\u0641\u0642\u0627\u0639\u0627\u062a iOS \u0627\u0644\u0623\u0646\u064a\u0642\u0629 \u2728"
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/high16 v3, 0x41400000    # 12.0f
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V
    const/4 v4, -0x1
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V
    const/16 v5, 0xc
    invoke-static {p0, v5}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v5
    const/4 v6, 0x7
    invoke-static {p0, v6}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v6
    invoke-virtual {v2, v5, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const v8, -0x40c8c3bd
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    const/16 v8, 0xe
    invoke-static {p0, v8}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v8
    int-to-float v8, v8
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v9, -0x2
    invoke-direct {v7, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/4 v9, 0x3
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I
    const/16 v9, 0x8
    invoke-static {p0, v9}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v9
    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Outgoing iOS bubble preview
    new-instance v2, Landroid/widget/TextView;
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v7, "Do whatsapp \u2022 iOS Glassmorphism \ud83d\ude80"
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V
    invoke-virtual {v2, v5, v6, v5, v6}, Landroid/view/View;->setPadding(IIII)V
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const v5, -0x33f57b01
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v5, -0x2
    invoke-direct {v3, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/4 v6, 0x5
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I
    const/16 v6, 0xa
    invoke-static {p0, v6}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v6
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Mini iOS Bottom Tab Bar Preview
    new-instance v2, Landroid/widget/TextView;
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const-string v3, "\ud83d\udcac Chats   \u2022   \u2b55 Status   \u2022   \ud83d\udcde Calls   \u2022   \u2699\ufe0f Settings"
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/high16 v3, 0x41300000    # 11.0f
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V
    const v3, -0x33000001
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V
    const/16 v3, 0x11
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V
    const/16 v3, 0x8
    invoke-static {p0, v3}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result v3
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const v6, 0x26ffffff
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    const/16 v6, 0xc
    invoke-static {p0, v6}, Lcom/doola/foxstream/IosWelcomeDialog;->dp(Landroid/content/Context;I)I
    move-result p0
    int-to-float p0, p0
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;
    invoke-direct {p0, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    return-object v0
.end method
