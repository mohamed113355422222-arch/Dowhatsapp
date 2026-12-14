.class final Lcom/doola/foxstream/IosWelcomeDialog$KeepClick;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;

.field private final mDialog:Landroid/app/Dialog;

.method constructor <init>(Landroid/app/Dialog;)V
    .registers 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcom/doola/foxstream/IosWelcomeDialog$KeepClick;->mDialog:Landroid/app/Dialog;
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4
    :try_start_0
    const-string v0, "doola_ios_onboard_shown"
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/doola/foxstream/IosWelcomeDialog$KeepClick;->mDialog:Landroid/app/Dialog;
    if-eqz v0, :cond_e
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_e
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_e} :catch_e

    :catch_e
    :cond_e
    return-void
.end method
