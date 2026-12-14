.class public final synthetic Lcom/whatsapp/youbasha/ui/YoSettings/b;
.super Ljava/lang/Object;
.source "XFMFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/whatsapp/youbasha/ui/YoSettings/AllSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/whatsapp/youbasha/ui/YoSettings/AllSettings;I)V
    .registers 3

    iput p2, p0, Lcom/whatsapp/youbasha/ui/YoSettings/b;->a:I

    iput-object p1, p0, Lcom/whatsapp/youbasha/ui/YoSettings/b;->b:Lcom/whatsapp/youbasha/ui/YoSettings/AllSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget p1, p0, Lcom/whatsapp/youbasha/ui/YoSettings/b;->a:I

    iget-object v0, p0, Lcom/whatsapp/youbasha/ui/YoSettings/b;->b:Lcom/whatsapp/youbasha/ui/YoSettings/AllSettings;

    packed-switch p1, :pswitch_data_58

    goto :goto_1e

    :pswitch_8  #0x0
    sget p1, Lcom/whatsapp/youbasha/ui/YoSettings/AllSettings;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/doola/foxstream/BrandingConfig;->openDeveloperContact(Landroid/content/Context;)V

    return-void

    :goto_1e
    sget p1, Lcom/whatsapp/youbasha/ui/YoSettings/AllSettings;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.SEND"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Abo_Saleh_Frinds"

    invoke-static {v3}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "YUhSMGNITTZMeTk1YjNWMGRXSmxMbU52YlM5amFHRnVibVZzTDFWRFZtZHpWek52WnpVMlFuSndORFJHYmxaMGNXNTBVVDl6YVQxNmRrNDNZVU4yY1c1Q1NFVnhRbXRv"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/whatsapp/youbasha/task/utils;->dbsf(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "text/plain"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_8  #00000000
    .end packed-switch
.end method
