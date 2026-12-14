.class final Lcom/doola/foxstream/IosWelcomeDialog$ActivateClick;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;

.field private final mDialog:Landroid/app/Dialog;

.method constructor <init>(Landroid/app/Dialog;)V
    .registers 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/doola/foxstream/IosWelcomeDialog$ActivateClick;->mDialog:Landroid/app/Dialog;
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4
    :try_start_0
    const-string v0, "ui_home_styleV3"
    const-string v1, "ios"
    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ui_bottom_style"
    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ConvoEntry"
    const-string v1, "28"
    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bubble_style"
    const-string v1, "rcios11"
    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "blurtab"
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "doola_ios_onboard_shown"
    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/doola/foxstream/IosWelcomeDialog$ActivateClick;->mDialog:Landroid/app/Dialog;
    if-eqz v0, :cond_28
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_28
    invoke-static {}, Lcom/whatsapp/yo/yo;->rebootYo()V
    :try_end_2b
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_2b} :catch_2b

    :catch_2b
    return-void
.end method
