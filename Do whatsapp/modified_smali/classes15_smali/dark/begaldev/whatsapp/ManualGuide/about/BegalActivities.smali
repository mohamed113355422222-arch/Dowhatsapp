.class public Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;
.super Landroid/preference/Preference;
.source "BegalActivities.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onClick()V
    .registers 8

    invoke-super {p0}, Landroid/preference/Preference;->onClick()V

    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_164

    goto :goto_4c

    :sswitch_10
    const-string v1, "credits"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x3

    goto :goto_4d

    :sswitch_1a
    const-string v1, "share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x2

    goto :goto_4d

    :sswitch_24
    const-string v1, "reset"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x1

    goto :goto_4d

    :sswitch_2e
    const-string v1, "clogs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x4

    goto :goto_4d

    :sswitch_38
    const-string v1, "update"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    move v1, v2

    goto :goto_4d

    :sswitch_42
    const-string v1, "devmsg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const/4 v1, 0x5

    goto :goto_4d

    :cond_4c
    :goto_4c
    const/4 v1, -0x1

    :goto_4d
    packed-switch v1, :pswitch_data_17e

    goto/16 :goto_162

    :pswitch_52  #0x5
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Developer Message"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Landroid/webkit/WebView;

    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const-string v3, "about:blank"

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const-string v3, "OK"

    new-instance v4, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities$1;

    invoke-direct {v4, p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities$1;-><init>(Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_162

    :pswitch_80  #0x4
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Changelogs"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Landroid/webkit/WebView;

    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const-string v3, "file:///android_asset/clog.html"

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const-string v3, "OK"

    new-instance v4, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities$1;

    invoke-direct {v4, p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities$1;-><init>(Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_162

    :pswitch_ae  #0x3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string v2, "Credits"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v2, Landroid/webkit/WebView;

    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    const-string v3, "file:///android_asset/credits.html"

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    const-string v3, "OK"

    new-instance v4, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities$1;

    invoke-direct {v4, p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities$1;-><init>(Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;)V

    invoke-virtual {v1, v3, v4}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto/16 :goto_162

    :pswitch_dc  #0x2
    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "begalshared"

    const-string v3, "string"

    invoke-static {v2, v3}, Ldark/begaldev/whatsapp/ManualGuide/mod/BegalSettings;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.SUBJECT"

    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "begalshared"

    const-string v6, "string"

    invoke-static {v5, v6}, Ldark/begaldev/whatsapp/ManualGuide/mod/BegalSettings;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.TEXT"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "begalshare"

    const-string v6, "string"

    invoke-static {v5, v6}, Ldark/begaldev/whatsapp/ManualGuide/mod/BegalSettings;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_162

    :pswitch_12e  #0x1
    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "BegalDevPrivacy"

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "All privacy preferences including custom privacy are reset to default now."

    invoke-static {v1, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_162

    :pswitch_151  #0x0
    new-instance v1, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;

    invoke-virtual {p0}, Ldark/begaldev/whatsapp/ManualGuide/about/BegalActivities;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;-><init>(Landroid/content/Context;)V

    new-array v2, v2, [Ljava/lang/String;

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Ldark/begaldev/whatsapp/ManualGuide/up/BegalUpdate;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    nop

    :goto_162
    return-void

    nop

    :sswitch_data_164
    .sparse-switch
        -0x4f94d0b4 -> :sswitch_42
        -0x31ffc737 -> :sswitch_38
        0x5a5dc92 -> :sswitch_2e
        0x6761d4f -> :sswitch_24
        0x6854fdf -> :sswitch_1a
        0x3d4fb49a -> :sswitch_10
    .end sparse-switch

    :pswitch_data_17e
    .packed-switch 0x0
        :pswitch_151  #00000000
        :pswitch_12e  #00000001
        :pswitch_dc  #00000002
        :pswitch_ae  #00000003
        :pswitch_80  #00000004
        :pswitch_52  #00000005
    .end packed-switch
.end method
