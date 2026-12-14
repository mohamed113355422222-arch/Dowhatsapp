.class public final Lcom/doola/foxstream/BrandingConfig;
.super Ljava/lang/Object;

# static fields
.field public static final APP_NAME:Ljava/lang/String; = "Do whatsapp"
.field public static final DEVELOPER_NAME:Ljava/lang/String; = "Doola"
.field public static final TELEGRAM_URL:Ljava/lang/String; = "https://t.me/ttaeo"
.field public static final CHANNEL_URL:Ljava/lang/String; = "https://t.me/KK_OD"

# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static openDeveloperContact(Landroid/content/Context;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    sget-object v0, Lcom/doola/foxstream/BrandingConfig;->TELEGRAM_URL:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1e
    const-string v0, "Do whatsapp \u2022 Developed by Doola"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_28
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_28} :catch_29

    goto :goto_2a

    :catch_29
    nop

    :goto_2a
    return-void
.end method

.method public static openOfficialChannel(Landroid/content/Context;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    sget-object v0, Lcom/doola/foxstream/BrandingConfig;->CHANNEL_URL:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1e
    invoke-static {p0}, Lcom/doola/foxstream/BrandingConfig;->openDeveloperContact(Landroid/content/Context;)V
    :try_end_21
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    nop

    :goto_23
    return-void
.end method
