.class public final Lcom/doola/foxstream/BgControlsHelper;
.super Ljava/lang/Object;

# static fields
.field public static final PICK_IMAGE_REQUEST:I = 0x2f1
.field private static final PREF_NAME:Ljava/lang/String; = "bx_wallpaper_animado_"
.field private static final KEY_BRIGHTNESS:Ljava/lang/String; = "doola_bg_brightness"
.field private static final KEY_VOLUME:Ljava/lang/String; = "doola_bg_volume"
.field private static final KEY_MUTED:Ljava/lang/String; = "doola_bg_muted"
.field private static final TAG_DIM_OVERLAY:Ljava/lang/String; = "doola_bg_dim_overlay"
.field private static final TAG_CONTROLS_CARD:Ljava/lang/String; = "doola_bg_controls_card"
.field private static final sPlayers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/media/MediaPlayer;",
            ">;>;"
        }
    .end annotation
.end field


.field private static sRecordingActive:Z
.field private static sPlaybackActive:Z
.field private static final KEY_VIDEO_FIT:Ljava/lang/String; = "doola_video_mode_fit"
# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/doola/foxstream/BgControlsHelper;->sPlayers:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static dp(Landroid/content/Context;I)I
    .registers 3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    const-string v0, "bx_wallpaper_animado_"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static getBrightness(Landroid/content/Context;)I
    .registers 3

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "doola_bg_brightness"

    const/16 p0, 0x64

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    if-le v0, p0, :cond_14

    move v0, p0

    :cond_14
    return v0
.end method

.method public static setBrightness(Landroid/content/Context;I)V
    .registers 4

    const/4 v0, 0x0

    if-ge p1, v0, :cond_4

    move p1, v0

    :cond_4
    const/16 v0, 0x64

    if-le p1, v0, :cond_9

    move p1, v0

    :cond_9
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "doola_bg_brightness"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static getVolume(Landroid/content/Context;)I
    .registers 3

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "doola_bg_volume"

    const/16 p0, 0x3c

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_10

    const/4 v0, 0x0

    :cond_10
    const/16 p0, 0x64

    if-le v0, p0, :cond_15

    move v0, p0

    :cond_15
    return v0
.end method

.method public static setVolume(Landroid/content/Context;I)V
    .registers 4

    const/4 v0, 0x0

    if-ge p1, v0, :cond_4

    move p1, v0

    :cond_4
    const/16 v0, 0x64

    if-le p1, v0, :cond_9

    move p1, v0

    :cond_9
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "doola_bg_volume"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static isMuted(Landroid/content/Context;)Z
    .registers 3

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "doola_bg_muted"

    const/4 p0, 0x1

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static setMuted(Landroid/content/Context;Z)V
    .registers 4

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "doola_bg_muted"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static onMediaPrepared(Landroid/content/Context;Landroid/media/MediaPlayer;)V
    .registers 6

    if-eqz p0, :cond_28

    if-nez p1, :cond_5

    goto :goto_28

    :cond_5
    :try_start_5
    sget-object v0, Lcom/doola/foxstream/BgControlsHelper;->sPlayers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x8

    if-le v1, v2, :cond_12

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_12
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    invoke-static {p0, p1}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToPlayer(Landroid/content/Context;Landroid/media/MediaPlayer;)V
    :try_end_21
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_21} :catch_22

    goto :goto_28

    :catch_22
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_28
    :goto_28
    return-void
.end method

.method public static applyAudioToPlayer(Landroid/content/Context;Landroid/media/MediaPlayer;)V
    .registers 5

    if-eqz p0, :cond_doola_v_end

    if-nez p1, :cond_doola_v_chk

    goto :cond_doola_v_end

    :cond_doola_v_chk
    :try_start_doola_vol
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->isMuted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_doola_v_calc

    const/4 v0, 0x0

    goto :goto_doola_v_set

    :cond_doola_v_calc
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getVolume(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    sget-boolean v1, Lcom/doola/foxstream/BgControlsHelper;->sRecordingActive:Z

    if-nez v1, :cond_doola_v_duck

    sget-boolean v1, Lcom/doola/foxstream/BgControlsHelper;->sPlaybackActive:Z

    if-eqz v1, :cond_doola_v_norm

    :cond_doola_v_duck
    const v1, 0x3e19999a    # 0.15f
    mul-float/2addr v0, v1

    :cond_doola_v_norm
    :goto_doola_v_set
    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_doola_vol
    .catch Ljava/lang/Throwable; {:try_start_doola_vol .. :try_end_doola_vol} :catch_doola_vol

    goto :cond_doola_v_end

    :catch_doola_vol
    move-exception v0

    :cond_doola_v_end
    return-void
.end method

.method public static applyAudioToAll(Landroid/content/Context;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    sget-object v0, Lcom/doola/foxstream/BgControlsHelper;->sPlayers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-ltz v1, :cond_2b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaPlayer;

    if-nez v2, :cond_1f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_22

    :cond_1f
    invoke-static {p0, v2}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToPlayer(Landroid/content/Context;Landroid/media/MediaPlayer;)V
    :try_end_22
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_22} :catch_2a

    :goto_22
    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :catch_2a
    nop

    :cond_2b
    return-void
.end method

.method public static applyBrightnessOverlay(Landroid/app/Activity;)V
    .registers 11

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "conversation_background_video"

    const-string v3, "id"

    invoke-virtual {v0, v2, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1b

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1c

    :cond_1b
    move-object v2, v4

    :goto_1c
    const-string v5, "conversation_background"

    invoke-virtual {v0, v5, v3, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_29
    move-object v0, v2

    if-nez v0, :cond_2d

    move-object v0, v4

    :cond_2d
    if-nez v0, :cond_46

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_46

    const-string v3, "yesii_home_video"

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_46

    const-string v3, "yesii_convo_video"

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    :cond_46
    if-nez v0, :cond_49

    return-void

    :cond_49
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-nez v3, :cond_52

    return-void

    :cond_52
    check-cast v1, Landroid/view/ViewGroup;

    const-string v3, "doola_bg_dim_overlay"

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_93

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusable(Z)V

    const/high16 v3, -0x1000000

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v3, -0x1

    if-eqz v4, :cond_78

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v7

    goto :goto_79

    :cond_78
    move v7, v3

    :goto_79
    if-eqz v2, :cond_80

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    goto :goto_81

    :cond_80
    move v2, v3

    :goto_81
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-gez v2, :cond_8b

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v2

    :cond_8b
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-le v2, v0, :cond_8f

    move v2, v0

    :cond_8f
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_93
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getBrightness(Landroid/content/Context;)I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_a6

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b8

    :cond_a6
    rsub-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    const v1, 0x3f59999a    # 0.85f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V
    :try_end_b6
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_b6} :catch_b7

    goto :goto_b8

    :catch_b7
    nop

    :goto_b8
    return-void
.end method

.method public static pickImageWallpaper(Landroid/app/Activity;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "image/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x2f1

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_14
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    nop

    :goto_16
    return-void
.end method

.method public static handleImagePickResult(Landroid/app/Activity;Landroid/content/Intent;)V
    .registers 9

    if-eqz p0, :cond_89

    if-nez p1, :cond_5

    goto/16 :goto_89

    :cond_5
    :try_start_5
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_17

    return-void

    :cond_17
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/whatsapp/yo/yo;->datafolder:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "files/wallpaper.jpg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_38
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v1, 0x1000

    new-array v1, v1, [B

    :goto_41
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, 0x0

    if-lez v3, :cond_4c

    invoke-virtual {v2, v1, v4, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_41

    :cond_4c
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "custom_wall"

    invoke-static {v1, v0}, Lcom/whatsapp/yo/shp;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "bx_wallpaper_animado"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "conversation_background_video"

    const-string v2, "id"

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_78

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_78

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_78
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/whatsapp/yo/Conversation;->convoBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyBrightnessOverlay(Landroid/app/Activity;)V

    const-string v0, "\u062a\u0645 \u062a\u063a\u064a\u064a\u0631 \u062e\u0644\u0641\u064a\u0629 \u0627\u0644\u0645\u062d\u0627\u062f\u062b\u0629 \u0628\u0646\u062c\u0627\u062d \u2728"

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_88
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_88} :catch_88

    goto :goto_89

    :catch_88
    nop

    :cond_89
    :goto_89
    return-void
.end method

.method public static updateMuteButtonUI(Landroid/widget/TextView;Z)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v0

    if-eqz p1, :cond_2f

    const-string v2, "\ud83d\udd07 \u0645\u0643\u062a\u0648\u0645 \u2022 Unmute"

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x54a0b    # #FFFA5F55

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x33ff5f55

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v2, 0x66ff5f55

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_41

    :cond_2f
    const-string v2, "\ud83d\udd0a \u0645\u0641\u0639\u0651\u0644 \u2022 Mute"

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0xff577c    # #FF7ABCFF

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const v2, 0x3300a884

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v2, 0x6600a884

    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :goto_41
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static injectControls(Landroid/app/Activity;Landroid/view/View;)V
    .registers 12

    if-eqz p0, :cond_f7

    if-nez p1, :cond_5

    goto/16 :goto_f7

    :cond_5
    :try_start_5
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    return-void

    :cond_a
    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, "doola_bg_controls_card"

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_15

    return-void

    :cond_15
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0xe

    invoke-static {p0, v2}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, -0xe0d3cc    # #D914222B

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v3, 0x12

    invoke-static {p0, v3}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v0

    const v3, 0x40ffffff

    invoke-virtual {v2, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    # Title
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v2, "\u2728 \u062a\u062d\u0643\u0645 \u0627\u0644\u062e\u0644\u0641\u064a\u0629 \u0648\u0627\u0644\u0635\u0648\u062a \u2022 Do whatsapp"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x1

    invoke-static {v3}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xa

    invoke-static {p0, v5}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Action Buttons Row
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->buildActionRow(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0xc

    invoke-static {p0, v5}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Brightness Section
    invoke-static {p0, v1}, Lcom/doola/foxstream/BgControlsHelper;->addBrightnessSection(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    # Audio Section
    invoke-static {p0, v1}, Lcom/doola/foxstream/BgControlsHelper;->addAudioSection(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0, v5}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x8

    invoke-static {p0, v3}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v2, v3, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_f5
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_f5} :catch_f6

    goto :goto_f7

    :catch_f6
    nop

    :cond_f7
    :goto_f7
    return-void
.end method

.method private static buildActionRow(Landroid/app/Activity;)Landroid/view/View;
    .registers 11

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    const/16 v3, 0x8

    invoke-static {p0, v3}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    # Button 1: Pick Image Wallpaper
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\ud83d\uddbc\ufe0f \u062a\u063a\u064a\u064a\u0631 \u0627\u0644\u0635\u0648\u0631\u0629"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41480000    # 12.5f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v6, -0x1

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v7, 0x11

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v8, 0x1

    invoke-static {v8}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v6, 0x3300a884

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v6, 0xc

    invoke-static {p0, v6}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {p0, v8}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    const v7, 0x6600a884

    invoke-virtual {v9, v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Lcom/doola/foxstream/BgControlsHelper$ImagePickClick;

    invoke-direct {v7, p0}, Lcom/doola/foxstream/BgControlsHelper$ImagePickClick;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v1, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    iput v3, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v0, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Button 2: Pick Video Wallpaper
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v3, "\ud83c\udfac \u062a\u063a\u064a\u064a\u0631 \u0627\u0644\u0641\u064a\u062f\u064a\u0648"

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v3, -0x1

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v3, 0x11

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, 0x1

    invoke-static {v2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v5, 0x26ffffff

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {p0, v2}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v2

    const v5, 0x40ffffff

    invoke-virtual {v3, v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lcom/doola/foxstream/BgControlsHelper$VideoPickClick;

    invoke-direct {v2, p0}, Lcom/doola/foxstream/BgControlsHelper$VideoPickClick;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private static addBrightnessSection(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 11

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getBrightness(Landroid/content/Context;)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v4, "\u2600\ufe0f \u0633\u0637\u0648\u0639 \u0627\u0644\u062e\u0644\u0641\u064a\u0629"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v4, 0x41480000    # 12.5f

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, -0x19000001    # #E6FFFFFF

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v5, v2, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "%"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    const v4, -0xff577c

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x1

    invoke-static {v4}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/SeekBar;

    invoke-direct {v1, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v4, 0x64

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v0, -0xff577c    # #FF0A84FF

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, Lcom/doola/foxstream/BgControlsHelper$BrightnessSeekListener;

    invoke-direct {v0, p0, v3}, Lcom/doola/foxstream/BgControlsHelper$BrightnessSeekListener;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v3

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private static addAudioSection(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .registers 12

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->getVolume(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->isMuted(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v5, "\ud83d\udd0a \u0635\u0648\u062a \u0627\u0644\u062e\u0644\u0641\u064a\u0629"

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41480000    # 12.5f

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v6, -0x19000001

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v6, v3, v7, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "%"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const v5, -0xff577c

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x1

    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0x8

    invoke-static {p0, v8}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # Mute Toggle Pill
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41380000    # 11.5f

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {v5}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v5, 0xa

    invoke-static {p0, v5}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v5

    const/4 v8, 0x5

    invoke-static {p0, v8}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    invoke-virtual {v6, v5, v8, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v6, v1}, Lcom/doola/foxstream/BgControlsHelper;->updateMuteButtonUI(Landroid/widget/TextView;Z)V

    new-instance v1, Lcom/doola/foxstream/BgControlsHelper$MuteClick;

    invoke-direct {v1, p0, v6}, Lcom/doola/foxstream/BgControlsHelper$MuteClick;-><init>(Landroid/app/Activity;Landroid/widget/TextView;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v1, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v8, 0x4

    invoke-static {p0, v8}, Lcom/doola/foxstream/BgControlsHelper;->dp(Landroid/content/Context;I)I

    move-result v8

    iput v8, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/SeekBar;

    invoke-direct {v1, p0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v0, -0xff577c

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v1, v0}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    new-instance v0, Lcom/doola/foxstream/BgControlsHelper$VolumeSeekListener;

    invoke-direct {v0, p0, v4, v6}, Lcom/doola/foxstream/BgControlsHelper$VolumeSeekListener;-><init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static isVideoFitMode(Landroid/content/Context;)Z
    .registers 4
    if-nez p0, :cond_doola_fit_d
    const/4 v0, 0x1
    return v0
    :cond_doola_fit_d
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v0
    const-string v1, "doola_video_mode_fit"
    const/4 v2, 0x1
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z
    move-result v0
    return v0
.end method

.method public static setVideoFitMode(Landroid/content/Context;Z)V
    .registers 4
    if-nez p0, :cond_doola_fit_s
    return-void
    :cond_doola_fit_s
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences;
    move-result-object v0
    const-string v1, "doola_video_mode_fit"
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences;
    move-result-object v0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->apply()V
    return-void
.end method

.method public static onRecordingStarted(Landroid/content/Context;)V
    .registers 2
    const/4 v0, 0x1
    sput-boolean v0, Lcom/doola/foxstream/BgControlsHelper;->sRecordingActive:Z
    if-eqz p0, :cond_doola_rec_s
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V
    :cond_doola_rec_s
    return-void
.end method

.method public static onRecordingEnded(Landroid/content/Context;)V
    .registers 2
    const/4 v0, 0x0
    sput-boolean v0, Lcom/doola/foxstream/BgControlsHelper;->sRecordingActive:Z
    if-eqz p0, :cond_doola_rec_e
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V
    :cond_doola_rec_e
    return-void
.end method

.method public static onPlaybackStarted(Landroid/content/Context;)V
    .registers 2
    const/4 v0, 0x1
    sput-boolean v0, Lcom/doola/foxstream/BgControlsHelper;->sPlaybackActive:Z
    if-eqz p0, :cond_doola_pb_s
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V
    :cond_doola_pb_s
    return-void
.end method

.method public static onPlaybackEnded(Landroid/content/Context;)V
    .registers 2
    const/4 v0, 0x0
    sput-boolean v0, Lcom/doola/foxstream/BgControlsHelper;->sPlaybackActive:Z
    if-eqz p0, :cond_doola_pb_e
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V
    :cond_doola_pb_e
    return-void
.end method
