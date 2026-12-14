.class public Lcom/bx/conversation/quickfuntionsv4/onClicks;
.super LX/Lyk;
.source "onClicks.java"


# static fields
.field private static final PICK_VIDEO_REQUEST:I = 0x1


# instance fields
.field private bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;


# direct methods
.method private A2888(Ljava/lang/String;)V
    .registers 5
    .param p1, "videoPath"  # Ljava/lang/String;

    .line 479
    nop

    .line 481
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "conversation_background_video"

    const-string v2, "id"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 480
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;

    .line 483
    .local v0, "videoView":Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setVideoURI(Landroid/net/Uri;)V

    .line 484
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    .line 485
    invoke-virtual {v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->start()V

    .line 486
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyBrightnessOverlay(Landroid/app/Activity;)V

    return-void
.end method

.method public static getSelectAllActivated()Z
    .registers 16

    sget-boolean v0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->InSelection:Z

    return v0
.end method


# virtual methods
.method public A00(Landroid/view/View;)V
    .registers 12
    .param p1, "view"  # Landroid/view/View;

    .line 36
    const-string v0, "bx_quick_funtions_icon"

    const-string v1, "id"

    invoke-virtual {p0, p0, v0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 37
    .local v0, "iconView":Landroid/view/View;
    new-instance v9, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, 0x43b40000  # 360.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000  # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000  # 0.5f

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    .line 40
    .local v2, "rotationAnimationIcon":Landroid/view/animation/RotateAnimation;
    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 41
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/animation/RotateAnimation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 44
    new-instance v3, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    invoke-direct {v3, p0}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 45
    .local v3, "bottomSheetDialog":Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;
    nop

    .line 46
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    .line 47
    const-string v5, "bx_bottom_sheet_quick_funtions"

    const-string v6, "layout"

    invoke-virtual {p0, p0, v5, v6}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 48
    .local v4, "bottomSheetView":Landroid/view/View;
    invoke-virtual {v3, v4}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 49
    invoke-virtual {v3}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->show()V

    .line 51
    const-string v5, "name_in_group_tv"

    invoke-virtual {p0, p0, v5, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 53
    .local v5, "nameInGroup":Landroid/widget/TextView;
    const-string v6, "criar_link_contact"

    if-eqz v5, :cond_6b

    .line 54
    nop

    .line 55
    invoke-virtual {p0, p0, v6, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 56
    .local v1, "criarLinkContactLayout":Landroid/widget/LinearLayout;
    if-eqz v1, :cond_6a

    .line 57
    const/16 v6, 0x8

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 59
    .end local v1  # "criarLinkContactLayout":Landroid/widget/LinearLayout;
    :cond_6a
    goto :goto_7a

    .line 60
    :cond_6b
    nop

    .line 61
    invoke-virtual {p0, p0, v6, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    .line 62
    .restart local v1  # "criarLinkContactLayout":Landroid/widget/LinearLayout;
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 64
    .end local v1  # "criarLinkContactLayout":Landroid/widget/LinearLayout;
    :goto_7a
    return-void
.end method

.method public A01(Landroid/view/View;)V
    .registers 6
    .param p1, "view"  # Landroid/view/View;

    .line 67
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "https://youtube.com/channel/UCVgsW3og56Brp44FnVtqntQ?si=zvN7aCvqnBHEqBkh"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 68
    .local v0, "intent":Landroid/content/Intent;
    if-eqz v0, :cond_10

    .line 69
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    goto :goto_35

    .line 71
    :cond_10
    nop

    .line 72
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 73
    const-string v2, "https://youtube.com/channel/UCVgsW3og56Brp44FnVtqntQ?si=zvN7aCvqnBHEqBkh"

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 74
    .local v1, "intent2":Landroid/content/Intent;
    if-eqz v1, :cond_21

    .line 75
    invoke-virtual {p0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    goto :goto_35

    .line 77
    :cond_21
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    .local v2, "intent3":Landroid/content/Intent;
    nop

    .line 79
    const-string v3, "https://youtube.com/channel/UCVgsW3og56Brp44FnVtqntQ?si=zvN7aCvqnBHEqBkh"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 78
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 81
    invoke-virtual {p0, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    .line 84
    .end local v1  # "intent2":Landroid/content/Intent;
    .end local v2  # "intent3":Landroid/content/Intent;
    :goto_35
    return-void
.end method

.method public A02(Landroid/view/View;)V
    .registers 6
    .param p1, "view"  # Landroid/view/View;

    invoke-static {p0}, Lcom/doola/foxstream/BrandingConfig;->openDeveloperContact(Landroid/content/Context;)V

    return-void
.end method

.method public A03(Landroid/view/View;)V
    .registers 5
    .param p1, "view"  # Landroid/view/View;

    .line 105
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.pinterest"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 106
    .local v0, "intent":Landroid/content/Intent;
    if-eqz v0, :cond_10

    .line 107
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    goto :goto_24

    .line 109
    :cond_10
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 110
    .local v1, "intent2":Landroid/content/Intent;
    nop

    .line 111
    const-string v2, "https://whatsapp.com/channel/0029Vb9bvKoEawdicbOAJ02e"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 112
    invoke-virtual {p0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    .line 114
    .end local v1  # "intent2":Landroid/content/Intent;
    :goto_24
    return-void
.end method

.method public A04(Landroid/view/View;)V
    .registers 5
    .param p1, "view"  # Landroid/view/View;

    .line 117
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.zhiliaoapp.musically"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 118
    .local v0, "intent":Landroid/content/Intent;
    if-eqz v0, :cond_10

    .line 119
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    goto :goto_24

    .line 121
    :cond_10
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 122
    .local v1, "intent2":Landroid/content/Intent;
    nop

    .line 123
    const-string v2, "https://play.google.com/store/apps/details?id=com.zhiliaoapp.musically"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 125
    invoke-virtual {p0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    .line 127
    .end local v1  # "intent2":Landroid/content/Intent;
    :goto_24
    return-void
.end method

.method public A05(Landroid/view/View;)V
    .registers 5
    .param p1, "view"  # Landroid/view/View;

    .line 130
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.android.chrome"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 131
    .local v0, "intent":Landroid/content/Intent;
    if-eqz v0, :cond_10

    .line 132
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    goto :goto_24

    .line 134
    :cond_10
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 135
    .local v1, "intent2":Landroid/content/Intent;
    nop

    .line 136
    const-string v2, "https://play.google.com/store/apps/details?id=com.android.chrome"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 135
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 137
    invoke-virtual {p0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    .line 139
    .end local v1  # "intent2":Landroid/content/Intent;
    :goto_24
    return-void
.end method

.method public A06(Landroid/view/View;)V
    .registers 5
    .param p1, "view"  # Landroid/view/View;

    .line 142
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/whatsapp/profile/ProfileInfoActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .local v0, "intent":Landroid/content/Intent;
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 144
    return-void
.end method

.method public A07(Landroid/view/View;)V
    .registers 5
    .param p1, "view"  # Landroid/view/View;

    .line 147
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/whatsapp/youbasha/ui/YoSettings/Convo;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    .local v0, "intent":Landroid/content/Intent;
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 149
    return-void
.end method

.method public A08(Landroid/view/View;)V
    .registers 5
    .param p1, "view"  # Landroid/view/View;

    .line 152
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 153
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 154
    const-string v1, "Nova atualização de status"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 155
    const-string v1, "Escolha uma opção de atualização de status"

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 156
    new-instance v1, Lcom/bx/conversation/quickfuntionsv4/onClicks$1;

    invoke-direct {v1, p0, p1}, Lcom/bx/conversation/quickfuntionsv4/onClicks$1;-><init>(Lcom/bx/conversation/quickfuntionsv4/onClicks;Landroid/view/View;)V

    const-string v2, "Vídeo/foto"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 171
    new-instance v1, Lcom/bx/conversation/quickfuntionsv4/onClicks$2;

    invoke-direct {v1, p0, p1}, Lcom/bx/conversation/quickfuntionsv4/onClicks$2;-><init>(Lcom/bx/conversation/quickfuntionsv4/onClicks;Landroid/view/View;)V

    const-string v2, "Texto"

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 182
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    .line 183
    .local v1, "alertDialog":Landroid/app/AlertDialog;
    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 184
    return-void
.end method

.method public A09(Landroid/view/View;)V
    .registers 6
    .param p1, "view"  # Landroid/view/View;

    .line 187
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 188
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    const-string v2, "conversation_contact_name"

    const-string v3, "id"

    invoke-virtual {p0, p0, v2, v3}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 192
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 193
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\nhttps://wa.me/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurr_sJid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 198
    .local v1, "mensagem":Ljava/lang/String;
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 199
    const-string v2, "Criar link desta conversa"

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 201
    new-instance v2, Lcom/bx/conversation/quickfuntionsv4/onClicks$3;

    invoke-direct {v2, p0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks$3;-><init>(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/String;)V

    const-string v3, "Compartilhar"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 214
    new-instance v2, Lcom/bx/conversation/quickfuntionsv4/onClicks$4;

    invoke-direct {v2, p0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks$4;-><init>(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/String;)V

    const-string v3, "Copiar"

    invoke-virtual {v0, v3, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 228
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v2

    .line 229
    .local v2, "alertDialog":Landroid/app/AlertDialog;
    invoke-virtual {v2}, Landroid/app/AlertDialog;->show()V

    .line 230
    return-void
.end method

.method public A10(Landroid/view/View;)V
    .registers 5
    .param p1, "view"  # Landroid/view/View;

    .line 318
    new-instance v0, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    invoke-direct {v0, p0}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    .line 319
    nop

    .line 320
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 322
    const-string v1, "bx_bottom_sheet_quick_funtions_bomb_text"

    const-string v2, "layout"

    invoke-virtual {p0, p0, v1, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 321
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 324
    .local v0, "bottomSheetView":Landroid/view/View;
    iget-object v1, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    invoke-virtual {v1, v0}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 325
    iget-object v1, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    invoke-virtual {v1}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->show()V

    .line 326
    return-void
.end method

.method public A12(Landroid/view/View;)V
    .registers 6
    .param p1, "view"  # Landroid/view/View;

    .line 233
    new-instance v0, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    invoke-direct {v0, p0}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 234
    .local v0, "bottomSheetDialog":Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;
    nop

    .line 235
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    .line 237
    const-string v2, "bx_bottom_sheet_quick_funtions_autoot"

    const-string v3, "layout"

    invoke-virtual {p0, p0, v2, v3}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 236
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 239
    .local v1, "bottomSheetView":Landroid/view/View;
    invoke-virtual {v0, v1}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 240
    invoke-virtual {v0}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->show()V

    .line 241
    return-void
.end method

.method public A13(Landroid/view/View;)V
    .registers 8
    .param p1, "view"  # Landroid/view/View;

    .line 244
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "bx_hide_information"

    const-string v2, "id"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 245
    .local v0, "hideInformation":Landroid/widget/LinearLayout;
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "conversation_contact_photo"

    invoke-virtual {p0, v1, v3, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 246
    .local v1, "contactPhoto":Landroid/widget/ImageView;
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "conversation_contact_name"

    invoke-virtual {p0, v3, v4, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 247
    .local v2, "contactName":Landroid/widget/TextView;
    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_4a

    .line 249
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v5

    if-nez v5, :cond_41

    .line 250
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_4a

    .line 252
    :cond_41
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v5

    if-ne v5, v4, :cond_4a

    .line 253
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 257
    :cond_4a
    :goto_4a
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v5

    if-nez v5, :cond_54

    .line 258
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5d

    .line 260
    :cond_54
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v5

    if-ne v5, v4, :cond_5d

    .line 261
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 264
    :cond_5d
    :goto_5d
    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v5

    if-nez v5, :cond_67

    .line 265
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_70

    .line 267
    :cond_67
    invoke-virtual {v2}, Landroid/widget/TextView;->getVisibility()I

    move-result v5

    if-ne v5, v4, :cond_70

    .line 268
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 271
    :cond_70
    :goto_70
    return-void
.end method

.method public A14(Landroid/view/View;)V
    .registers 4

    new-instance p0, Lcom/bx/conversation/quickfuntionsv4/FirstMessage/FirstMessage;

    sget-object v0, Lcom/whatsapp/yo/Conversation;->a:Lcom/whatsapp/Conversation;

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurr_sJid()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/bx/conversation/quickfuntionsv4/FirstMessage/FirstMessage;-><init>(Lcom/whatsapp/Conversation;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/FirstMessage/FirstMessage;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 p0, 0x1

    return-void
.end method

.method public A15(Landroid/view/View;)V
    .registers 5
    .param p1, "view"  # Landroid/view/View;

    .line 147
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/bx/conversation/quickfuntionsv4/Contador/ActivityContador;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    .local v0, "intent":Landroid/content/Intent;
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 149
    return-void
.end method

.method public A16(Landroid/view/View;)V
    .registers 5
    .param p1, "view"  # Landroid/view/View;

    .line 147
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/whatsapp/youbasha/ui/activity/VoiceNoteSounds;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 148
    .local v0, "intent":Landroid/content/Intent;
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 149
    return-void
.end method

.method public A17(Landroid/view/View;)V
    .registers 4
    .param p1, "view"  # Landroid/view/View;

    .line 282
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 283
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "https://pin.pocbi.com/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 284
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    .line 285
    return-void
.end method

.method public A18(Landroid/view/View;)V
    .registers 4
    .param p1, "view"  # Landroid/view/View;

    .line 288
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 289
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "https://ssstik.io/pt"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 290
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    .line 291
    return-void
.end method

.method public A19(Landroid/view/View;)V
    .registers 4
    .param p1, "view"  # Landroid/view/View;

    .line 294
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 295
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "https://ssstik.io/pt/download-tiktok-mp3"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 296
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    .line 297
    return-void
.end method

.method public A20(Landroid/view/View;)V
    .registers 4
    .param p1, "view"  # Landroid/view/View;

    .line 300
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 301
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "https://y2meta.mobi/pt/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 302
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    .line 303
    return-void
.end method

.method public A21(Landroid/view/View;)V
    .registers 4
    .param p1, "view"  # Landroid/view/View;

    .line 306
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 307
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "https://igdownloader.app/pt/download-instagram-video"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 308
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    .line 309
    return-void
.end method

.method public A22(Landroid/view/View;)V
    .registers 4
    .param p1, "view"  # Landroid/view/View;

    .line 312
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 313
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "https://topflix.vc/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 314
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivity(Landroid/content/Intent;)V

    .line 315
    return-void
.end method

.method public A23(Landroid/view/View;)V
    .registers 9
    .param p1, "view"  # Landroid/view/View;

    .line 330
    iget-object v0, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    if-eqz v0, :cond_63

    .line 331
    const-string v0, "entry"

    const-string v1, "id"

    invoke-virtual {p0, p0, v0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 332
    .local v0, "entry":Landroid/widget/EditText;
    iget-object v2, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    .line 333
    const-string v3, "edittextMessage"

    invoke-virtual {p0, p0, v3, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    .line 334
    .local v2, "editTextM":Landroid/widget/EditText;
    iget-object v3, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    .line 335
    const-string v4, "edittext_counter"

    invoke-virtual {p0, p0, v4, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    .line 336
    .local v3, "editTextC":Landroid/widget/EditText;
    const-string v4, "send"

    invoke-virtual {p0, p0, v4, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 338
    .local v1, "imageButton":Landroid/widget/ImageButton;
    if-eqz v2, :cond_5e

    if-eqz v3, :cond_5e

    .line 339
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 340
    .local v4, "messageText":Ljava/lang/String;
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    .line 342
    .local v5, "clickCount":I
    const/4 v6, 0x0

    .local v6, "i":I
    :goto_53
    if-ge v6, v5, :cond_5e

    .line 343
    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 344
    invoke-virtual {v1}, Landroid/widget/ImageButton;->performClick()Z

    .line 342
    add-int/lit8 v6, v6, 0x1

    goto :goto_53

    .line 348
    .end local v4  # "messageText":Ljava/lang/String;
    .end local v5  # "clickCount":I
    .end local v6  # "i":I
    :cond_5e
    iget-object v4, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    invoke-virtual {v4}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->dismiss()V

    .line 350
    .end local v0  # "entry":Landroid/widget/EditText;
    .end local v1  # "imageButton":Landroid/widget/ImageButton;
    .end local v2  # "editTextM":Landroid/widget/EditText;
    .end local v3  # "editTextC":Landroid/widget/EditText;
    :cond_63
    return-void
.end method

.method public A24(Landroid/view/View;)V
    .registers 8
    .param p1, "view"  # Landroid/view/View;

    .line 352
    new-instance v0, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    invoke-direct {v0, p0}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    .line 353
    nop

    .line 354
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 356
    const-string v1, "bx_bottom_sheet_quick_funtions_change_video"

    const-string v2, "layout"

    invoke-virtual {p0, p0, v1, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 355
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 361
    .local v0, "bottomSheetView":Landroid/view/View;
    iget-object v1, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    invoke-virtual {v1, v0}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 362
    iget-object v1, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    invoke-virtual {v1}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->show()V

    .line 364
    nop

    .line 365
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "conversation_background"

    const-string v3, "id"

    invoke-virtual {p0, v1, v2, v3}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 366
    .local v1, "conversationBackgroundImageView":Landroid/widget/ImageView;
    iget-object v2, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    .line 368
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "bx_default_wallpaper"

    invoke-virtual {p0, v4, v5, v3}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 367
    invoke-virtual {v2, v3}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 369
    .local v2, "bxDefaultWallpaperImageView":Landroid/widget/ImageView;
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 370
    .local v3, "conversationBackgroundDrawable":Landroid/graphics/drawable/Drawable;
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0, v0}, Lcom/doola/foxstream/BgControlsHelper;->injectControls(Landroid/app/Activity;Landroid/view/View;)V

    .line 371
    return-void
.end method

.method public A25(Landroid/view/View;)V
    .registers 9
    .param p1, "view"  # Landroid/view/View;

    .line 393
    nop

    .line 395
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "conversation_background_video"

    const-string v2, "id"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 394
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;

    .line 396
    .local v0, "videoView":Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .local v1, "videoPathBuilder":Ljava/lang/StringBuilder;
    const-string v2, "android.resource://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "bx_wallpaper_animado_1"

    const-string v4, "raw"

    invoke-virtual {p0, v2, v3, v4}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 402
    .local v2, "videoPath":Ljava/lang/String;
    const-string v3, "bx_wallpaper_animado_"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 403
    .local v3, "preferences":Landroid/content/SharedPreferences;
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 404
    .local v5, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v6, "bx_wallpaper_animado"

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 405
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 406
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setVideoURI(Landroid/net/Uri;)V

    .line 407
    invoke-virtual {v0, v4}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    .line 408
    invoke-virtual {v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->start()V

    .line 409
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyBrightnessOverlay(Landroid/app/Activity;)V

    return-void
.end method

.method public A26(Landroid/view/View;)V
    .registers 9
    .param p1, "view"  # Landroid/view/View;

    .line 374
    nop

    .line 376
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "conversation_background_video"

    const-string v2, "id"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 375
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;

    .line 377
    .local v0, "videoView":Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .local v1, "videoPathBuilder":Ljava/lang/StringBuilder;
    const-string v2, "android.resource://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "bx_wallpaper_animado_2"

    const-string v4, "raw"

    invoke-virtual {p0, v2, v3, v4}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 383
    .local v2, "videoPath":Ljava/lang/String;
    const-string v3, "bx_wallpaper_animado_"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 384
    .local v3, "preferences":Landroid/content/SharedPreferences;
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 385
    .local v5, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v6, "bx_wallpaper_animado"

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 386
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 387
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setVideoURI(Landroid/net/Uri;)V

    .line 388
    invoke-virtual {v0, v4}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    .line 389
    invoke-virtual {v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->start()V

    .line 390
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyBrightnessOverlay(Landroid/app/Activity;)V

    return-void
.end method

.method public A27(Landroid/view/View;)V
    .registers 9
    .param p1, "view"  # Landroid/view/View;

    .line 412
    nop

    .line 414
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "conversation_background_video"

    const-string v2, "id"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 413
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;

    .line 415
    .local v0, "videoView":Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .local v1, "videoPathBuilder":Ljava/lang/StringBuilder;
    const-string v2, "android.resource://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "bx_wallpaper_animado_3"

    const-string v4, "raw"

    invoke-virtual {p0, v2, v3, v4}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 421
    .local v2, "videoPath":Ljava/lang/String;
    const-string v3, "bx_wallpaper_animado_"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 422
    .local v3, "preferences":Landroid/content/SharedPreferences;
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 423
    .local v5, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v6, "bx_wallpaper_animado"

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 424
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 425
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setVideoURI(Landroid/net/Uri;)V

    .line 426
    invoke-virtual {v0, v4}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    .line 427
    invoke-virtual {v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->start()V

    .line 428
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyBrightnessOverlay(Landroid/app/Activity;)V

    return-void
.end method

.method public A28(Landroid/view/View;)V
    .registers 4
    .param p1, "view"  # Landroid/view/View;

    .line 432
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 433
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "video/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 435
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->startActivityForResult(Landroid/content/Intent;I)V

    .line 436
    return-void
.end method

.method public A29(Landroid/view/View;)V
    .registers 6
    .param p1, "view"  # Landroid/view/View;

    .line 503
    nop

    .line 505
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "conversation_background_video"

    const-string v2, "id"

    invoke-virtual {p0, v0, v1, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 504
    invoke-virtual {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;

    .line 506
    .local v0, "videoView":Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    .line 507
    const-string v1, "bx_wallpaper_animado_"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 508
    .local v1, "preferences":Landroid/content/SharedPreferences;
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 509
    .local v2, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v3, "bx_wallpaper_animado"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 510
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 511
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyBrightnessOverlay(Landroid/app/Activity;)V

    return-void
.end method

.method public A30(Landroid/view/View;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "¡trv_1"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡trv_2"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡trv_3"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡trv_4"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡trv_5"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡trv_6"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡trv_7"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A31(Landroid/view/View;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "¡ios_1"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_2"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_3"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_4"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_5"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_6"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_7"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A32(Landroid/view/View;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "¡trv_1"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡trv_2"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡trv_3"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡trv_4"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡trv_5"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡trv_6"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡trv_7"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_1"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_2"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_3"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_4"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_5"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_6"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    const-string v0, "¡ios_7"

    invoke-static {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/Autoot/Autoot;->autoot_set(Lcom/bx/conversation/quickfuntionsv4/onClicks;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A33(Landroid/view/View;)V
    .registers 5
    .param p1, "view"  # Landroid/view/View;

    .line 318
    new-instance v0, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    invoke-direct {v0, p0}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    .line 319
    nop

    .line 320
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    .line 322
    const-string v1, "bx_bottom_sheet_quick_funtions_shortcuts"

    const-string v2, "layout"

    invoke-virtual {p0, p0, v1, v2}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 321
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 324
    .local v0, "bottomSheetView":Landroid/view/View;
    iget-object v1, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    invoke-virtual {v1, v0}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 325
    iget-object v1, p0, Lcom/bx/conversation/quickfuntionsv4/onClicks;->bottomSheetDialog:Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;

    invoke-virtual {v1}, Lcom/bx/conversation/quickfuntionsv4/BottomSheetDialog;->show()V

    .line 326
    return-void
.end method

.method public bxonActivityResult(IILandroid/content/Intent;)V
    .registers 16
    .param p1, "requestCode"  # I
    .param p2, "resultCode"  # I
    .param p3, "data"  # Landroid/content/Intent;

    .line 439
    const/16 v0, 0x2f1

    if-ne p1, v0, :cond_doola_vid

    const/4 v0, -0x1

    if-ne p2, v0, :cond_80

    if-eqz p3, :cond_80

    invoke-static {p0, p3}, Lcom/doola/foxstream/BgControlsHelper;->handleImagePickResult(Landroid/app/Activity;Landroid/content/Intent;)V

    goto :goto_80

    :cond_doola_vid
    const/4 v0, 0x1

    if-ne p1, v0, :cond_80

    const/4 v0, -0x1

    if-ne p2, v0, :cond_80

    if-eqz p3, :cond_80

    .line 441
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    .line 443
    .local v1, "selectedVideoUri":Landroid/net/Uri;
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "videos"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 444
    .local v2, "internalStorageDir":Ljava/io/File;
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_20

    .line 445
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 448
    :cond_20
    const-string v3, "bx_wallpaper_animado_selected.mp4"

    .line 449
    .local v3, "fileName":Ljava/lang/String;
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 451
    .local v4, "internalFile":Ljava/io/File;
    :try_start_27
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2f} :catch_7c

    .line 452
    .local v5, "inputStream":Ljava/io/InputStream;
    :try_start_2f
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_34
    .catchall {:try_start_2f .. :try_end_34} :catchall_70

    .line 454
    .local v6, "outputStream":Ljava/io/OutputStream;
    const/16 v7, 0x1000

    :try_start_36
    new-array v7, v7, [B

    .line 456
    .local v7, "buffer":[B
    :goto_38
    invoke-virtual {v5, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    move v9, v8

    .local v9, "read":I
    const/4 v10, 0x0

    if-eq v8, v0, :cond_44

    .line 457
    invoke-virtual {v6, v7, v10, v9}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_38

    .line 460
    :cond_44
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 461
    .local v0, "selectedVideoPath":Ljava/lang/String;
    const-string v8, "bx_wallpaper_animado_"

    .line 462
    invoke-virtual {p0, v8, v10}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    .line 463
    .local v8, "preferences":Landroid/content/SharedPreferences;
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    .line 464
    .local v10, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v11, "bx_wallpaper_animado"

    invoke-interface {v10, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 465
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 467
    invoke-direct {p0, v0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->A2888(Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_36 .. :try_end_5d} :catchall_66

    .line 469
    .end local v0  # "selectedVideoPath":Ljava/lang/String;
    .end local v7  # "buffer":[B
    .end local v8  # "preferences":Landroid/content/SharedPreferences;
    .end local v9  # "read":I
    .end local v10  # "editor":Landroid/content/SharedPreferences$Editor;
    :try_start_5d
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_70

    .end local v6  # "outputStream":Ljava/io/OutputStream;
    if-eqz v5, :cond_65

    :try_start_62
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_7c

    .line 471
    .end local v5  # "inputStream":Ljava/io/InputStream;
    :cond_65
    goto :goto_80

    .line 451
    .restart local v5  # "inputStream":Ljava/io/InputStream;
    .restart local v6  # "outputStream":Ljava/io/OutputStream;
    :catchall_66
    move-exception v0

    :try_start_67
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    goto :goto_6f

    :catchall_6b
    move-exception v7

    :try_start_6c
    invoke-virtual {v0, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v1  # "selectedVideoUri":Landroid/net/Uri;
    .end local v2  # "internalStorageDir":Ljava/io/File;
    .end local v3  # "fileName":Ljava/lang/String;
    .end local v4  # "internalFile":Ljava/io/File;
    .end local v5  # "inputStream":Ljava/io/InputStream;
    .end local p1  # "requestCode":I
    .end local p2  # "resultCode":I
    .end local p3  # "data":Landroid/content/Intent;
    :goto_6f
    throw v0
    :try_end_70
    .catchall {:try_start_6c .. :try_end_70} :catchall_70

    .end local v6  # "outputStream":Ljava/io/OutputStream;
    .restart local v1  # "selectedVideoUri":Landroid/net/Uri;
    .restart local v2  # "internalStorageDir":Ljava/io/File;
    .restart local v3  # "fileName":Ljava/lang/String;
    .restart local v4  # "internalFile":Ljava/io/File;
    .restart local v5  # "inputStream":Ljava/io/InputStream;
    .restart local p1  # "requestCode":I
    .restart local p2  # "resultCode":I
    .restart local p3  # "data":Landroid/content/Intent;
    :catchall_70
    move-exception v0

    if-eqz v5, :cond_7b

    :try_start_73
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_77

    goto :goto_7b

    :catchall_77
    move-exception v6

    :try_start_78
    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v1  # "selectedVideoUri":Landroid/net/Uri;
    .end local v2  # "internalStorageDir":Ljava/io/File;
    .end local v3  # "fileName":Ljava/lang/String;
    .end local v4  # "internalFile":Ljava/io/File;
    .end local p1  # "requestCode":I
    .end local p2  # "resultCode":I
    .end local p3  # "data":Landroid/content/Intent;
    :cond_7b
    :goto_7b
    throw v0
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7c} :catch_7c

    .line 469
    .end local v5  # "inputStream":Ljava/io/InputStream;
    .restart local v1  # "selectedVideoUri":Landroid/net/Uri;
    .restart local v2  # "internalStorageDir":Ljava/io/File;
    .restart local v3  # "fileName":Ljava/lang/String;
    .restart local v4  # "internalFile":Ljava/io/File;
    .restart local p1  # "requestCode":I
    .restart local p2  # "resultCode":I
    .restart local p3  # "data":Landroid/content/Intent;
    :catch_7c
    move-exception v0

    .line 470
    .local v0, "e":Ljava/io/IOException;
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 473
    .end local v0  # "e":Ljava/io/IOException;
    .end local v1  # "selectedVideoUri":Landroid/net/Uri;
    .end local v2  # "internalStorageDir":Ljava/io/File;
    .end local v3  # "fileName":Ljava/lang/String;
    .end local v4  # "internalFile":Ljava/io/File;
    :cond_80
    :goto_80
    return-void
.end method

.method public bxonResume()V
    .registers 7

    .line 489
    const-string v0, "bx_wallpaper_animado_"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 490
    .local v0, "preferences":Landroid/content/SharedPreferences;
    const-string v2, "bx_wallpaper_animado"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 491
    .local v2, "savedVideoPath":Ljava/lang/String;
    nop

    .line 493
    invoke-virtual {p0}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "conversation_background_video"

    const-string v5, "id"

    invoke-virtual {p0, v3, v4, v5}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 492
    invoke-virtual {p0, v3}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;

    .line 494
    .local v3, "videoView":Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;
    if-eqz v2, :cond_30

    .line 496
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setVideoURI(Landroid/net/Uri;)V

    .line 497
    invoke-virtual {v3, v1}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    .line 498
    invoke-virtual {v3}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->start()V

    .line 500
    :cond_30
    invoke-static {p0}, Lcom/doola/foxstream/BgControlsHelper;->applyBrightnessOverlay(Landroid/app/Activity;)V

    return-void
.end method

.method public intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 6
    .param p1, "context"  # Landroid/content/Context;
    .param p2, "nomeRes"  # Ljava/lang/String;
    .param p3, "intRes"  # Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 30
    .local v0, "pacote":Ljava/lang/String;
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 31
    .local v1, "resourceId":I
    return v1
.end method
