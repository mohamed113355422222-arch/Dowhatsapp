.class public final Lrc/whatsapp/activities/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:I

.field private final b:Lrc/whatsapp/activities/SettingsActivity;

.field private final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lrc/whatsapp/activities/SettingsActivity;Landroid/view/View;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lrc/whatsapp/activities/e;->a:I

    iput-object p1, p0, Lrc/whatsapp/activities/e;->b:Lrc/whatsapp/activities/SettingsActivity;

    iput-object p2, p0, Lrc/whatsapp/activities/e;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lrc/whatsapp/activities/e;->b:Lrc/whatsapp/activities/SettingsActivity;

    iget-object v0, p0, Lrc/whatsapp/activities/e;->c:Landroid/view/View;

    iget v1, p0, Lrc/whatsapp/activities/e;->a:I

    const-string v2, "android.intent.action.VIEW"

    packed-switch v1, :pswitch_data_7c

    const/4 v0, 0x0

    goto/16 :goto_75

    :pswitch_e  #0xb
    const-class v1, Lcom/whatsapp/youbasha/ui/YoSettings/Abo_Saleh_Effect;

    invoke-static {v0, p1, v1}, Lcom/whatsapp/youbasha/ui/YoSettings/BaseSettingsActivity;->a(Landroid/view/View;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_75

    :pswitch_15  #0xa
    const-class v1, Lcom/whatsapp/stickers/ui/store/StickerStoreActivity;

    invoke-static {v0, p1, v1}, Lcom/whatsapp/youbasha/ui/YoSettings/BaseSettingsActivity;->a(Landroid/view/View;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_75

    :pswitch_1c  #0x9
    invoke-static {p1}, Lcom/doola/foxstream/BrandingConfig;->openOfficialChannel(Landroid/content/Context;)V

    const/4 v0, 0x0

    goto :goto_75

    :pswitch_28  #0x8
    new-instance v0, Landroid/content/Intent;

    const-string v1, "https://www.paypal.com/paypalme/MadHunter2"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    goto :goto_75

    :pswitch_34  #0x7
    invoke-static {p1}, Lcom/doola/foxstream/BrandingConfig;->openOfficialChannel(Landroid/content/Context;)V

    const/4 v0, 0x0

    goto :goto_75

    :pswitch_40  #0x6
    invoke-static {p1}, Lcom/doola/foxstream/BrandingConfig;->openDeveloperContact(Landroid/content/Context;)V

    const/4 v0, 0x0

    goto :goto_75

    :pswitch_4c  #0x5
    const-class v1, Lcom/whatsapp/youbasha/ui/YoSettings/YoWAWidget;

    invoke-static {v0, p1, v1}, Lcom/whatsapp/youbasha/ui/YoSettings/BaseSettingsActivity;->a(Landroid/view/View;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_75

    :pswitch_53  #0x4
    const-class v1, Lcom/whatsapp/youbasha/ui/YoSettings/Convo;

    invoke-static {v0, p1, v1}, Lcom/whatsapp/youbasha/ui/YoSettings/BaseSettingsActivity;->a(Landroid/view/View;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_75

    :pswitch_5a  #0x3
    const-class v1, Lcom/whatsapp/youbasha/ui/YoSettings/Home;

    invoke-static {v0, p1, v1}, Lcom/whatsapp/youbasha/ui/YoSettings/BaseSettingsActivity;->a(Landroid/view/View;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_75

    :pswitch_61  #0x2
    const-class v1, Lcom/whatsapp/youbasha/ui/YoSettings/Universal;

    invoke-static {v0, p1, v1}, Lcom/whatsapp/youbasha/ui/YoSettings/BaseSettingsActivity;->a(Landroid/view/View;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_75

    :pswitch_68  #0x1
    const-class v1, Lcom/whatsapp/youbasha/ui/YoSettings/Themes;

    invoke-static {v0, p1, v1}, Lcom/whatsapp/youbasha/ui/YoSettings/BaseSettingsActivity;->a(Landroid/view/View;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_75

    :pswitch_6f  #0x0
    const-class v1, Lcom/whatsapp/youbasha/ui/YoSettings/SecPrivacy;

    invoke-static {v0, p1, v1}, Lcom/whatsapp/youbasha/ui/YoSettings/BaseSettingsActivity;->a(Landroid/view/View;Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    :goto_75
    if-eqz v0, :cond_7a

    invoke-virtual {p1, v0}, Lrc/whatsapp/activities/SettingsActivity;->startActivity(Landroid/content/Intent;)V

    :cond_7a
    return-void

    nop

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_6f  #00000000
        :pswitch_68  #00000001
        :pswitch_61  #00000002
        :pswitch_5a  #00000003
        :pswitch_53  #00000004
        :pswitch_4c  #00000005
        :pswitch_40  #00000006
        :pswitch_34  #00000007
        :pswitch_28  #00000008
        :pswitch_1c  #00000009
        :pswitch_15  #0000000a
        :pswitch_e  #0000000b
    .end packed-switch
.end method
