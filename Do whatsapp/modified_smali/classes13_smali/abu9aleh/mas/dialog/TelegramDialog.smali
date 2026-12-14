.class public Labu9aleh/mas/dialog/TelegramDialog;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$showAlertDialog$0(Landroid/content/Context;Landroid/app/AlertDialog;Landroid/view/View;)V
    .registers 5

    const-string v0, "isDialogConfirmed"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Labu9aleh/mas/utils/Prefs;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/doola/foxstream/BrandingConfig;->openOfficialChannel(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public static showAlertDialog(Landroid/content/Context;)V
    .registers 8

    const-string v0, "isDialogConfirmed"

    invoke-static {v0}, Labu9aleh/mas/utils/Prefs;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const-string v2, "follow_tg_dlg"

    const-string v3, "layout"

    invoke-static {v2, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-virtual {v4}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    const v6, 0x106000d

    invoke-virtual {v5, v6}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_35
    const v5, 0x1020019

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    if-eqz v5, :cond_48

    new-instance v6, Labu9aleh/mas/dialog/TelegramDialog$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0, v4}, Labu9aleh/mas/dialog/TelegramDialog$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/app/AlertDialog;)V

    invoke-virtual {v5, v6}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_48
    invoke-virtual {v4}, Landroid/app/AlertDialog;->show()V

    :cond_4b
    return-void
.end method
