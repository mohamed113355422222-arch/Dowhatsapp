.class public LX/Gfn;
.super LX/1Ms;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LX/Gfn;->$t:I

    iput-object p1, p0, LX/Gfn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/1Ms;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/Gfn;
    .registers 3

    new-instance v0, LX/Gfn;

    invoke-direct {v0, p0, p1}, LX/Gfn;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/0cx;Ljava/lang/Object;I)V
    .registers 4

    new-instance v0, LX/Gfn;

    invoke-direct {v0, p1, p2}, LX/Gfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0cx;->A07(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A02(Lcom/whatsapp/ui/wds/components/textlayout/WDSTextLayout;Ljava/lang/Object;I)V
    .registers 4

    new-instance v0, LX/Gfn;

    invoke-direct {v0, p1, p2}, LX/Gfn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/whatsapp/ui/wds/components/textlayout/WDSTextLayout;->setPrimaryButtonClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public A03(Landroid/view/View;)V
    .registers 23

    move-object/from16 v1, p0

    iget v0, v1, LX/Gfn;->$t:I

    packed-switch v0, :pswitch_data_aba

    :pswitch_7  #0x1b, 0x1c
    iget-object v0, v1, LX/Gfn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8OJ;->A1A(Ljava/lang/Object;)V

    :cond_c
    return-void

    :pswitch_d  #0x13
    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/registration/app/email/UnverifiedEmailSetupRegUpsellActivity;

    iget-object v3, v4, Lcom/whatsapp/registration/app/email/UnverifiedEmailSetupRegUpsellActivity;->A02:Ljava/lang/String;

    if-eqz v3, :cond_5f9

    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    invoke-static {v3, v0}, LX/3ac;->A1T(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_5a1

    const v0, 0x20076

    invoke-static {v4, v0}, LX/1wo;->A0d(LX/0IE;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HPF;

    iget-object v1, v4, Lcom/whatsapp/registration/app/email/UnverifiedEmailSetupRegUpsellActivity;->A03:Ljava/lang/String;

    iget v3, v4, Lcom/whatsapp/registration/app/email/UnverifiedEmailSetupRegUpsellActivity;->A00:I

    const/16 v4, 0x9

    const/4 v6, 0x2

    const-string v2, "INVALID_EMAIL"

    move v5, v4

    invoke-static/range {v0 .. v6}, LX/HPF;->A00(LX/HPF;Ljava/lang/String;Ljava/lang/String;IIII)V

    const-string v0, "UnverifiedEmailSetupRegUpsellActivity/executeSetEmailRequest/invalid email"

    goto :goto_60

    :pswitch_36  #0x1d
    iget-object v0, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {}, LX/1wg;->A02()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.whatsapp.settings.ui.Licenses"

    goto/16 :goto_522

    :pswitch_46  #0x16
    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;

    const/16 v1, 0x7ea

    iget-object v0, v4, Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;->A0P:LX/058;

    invoke-static {v0}, LX/00X;->A00(LX/058;)LX/00Y;

    move-result-object v0

    invoke-static {v0, v1}, LX/08Q;->A00(LX/00Y;I)LX/058;

    const-string v0, "ChangeNumber/next"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;->A0A:Z

    if-eqz v0, :cond_64

    const-string v0, "ChangeNumber/next/disabled"

    :goto_60
    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    return-void

    :cond_64
    iget-object v0, v4, Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;->A06:LX/H6y;

    const-string v9, "oldNumberEntry"

    const/4 v1, 0x0

    if-eqz v0, :cond_a9f

    iget-object v0, v0, LX/H6y;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/1wi;->A1L(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1wn;->A11(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;->A06:LX/H6y;

    if-eqz v0, :cond_a9f

    iget-object v0, v0, LX/H6y;->A04:Landroid/widget/EditText;

    invoke-static {v0}, LX/1wi;->A1L(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4}, LX/Fti;->A0r(LX/Gju;)LX/H6y;

    move-result-object v0

    iget-object v0, v0, LX/H6y;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/D6B;->A0s(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1wn;->A11(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/Fti;->A0r(LX/Gju;)LX/H6y;

    move-result-object v0

    iget-object v0, v0, LX/H6y;->A04:Landroid/widget/EditText;

    invoke-static {v0}, LX/D6B;->A0s(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;->A06:LX/H6y;

    if-eqz v0, :cond_a9f

    invoke-static {v4, v0, v7, v8}, Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;->A0i(Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;LX/H6y;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/Fti;->A0r(LX/Gju;)LX/H6y;

    move-result-object v0

    invoke-static {v0}, LX/00i;->A06(Ljava/lang/Object;)V

    invoke-static {v4, v0, v6, v3}, Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;->A0i(Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;LX/H6y;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v2, "\\D"

    invoke-static {v2}, LX/Aml;->A1K(Ljava/lang/String;)LX/05X;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, LX/05X;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v2, v0}, LX/D6B;->A0x(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_be
    iget-object v1, v4, LX/Gju;->A0V:LX/0i2;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, v5}, LX/0i2;->A02(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00i;->A06(Ljava/lang/Object;)V
    :try_end_cb
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_cb} :catch_db

    :try_start_cb
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/0i2;->A02(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00i;->A06(Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_e2
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_cb .. :try_end_d8} :catch_d8

    :catch_d8
    move-exception v1

    move-object v5, v2

    goto :goto_dc

    :catch_db
    move-exception v1

    :goto_dc
    const-string v0, "ChangeNumber/cc failed trimLeadingZero from CountryPhoneInfo"

    invoke-static {v0, v1}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v2, v5

    :goto_e2
    invoke-static {v6, v7}, LX/00i;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-static {v2, v3}, LX/00i;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_104

    sget-object v5, LX/1im;->A03:LX/1im;

    sget-object v7, LX/02T;->A05:Ljava/lang/Integer;

    sget-object v6, LX/FwW;->A07:LX/FwW;

    sget-object v8, LX/02T;->A1G:Ljava/lang/Integer;

    const/4 v10, 0x0

    const-string v9, "ChangeNumber"

    invoke-virtual/range {v5 .. v10}, LX/1im;->A05(LX/FwW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v4, LX/0IE;->A04:LX/07i;

    const/16 v0, 0xe

    invoke-static {v1, v4, v0}, LX/I3a;->A01(LX/07i;Ljava/lang/Object;I)V

    return-void

    :cond_104
    const/4 v0, 0x0

    invoke-virtual {v4, v6, v2, v0}, LX/Gju;->A5k(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v4, LX/0IE;->A04:LX/07i;

    const/16 v0, 0xf

    invoke-static {v1, v4, v0}, LX/I3a;->A01(LX/07i;Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;->A06:LX/H6y;

    if-eqz v0, :cond_a96

    iget-object v0, v0, LX/H6y;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/D6B;->A0s(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1wn;->A11(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;->A06:LX/H6y;

    if-eqz v0, :cond_a96

    iget-object v0, v0, LX/H6y;->A04:Landroid/widget/EditText;

    invoke-static {v0}, LX/D6B;->A0s(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, LX/Fti;->A0r(LX/Gju;)LX/H6y;

    move-result-object v0

    iget-object v0, v0, LX/H6y;->A03:Landroid/widget/EditText;

    invoke-static {v0}, LX/D6B;->A0s(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1wn;->A11(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/Fti;->A0r(LX/Gju;)LX/H6y;

    move-result-object v0

    iget-object v0, v0, LX/H6y;->A04:Landroid/widget/EditText;

    invoke-static {v0}, LX/D6B;->A0s(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/Gju;->A0N:LX/07h;

    sget-object v0, LX/H00;->A01:LX/09F;

    invoke-static {v1, v0}, LX/00D;->A0F(LX/00D;LX/09F;)Z

    move-result v0

    iget-object v6, v4, Lcom/whatsapp/registration/app/phonenumberentry/ChangeNumber;->A09:Ljava/util/ArrayList;

    invoke-static {v7, v5}, LX/6DQ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v2}, LX/6DQ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_178

    const-string v1, "com.whatsapp.registration.app.phonenumberentry.ChangeNumberNotifyModes"

    :goto_158
    invoke-static {}, LX/1wg;->A02()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "preselectedJids"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v0, "oldJid"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "newJid"

    invoke-static {v2, v0, v3}, LX/D6D;->A0F(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)LX/1lA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v2, v0}, LX/1l9;->A08(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_178
    const-string v1, "com.whatsapp.registration.app.phonenumberentry.ChangeNumberNotifyContacts"

    goto :goto_158

    :pswitch_17b  #0x17
    iget-object v5, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;

    iget-boolean v0, v5, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;->A0a:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1c1

    iget-object v0, v5, LX/Gju;->A0S:LX/0Xw;

    invoke-virtual {v0}, LX/0Xw;->A0I()Z

    move-result v0

    if-nez v0, :cond_1c1

    iget-object v4, v5, LX/Git;->A00:LX/0Cg;

    const/16 v0, 0x6298

    invoke-virtual {v4, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_1c1

    iput-boolean v1, v5, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;->A0a:Z

    iget-object v0, v5, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;->A1X:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/H9d;

    const-string v2, "sim_binding_reg_primer_shown"

    const-string v1, "view"

    const-string v0, "enter_number"

    invoke-virtual {v3, v0, v2, v1}, LX/H9d;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x62ae

    invoke-virtual {v4, v0}, LX/00D;->A0i(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1bc

    const v0, 0x7f1240b1

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1bc
    const/4 v0, 0x5

    invoke-static {v5, v1, v0}, LX/HZg;->A0G(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void

    :cond_1c1
    invoke-static {v5}, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;->A1M(Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5, v1}, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;->A1I(Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;Z)V

    return-void

    :pswitch_1cb  #0x18
    iget-object v3, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;

    iget-boolean v0, v3, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;->A0u:Z

    if-nez v0, :cond_c

    iget-boolean v0, v3, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;->A0r:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;->A0u:Z

    const-string v0, "RegisterPhone/onPnFieldEngaged/re-showing suppressed hint: "

    invoke-static {v0}, LX/1wg;->A16(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/Gwy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1wk;->A1R(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/02T;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_aa3

    invoke-virtual {v3}, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;->A5q()V

    return-void

    :pswitch_1f3  #0x19
    iget-object v5, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/registration/app/sendsmstowa/SendSmsToWa;

    iget-object v2, v5, Lcom/whatsapp/registration/app/sendsmstowa/SendSmsToWa;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5, v1}, Lcom/whatsapp/registration/app/sendsmstowa/SendSmsToWa;->A0v(Lcom/whatsapp/registration/app/sendsmstowa/SendSmsToWa;Z)V

    iget-object v0, v5, Lcom/whatsapp/registration/app/sendsmstowa/SendSmsToWa;->A0G:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/HKc;

    iget-object v3, v5, Lcom/whatsapp/registration/app/sendsmstowa/SendSmsToWa;->A06:Ljava/lang/String;

    iget-object v2, v5, Lcom/whatsapp/registration/app/sendsmstowa/SendSmsToWa;->A02:LX/HIf;

    iget-boolean v0, v2, LX/HIf;->A03:Z

    if-eqz v0, :cond_223

    const-string v1, "continue"

    :goto_216
    const-string v0, "user_clicks_primary_button"

    invoke-virtual {v4, v3, v0, v1}, LX/HKc;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/HIf;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/HIf;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/whatsapp/registration/app/sendsmstowa/SendSmsToWa;->A5R(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_223
    const-string v1, "send_code_tapped"

    goto :goto_216

    :pswitch_226  #0x1e
    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/settings/ui/SettingsFragment;

    invoke-static {v4}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v0

    iget-object v0, v0, LX/G3D;->A03:LX/06h;

    invoke-virtual {v0}, LX/06h;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HSt;

    if-eqz v0, :cond_c

    invoke-static {v4}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    iget-boolean v0, v0, LX/HSt;->A01:Z

    if-nez v0, :cond_25c

    sget-object v3, LX/Gd1;->A00:LX/Gd1;

    :goto_241
    const/16 v0, 0x84f

    invoke-static {v4, v0}, LX/6DL;->A1B(Lcom/whatsapp/ui/coreui/fragments/WaFragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/H8z;

    instance-of v0, v3, LX/Gd1;

    const/16 v1, 0x33

    if-eqz v0, :cond_251

    const/16 v1, 0x35

    :cond_251
    invoke-static {}, LX/1wm;->A0u()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/H8z;->A00(ILjava/lang/Integer;)V

    invoke-static {v3, v4}, Lcom/whatsapp/settings/ui/SettingsFragment;->A0A(LX/GrX;Lcom/whatsapp/settings/ui/SettingsFragment;)V

    return-void

    :cond_25c
    sget-object v3, LX/Gcz;->A00:LX/Gcz;

    goto :goto_241

    :pswitch_25f  #0x1f
    iget-object v3, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/settings/ui/SettingsFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v0, 0xd56

    invoke-static {v3, v0}, LX/6DL;->A1B(Lcom/whatsapp/ui/coreui/fragments/WaFragment;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FwI;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/FwI;->A00(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v3, Lcom/whatsapp/settings/ui/SettingsFragment;->A1M:Ljava/lang/String;

    if-eqz v1, :cond_27f

    const-string v0, "promptText"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_27f
    iget v1, v3, Lcom/whatsapp/settings/ui/SettingsFragment;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_289

    const-string v0, "poolId"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_289
    invoke-virtual {v3, v2}, Lcom/whatsapp/ui/coreui/fragments/WaFragment;->A2D(Landroid/content/Intent;)V

    const/16 v0, 0x84f

    invoke-static {v3, v0}, LX/6DL;->A1B(Lcom/whatsapp/ui/coreui/fragments/WaFragment;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/H8z;

    invoke-static {}, LX/1wm;->A0u()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v2, v0, v1}, LX/H8z;->A00(ILjava/lang/Integer;)V

    return-void

    :pswitch_29e  #0x20
    iget-object v2, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/settings/ui/SettingsFragment;

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A0P(Lcom/whatsapp/settings/ui/SettingsFragment;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v2}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    const/16 v0, 0xd55

    invoke-static {v0}, LX/00C;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FwH;

    invoke-virtual {v0, v1}, LX/FwH;->A02(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/1wo;->A0r(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_2bf  #0x21
    iget-object v1, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/settings/ui/SettingsFragment;

    const-string v0, "accessibility"

    invoke-static {v1, v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A0R(Lcom/whatsapp/settings/ui/SettingsFragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v1

    iget-object v1, v1, LX/G3D;->A0z:LX/058;

    invoke-static {v1}, LX/3ad;->A0W(LX/058;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.whatsapp.settings.ui.SettingsAccessibilityActivity"

    goto/16 :goto_522

    :pswitch_2e0  #0x22
    iget-object v2, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/settings/ui/SettingsFragment;

    invoke-static {v2}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v0

    iget-object v0, v0, LX/G3D;->A0n:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fu5;

    invoke-static {v0}, LX/Fu5;->A00(LX/Fu5;)LX/Haa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/Haa;->A00(I)V

    const-string v0, "account"

    invoke-static {v2, v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A0R(Lcom/whatsapp/settings/ui/SettingsFragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v2}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v0

    iget-object v0, v0, LX/G3D;->A0z:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    const/4 v2, 0x0

    invoke-static {}, LX/1wg;->A02()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.whatsapp.settings.ui.SettingsAccount"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "is_companion"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_547

    :pswitch_321  #0x23
    iget-object v1, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/settings/ui/SettingsFragment;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A0P(Lcom/whatsapp/settings/ui/SettingsFragment;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v1}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v0

    iget-object v0, v0, LX/G3D;->A0z:LX/058;

    invoke-static {v0}, LX/3ad;->A0W(LX/058;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.whatsapp.settings.ui.SettingsAccount"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "is_companion"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/1wo;->A0r(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_34c  #0x24
    iget-object v1, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/settings/ui/SettingsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v1

    iget-object v1, v1, LX/G3D;->A0z:LX/058;

    invoke-static {v1}, LX/3ad;->A0W(LX/058;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.whatsapp.settings.ui.SettingsAiAgentsActivity"

    goto/16 :goto_522

    :pswitch_368  #0x25
    iget-object v3, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/settings/ui/SettingsFragment;

    const-string v0, "appearance"

    invoke-static {v3, v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A0R(Lcom/whatsapp/settings/ui/SettingsFragment;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/whatsapp/settings/ui/SettingsFragment;->A0b:LX/HYk;

    const/4 v1, 0x0

    if-nez v2, :cond_37c

    const-string v0, "benefitReliabilityLogger"

    invoke-static {v0}, LX/00i;->A0I(Ljava/lang/String;)V

    throw v1

    :cond_37c
    const-string v0, "appearance_cell"

    invoke-virtual {v2, v0, v1}, LX/HYk;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v3}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v0

    iget-object v3, v3, Lcom/whatsapp/settings/ui/SettingsFragment;->A1O:Ljava/lang/String;

    iget-object v0, v0, LX/G3D;->A0z:LX/058;

    invoke-static {v0}, LX/3ad;->A0W(LX/058;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.whatsapp.aura.main.AppearanceActivity"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_3a3

    const-string v0, "search_result_key"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3a3
    invoke-static {v4, v2}, LX/1wo;->A0r(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_3a7  #0x26
    iget-object v1, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/settings/ui/SettingsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v1

    iget-object v1, v1, LX/G3D;->A0z:LX/058;

    invoke-static {v1}, LX/3ad;->A0W(LX/058;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.whatsapp.aura.main.AuraActivity"

    goto/16 :goto_522

    :pswitch_3c3  #0x27
    iget-object v0, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/settings/ui/SettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v4

    iget-object v0, v4, LX/G3D;->A0U:LX/058;

    invoke-static {v0}, LX/3ad;->A0W(LX/058;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.whatsapp.conversation.delegate.broadcastlisthome.BroadcastListHomeActivity"

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "broadcast_list_home_entrypoint"

    const/4 v2, 0x4

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {v5, v3}, LX/1wo;->A0r(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, v4, LX/G3D;->A0M:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/36Q;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/36Q;->A06(Ljava/lang/Integer;)V

    return-void

    :pswitch_3f9  #0x28
    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/settings/ui/SettingsFragment;

    const-string v0, "chat"

    invoke-static {v4, v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A0R(Lcom/whatsapp/settings/ui/SettingsFragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v4, Lcom/whatsapp/settings/ui/SettingsFragment;->A2P:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    iget-object v3, v4, Lcom/whatsapp/settings/ui/SettingsFragment;->A1O:Ljava/lang/String;

    invoke-static {}, LX/1wg;->A02()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.whatsapp.settings.ui.SettingsChat"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_423

    const-string v0, "search_result_key"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_423
    invoke-virtual {v4, v2}, Lcom/whatsapp/ui/coreui/fragments/WaFragment;->A2D(Landroid/content/Intent;)V

    return-void

    :pswitch_427  #0x29
    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/settings/ui/SettingsFragment;

    iget-object v0, v4, Lcom/whatsapp/settings/ui/SettingsFragment;->A1u:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/HXa;

    sget-object v1, LX/02T;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/HXa;->A04(LX/H77;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v4}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v0

    iget-object v0, v0, LX/G3D;->A0R:LX/058;

    invoke-static {v0}, LX/3ad;->A0W(LX/058;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.whatsapp.contactshub.ui.ContactsHubActivity"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/1wo;->A0r(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_456  #0x2a
    iget-object v1, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/settings/ui/SettingsFragment;

    const-string v0, "storage_and_data"

    invoke-static {v1, v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A0R(Lcom/whatsapp/settings/ui/SettingsFragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v1}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/G3D;->A0z:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/Fw7;->A01(Landroid/content/Context;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    goto/16 :goto_547

    :pswitch_476  #0x2b
    iget-object v1, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/settings/ui/SettingsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v1}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    sget-object v0, LX/0km;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/00i;->A09(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/G3D;->A14:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    invoke-static {v1}, LX/3aa;->A0J(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, LX/8OM;->A0G()LX/GKj;

    move-result-object v0

    goto/16 :goto_59d

    :pswitch_4a3  #0x2c
    iget-object v3, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/settings/ui/SettingsFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "early_access_program"

    invoke-static {v3, v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A0R(Lcom/whatsapp/settings/ui/SettingsFragment;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v0

    iget-object v0, v0, LX/G3D;->A0z:LX/058;

    invoke-static {v0}, LX/3ad;->A0W(LX/058;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.whatsapp.settings.ui.SettingsEarlyAccessActivity"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, Lcom/whatsapp/ui/coreui/fragments/WaFragment;->A2D(Landroid/content/Intent;)V

    return-void

    :pswitch_4c9  #0x2d
    iget-object v0, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/settings/ui/SettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v0

    iget-object v0, v0, LX/G3D;->A0X:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    sget-object v1, LX/9O0;->A0A:LX/9O0;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/HYL;->A02(Landroid/content/Context;LX/9O0;Z)Landroid/content/Intent;

    move-result-object v4

    goto :goto_547

    :pswitch_4e4  #0x2e
    iget-object v1, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/settings/ui/SettingsFragment;

    const/16 v0, 0x24

    invoke-static {v1, v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A0P(Lcom/whatsapp/settings/ui/SettingsFragment;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v1}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/G3D;->A0b:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    const/4 v0, 0x6

    invoke-static {v3, v0, v1}, LX/35I;->A00(Landroid/content/Context;IZ)Landroid/content/Intent;

    move-result-object v4

    goto :goto_547

    :pswitch_503  #0x2f
    iget-object v1, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/settings/ui/SettingsFragment;

    const-string v0, "help"

    invoke-static {v1, v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A0R(Lcom/whatsapp/settings/ui/SettingsFragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v1

    iget-object v1, v1, LX/G3D;->A0z:LX/058;

    invoke-static {v1}, LX/3ad;->A0W(LX/058;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.whatsapp.settings.ui.SettingsHelpActivity"

    :goto_522
    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v3}, LX/1wo;->A0r(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_529  #0x30
    iget-object v3, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/settings/ui/SettingsFragment;

    iget-object v0, v3, Lcom/whatsapp/settings/ui/SettingsFragment;->A2R:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MN;

    invoke-virtual {v0}, LX/0MN;->A0Y()Z

    move-result v0

    if-eqz v0, :cond_54b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    const-class v0, Lcom/whatsapp/settings/ui/FullScreenLanguageSelectorActivity;

    invoke-static {v3, v0}, LX/Aml;->A00(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    :goto_547
    invoke-static {v3, v4}, LX/1wo;->A0r(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_54b
    iget-object v2, v3, Lcom/whatsapp/settings/ui/SettingsFragment;->A16:Lcom/whatsapp/ui/coreui/languageselector/LanguageSelectorBottomSheet;

    if-nez v2, :cond_556

    new-instance v2, Lcom/whatsapp/ui/coreui/languageselector/LanguageSelectorBottomSheet;

    invoke-direct {v2}, Lcom/whatsapp/ui/wds/components/bottomsheet/WDSBottomSheetDialogFragment;-><init>()V

    iput-object v2, v3, Lcom/whatsapp/settings/ui/SettingsFragment;->A16:Lcom/whatsapp/ui/coreui/languageselector/LanguageSelectorBottomSheet;

    :cond_556
    iput-object v3, v2, Lcom/whatsapp/ui/coreui/languageselector/LanguageSelectorBottomSheet;->A02:LX/INL;

    const/4 v1, 0x1

    new-instance v0, LX/Hzf;

    invoke-direct {v0, v3, v1}, LX/Hzf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/whatsapp/ui/coreui/languageselector/LanguageSelectorBottomSheet;->A01:LX/INK;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1e()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v3}, LX/6DL;->A0L(Landroidx/fragment/app/Fragment;)LX/0JV;

    move-result-object v1

    const-string v0, "language_selector"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->A2K(LX/0JV;Ljava/lang/String;)V

    return-void

    :pswitch_570  #0x31
    iget-object v1, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/settings/ui/SettingsFragment;

    const-string v0, "linked_devices"

    invoke-static {v1, v0}, Lcom/whatsapp/settings/ui/SettingsFragment;->A0R(Lcom/whatsapp/settings/ui/SettingsFragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A18()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v1}, Lcom/whatsapp/settings/ui/SettingsFragment;->A03(Lcom/whatsapp/settings/ui/SettingsFragment;)LX/G3D;

    move-result-object v0

    iget-object v1, v0, LX/G3D;->A19:Lcom/google/common/base/Optional;

    iget-object v0, v0, LX/G3D;->A10:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    const/16 v2, 0x9

    const/4 v0, 0x0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    invoke-static {v3, v0}, LX/HLW;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, LX/1wj;->A0L()LX/1lA;

    move-result-object v0

    :goto_59d
    invoke-virtual {v0, v3, v1}, LX/1l9;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_5a1
    iget-object v1, v4, LX/0II;->A0B:LX/0Jm;

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/I3j;->A00(Ljava/lang/Object;I)LX/I3j;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jm;->CRJ(Ljava/lang/Runnable;)V

    iget-object v0, v4, Lcom/whatsapp/registration/app/email/UnverifiedEmailSetupRegUpsellActivity;->A07:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/HU5;

    const/4 v0, 0x2

    new-instance v1, LX/Hn2;

    invoke-direct {v1, v3, v0, v4}, LX/Hn2;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v4, v1, v3, v0}, LX/HU5;->A01(Landroid/content/Context;LX/IOw;Ljava/lang/String;Z)V

    return-void

    :pswitch_5bf  #0xf
    iget-object v5, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/registration/app/email/ConfirmEmailSetupRegUpsellActivity;

    invoke-static {v5}, LX/HLq;->A00(Landroid/content/Context;)LX/G0C;

    move-result-object v4

    const v0, 0x7f1216ad

    invoke-virtual {v4, v0}, LX/G0C;->A0U(I)V

    const v3, 0x7f1216ab

    iget-object v2, v5, Lcom/whatsapp/registration/app/email/ConfirmEmailSetupRegUpsellActivity;->A02:Ljava/lang/String;

    if-eqz v2, :cond_5f9

    invoke-static {}, LX/8OJ;->A1b()[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v2, v0, v1

    invoke-static {v5, v0, v3}, Lcom/whatsapp/infra/core/util/string/StringUtils;->A01(Landroid/content/Context;[Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/G0C;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v1}, LX/G0C;->A0o(Z)V

    const v1, 0x7f12169e

    const/16 v0, 0x1d

    invoke-static {v4, v5, v0, v1}, LX/G0C;->A09(LX/G0C;Ljava/lang/Object;II)V

    const v1, 0x7f1251be

    const/16 v0, 0x1e

    invoke-static {v4, v5, v0, v1}, LX/G0C;->A08(LX/G0C;Ljava/lang/Object;II)V

    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->A0B()LX/G0F;

    return-void

    :cond_5f9
    const-string v0, "emailAddress"

    invoke-static {v0}, LX/00i;->A0I(Ljava/lang/String;)V

    goto/16 :goto_a9d

    :pswitch_600  #0x0
    iget-object v0, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/privacy/disclosure/usernotice/UserNoticeBottomSheetDialogFragment;

    iget-object v0, v0, Lcom/whatsapp/privacy/disclosure/usernotice/UserNoticeBottomSheetDialogFragment;->A03:Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_60c

    invoke-static {v0}, LX/GxN;->A00(Landroidx/core/widget/NestedScrollView;)V

    return-void

    :cond_60c
    invoke-static {}, LX/1wi;->A13()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_611  #0x1
    iget-object v2, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/productreport/biz/product/view/fragment/ProductReportReasonDialogFragment;

    iget v1, v2, Lcom/whatsapp/productreport/biz/product/view/fragment/ProductReportReasonDialogFragment;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_624

    iget-object v2, v2, Lcom/whatsapp/productreport/biz/product/view/fragment/ProductReportReasonDialogFragment;->A02:LX/0Jm;

    const v1, 0x7f120cc8

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Jm;->A0A(II)V

    return-void

    :cond_624
    iget-object v0, v2, Lcom/whatsapp/productreport/biz/product/view/fragment/ProductReportReasonDialogFragment;->A03:[LX/H3c;

    aget-object v0, v0, v1

    iget-object v1, v0, LX/H3c;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/whatsapp/productreport/biz/product/view/fragment/ProductReportReasonDialogFragment;->A01:LX/IN6;

    if-eqz v0, :cond_631

    invoke-interface {v0, v1}, LX/IN6;->C4S(Ljava/lang/String;)V

    :cond_631
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->A2G()V

    return-void

    :pswitch_635  #0x2
    iget-object v3, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/profile/ui/ProfileInfoActivity;

    iget-object v2, v3, Lcom/whatsapp/profile/ui/ProfileInfoActivity;->A0V:LX/34K;

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/34K;->A00(LX/34K;II)V

    invoke-static {v3}, LX/174;->A01(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_661

    :pswitch_645  #0x3
    iget-object v3, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/profile/ui/ProfileInfoActivity;

    iget-object v2, v3, Lcom/whatsapp/profile/ui/ProfileInfoActivity;->A0V:LX/34K;

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/34K;->A00(LX/34K;II)V

    invoke-virtual {v3}, LX/0IE;->A3u()LX/00Z;

    move-result-object v1

    const/16 v0, 0xd56

    invoke-static {v1, v0}, LX/08Q;->A03(LX/00Y;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FwI;

    const/4 v0, 0x2

    invoke-virtual {v1, v3, v0}, LX/FwI;->A00(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    :goto_661
    invoke-virtual {v3, v0}, LX/0IP;->A59(Landroid/content/Intent;)V

    return-void

    :pswitch_665  #0x4
    iget-object v3, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/profile/ui/ProfileInfoActivity;

    iget-object v2, v3, Lcom/whatsapp/profile/ui/ProfileInfoActivity;->A0V:LX/34K;

    const/4 v1, 0x3

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/34K;->A00(LX/34K;II)V

    invoke-static {}, LX/1wg;->A02()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.whatsapp.profile.ui.SetAboutInfo"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3, v2}, LX/0IP;->A59(Landroid/content/Intent;)V

    return-void

    :pswitch_681  #0x5
    iget-object v5, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/qpbottomsheet/view/fragment/BottomSheetQPFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1K()LX/0JV;

    move-result-object v4

    const/4 v0, 0x3

    new-array v3, v0, [LX/07c;

    iget-object v2, v5, Lcom/whatsapp/qpbottomsheet/view/fragment/BottomSheetQPFragment;->A06:LX/00m;

    invoke-interface {v2}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HKM;

    iget-object v1, v0, LX/HKM;->A0B:Ljava/lang/String;

    const-string v0, "trigger_id"

    invoke-static {v0, v1, v3}, LX/1wk;->A1L(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HKM;

    iget v0, v0, LX/HKM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "surface_id"

    invoke-static {v0, v1, v3}, LX/1wk;->A1M(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v2}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HKM;

    iget-object v1, v0, LX/HKM;->A06:Ljava/lang/String;

    const-string v0, "primary_action_url"

    invoke-static {v0, v1, v3}, LX/1wk;->A1N(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/Bkb;->A00([LX/07c;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottom_sheet_qp_primary_action"

    invoke-virtual {v4, v0, v1}, LX/0JV;->A0x(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v5, Lcom/whatsapp/qpbottomsheet/view/fragment/BottomSheetQPFragment;->A0A:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/G26;

    iget v5, v1, LX/G26;->A00:I

    iget-object v4, v1, LX/G26;->A0N:Ljava/lang/String;

    iget-object v0, v1, LX/G26;->A0B:LX/058;

    invoke-static {v0}, LX/1wj;->A0p(LX/058;)LX/07i;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/I1n;

    invoke-direct {v0, v1, v4, v5, v2}, LX/I1n;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v3, v0}, LX/07i;->CR8(Ljava/lang/Runnable;)V

    iget-object v0, v1, LX/G26;->A0Q:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gns;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_7bb

    const/4 v0, 0x1

    if-eq v2, v0, :cond_73a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_713

    const/4 v0, 0x3

    if-eq v2, v0, :cond_7bb

    const/4 v0, 0x4

    if-ne v2, v0, :cond_7bf

    iget-boolean v0, v1, LX/G26;->A0R:Z

    if-eqz v0, :cond_7b5

    iget-object v3, v1, LX/G26;->A0I:Ljava/lang/String;

    invoke-static {v3}, LX/0CG;->A0p(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7b5

    :goto_704
    iget-object v2, v1, LX/G26;->A0G:Ljava/lang/String;

    iget-object v0, v1, LX/G26;->A0P:Ljava/util/Map;

    iget-object v4, v1, LX/G26;->A0D:LX/1Te;

    new-instance v1, LX/Gbx;

    invoke-direct {v1, v3, v0, v2}, LX/Gbx;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_70f
    invoke-virtual {v4, v1}, LX/06h;->A0C(Ljava/lang/Object;)V

    return-void

    :cond_713
    iget-object v3, v1, LX/G26;->A0P:Ljava/util/Map;

    const-string v0, "wa_meta_verified_intro_sheets_footer_is_tos"

    invoke-static {v0, v3}, LX/1wm;->A18(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_72e

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_72e

    const-string v0, "BottomSheetQPViewModel/onPrimaryButtonClick Record TOS acceptance if needed"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v0, v1, LX/G26;->A0C:LX/0AW;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A01()Ljava/lang/Object;

    :cond_72e
    iget-object v2, v1, LX/G26;->A0I:Ljava/lang/String;

    iget-object v0, v1, LX/G26;->A0G:Ljava/lang/String;

    iget-object v4, v1, LX/G26;->A0D:LX/1Te;

    new-instance v1, LX/Gbx;

    invoke-direct {v1, v2, v3, v0}, LX/Gbx;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_70f

    :cond_73a
    iget-object v9, v1, LX/G26;->A0J:Ljava/lang/String;

    iget-object v2, v1, LX/G26;->A0P:Ljava/util/Map;

    const-string v0, "wa_intro_sheets_video_promotion_media_thumbnail_deeplink"

    invoke-static {v0, v2}, LX/1wm;->A18(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7b0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7b0

    const-string v0, "wa_intro_sheets_video_promotion_media_deeplink"

    invoke-static {v0, v2}, LX/1wm;->A18(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7b0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7b0

    const-string v0, "wa_intro_sheets_video_promotion_cta_title"

    invoke-static {v0, v2}, LX/1wm;->A18(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7b0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7b0

    const-string v0, "wa_intro_sheets_video_promotion_cta_deeplink"

    invoke-static {v0, v2}, LX/1wm;->A18(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7b0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7b0

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v0, "video_promotion_"

    invoke-static {v0, v9}, LX/000;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v13, 0x7

    const/16 v14, 0xf

    const/16 v17, 0x1

    sget-object v7, LX/02T;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    new-instance v3, LX/HdM;

    move-object v8, v7

    move/from16 v16, v15

    invoke-direct/range {v3 .. v20}, LX/HdM;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZZZ)V

    iget-object v0, v1, LX/G26;->A05:LX/058;

    invoke-static {v0}, LX/058;->A00(LX/058;)LX/00D;

    move-result-object v2

    const/16 v0, 0x52c7

    invoke-virtual {v2, v0}, LX/00D;->A12(I)Z

    move-result v0

    iget-object v4, v1, LX/G26;->A0D:LX/1Te;

    new-instance v1, LX/Gbw;

    invoke-direct {v1, v3, v0}, LX/Gbw;-><init>(LX/HdM;Z)V

    goto/16 :goto_70f

    :cond_7b0
    const-string v0, "BottomSheetQPViewModel/handleVideoLaunch: Unable to create video args, check that QP is configured properly"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;)V

    :cond_7b5
    iget-object v4, v1, LX/G26;->A0D:LX/1Te;

    sget-object v1, LX/Gby;->A00:LX/Gby;

    goto/16 :goto_70f

    :cond_7bb
    iget-object v3, v1, LX/G26;->A0I:Ljava/lang/String;

    goto/16 :goto_704

    :cond_7bf
    invoke-static {}, LX/1wg;->A1L()LX/LVn;

    move-result-object v0

    throw v0

    :pswitch_7c4  #0x6
    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/qpbottomsheet/view/fragment/BottomSheetQPFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1K()LX/0JV;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [LX/07c;

    iget-object v0, v4, Lcom/whatsapp/qpbottomsheet/view/fragment/BottomSheetQPFragment;->A06:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HKM;

    iget-object v1, v0, LX/HKM;->A0B:Ljava/lang/String;

    const-string v0, "trigger_id"

    invoke-static {v0, v1, v2}, LX/1wk;->A1L(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bkb;->A00([LX/07c;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bottom_sheet_qp_secondary_action"

    invoke-virtual {v3, v0, v1}, LX/0JV;->A0x(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v4, Lcom/whatsapp/qpbottomsheet/view/fragment/BottomSheetQPFragment;->A0A:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/G26;

    iget v4, v5, LX/G26;->A00:I

    iget-object v3, v5, LX/G26;->A0N:Ljava/lang/String;

    iget-object v0, v5, LX/G26;->A0B:LX/058;

    invoke-static {v0}, LX/1wj;->A0p(LX/058;)LX/07i;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/I1n;

    invoke-direct {v0, v5, v3, v4, v1}, LX/I1n;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v2, v0}, LX/07i;->CR8(Ljava/lang/Runnable;)V

    iget-object v1, v5, LX/G26;->A0D:LX/1Te;

    sget-object v0, LX/Gby;->A00:LX/Gby;

    invoke-virtual {v1, v0}, LX/06h;->A0C(Ljava/lang/Object;)V

    return-void

    :pswitch_80a  #0x7
    const-string v0, "RegNotifPermissionPrimer/continue clicked, requesting notification permission"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/registration/app/RegNotificationPermissionPrimerActivity;

    iget-object v0, v4, Lcom/whatsapp/registration/app/RegNotificationPermissionPrimerActivity;->A04:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/HU3;

    const-string v0, "notification_permission"

    invoke-virtual {v1, v0}, LX/HU3;->A03(Ljava/lang/String;)V

    iget-object v3, v4, LX/0II;->A08:LX/08a;

    invoke-static {v3}, LX/00i;->A06(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string v1, "android.permission.POST_NOTIFICATIONS"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x3e9

    invoke-static {v4, v3, v2, v0}, LX/HZg;->A0F(Landroid/app/Activity;LX/08a;[Ljava/lang/String;I)V

    return-void

    :pswitch_833  #0x8
    const-string v0, "RegPermissionsExplainer/skip clicked, skipping permissions"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/registration/app/RegPermissionsExplainerActivity;

    iget-object v0, v4, Lcom/whatsapp/registration/app/RegPermissionsExplainerActivity;->A00:LX/058;

    invoke-static {v0}, LX/Ftj;->A0X(LX/058;)LX/HYU;

    move-result-object v3

    const-string v2, "reg_permission_explainer"

    const-string v1, "skip_clicked"

    const-string v0, "none"

    invoke-static {v3, v2, v1, v0}, LX/HZ8;->A03(LX/HYU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/8ON;->A15(Landroid/app/Activity;)V

    return-void

    :pswitch_84f  #0x9
    const-string v0, "RegPermissionsExplainer/continue clicked, requesting permissions"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/registration/app/RegPermissionsExplainerActivity;

    iget-object v0, v4, Lcom/whatsapp/registration/app/RegPermissionsExplainerActivity;->A00:LX/058;

    invoke-static {v0}, LX/Ftj;->A0X(LX/058;)LX/HYU;

    move-result-object v3

    const-string v2, "reg_permission_explainer"

    const-string v1, "continue_clicked"

    const-string v0, "next"

    invoke-static {v3, v2, v1, v0}, LX/HZ8;->A03(LX/HYU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/HZg;->A0X()[Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/7a0;->A02()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/028;->A0C([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v1, v4, LX/0II;->A08:LX/08a;

    invoke-static {v1}, LX/00i;->A06(Ljava/lang/Object;)V

    const/16 v0, 0x3e9

    invoke-static {v4, v1, v2, v0}, LX/HZg;->A0F(Landroid/app/Activity;LX/08a;[Ljava/lang/String;I)V

    return-void

    :pswitch_880  #0xa
    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/registration/app/RegTabletChooseOptionActivity;

    iget-object v0, v4, Lcom/whatsapp/registration/app/RegTabletChooseOptionActivity;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8e0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8db

    const-string v0, "RegTabletChooseOption/continue with transfer account, showing confirmation"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/whatsapp/registration/app/RegTabletChooseOptionActivity;->A03:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/HU3;

    const-string v2, "reg_tablet_choose_option"

    const-string v1, "transfer_account_clicked"

    const-string v0, "next"

    invoke-static {v3, v2, v1, v0}, LX/HU3;->A00(LX/HU3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v4}, LX/1wn;->A0n(Landroid/content/Context;)LX/G0B;

    move-result-object v3

    const v0, 0x7f123918

    invoke-virtual {v3, v0}, LX/G0B;->A0U(I)V

    const v0, 0x7f123917

    invoke-virtual {v3, v0}, LX/G0B;->A0T(I)V

    const v0, 0x7f1251be

    invoke-virtual {v3, v1, v0}, LX/G0B;->A0X(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f123916

    const/16 v1, 0xc

    new-instance v0, LX/HZy;

    invoke-direct {v0, v4, v1}, LX/HZy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/G0B;->A0Z(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/G0F;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/HaU;

    invoke-direct {v0, v2, v1}, LX/HaU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :cond_8db
    invoke-static {}, LX/1wg;->A1L()LX/LVn;

    move-result-object v0

    throw v0

    :cond_8e0
    const-string v0, "RegTabletChooseOption/continue with log in, launching companion registration"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/whatsapp/registration/app/RegTabletChooseOptionActivity;->A03:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/HU3;

    const-string v2, "reg_tablet_choose_option"

    const-string v1, "log_in_clicked"

    const-string v0, "next"

    invoke-static {v3, v2, v1, v0}, LX/HU3;->A00(LX/HU3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/whatsapp/registration/app/RegTabletChooseOptionActivity;->A01:LX/058;

    goto :goto_915

    :pswitch_8f9  #0xb
    const-string v0, "RegTabletIntro/log in clicked, launching companion registration"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/registration/app/RegTabletIntroActivity;

    iget-object v0, v4, Lcom/whatsapp/registration/app/RegTabletIntroActivity;->A03:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/HU3;

    const-string v2, "reg_tablet_intro"

    const-string v1, "log_in_clicked"

    const-string v0, "next"

    invoke-static {v3, v2, v1, v0}, LX/HU3;->A00(LX/HU3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/whatsapp/registration/app/RegTabletIntroActivity;->A00:LX/058;

    :goto_915
    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    const-string v3, "entry_eula"

    invoke-static {v4}, LX/1wo;->A0D(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.whatsapp.companionmode.registration.ui.RegisterAsCompanionActivity"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v4, v2}, LX/Ftl;->A0w(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void

    :pswitch_930  #0xc
    const-string v0, "RegTabletIntro/create new account clicked, continuing to phone-number entry"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/registration/app/RegTabletIntroActivity;

    iget-object v0, v4, Lcom/whatsapp/registration/app/RegTabletIntroActivity;->A03:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/HU3;

    const-string v2, "reg_tablet_intro"

    const-string v1, "create_new_account_clicked"

    const-string v0, "next"

    invoke-static {v3, v2, v1, v0}, LX/HU3;->A00(LX/HU3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/whatsapp/registration/app/RegTabletIntroActivity;->A02:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/HKR;

    iget-object v0, v4, Lcom/whatsapp/registration/app/RegTabletIntroActivity;->A01:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    iget-object v0, v4, LX/0II;->A09:LX/0AF;

    invoke-static {v0}, LX/00i;->A06(Ljava/lang/Object;)V

    invoke-static {v0}, LX/HUt;->A00(LX/0AF;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/HKR;->A00(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_964  #0xd
    iget-object v1, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/registration/app/directmigration/RequestPermissionFromSisterAppActivity;

    iget-object v0, v1, Lcom/whatsapp/registration/app/directmigration/RequestPermissionFromSisterAppActivity;->A00:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    const-string v0, "com.whatsapp.w4b"

    invoke-static {v1, v0}, LX/0hM;->A0G(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_973  #0xe
    iget-object v3, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/registration/app/email/ConfirmEmailSetupRegUpsellActivity;

    iget-object v0, v3, Lcom/whatsapp/registration/app/email/ConfirmEmailSetupRegUpsellActivity;->A05:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/HU5;

    new-instance v1, LX/Hmx;

    invoke-direct {v1, v3}, LX/Hmx;-><init>(Lcom/whatsapp/registration/app/email/ConfirmEmailSetupRegUpsellActivity;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/HU5;->A02(LX/Aix;Z)V

    return-void

    :pswitch_989  #0x10
    const-string v0, "EmailEducationScreen/setupAddEmailButton/add email"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v3, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/registration/app/email/EmailEducationScreen;

    invoke-static {v3}, LX/Ftm;->A0D(LX/0IE;)LX/HPF;

    move-result-object v4

    iget-object v5, v3, Lcom/whatsapp/registration/app/email/EmailEducationScreen;->A04:Ljava/lang/String;

    iget v7, v3, Lcom/whatsapp/registration/app/email/EmailEducationScreen;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x1

    const/4 v10, 0x3

    invoke-static/range {v4 .. v10}, LX/HPF;->A00(LX/HPF;Ljava/lang/String;Ljava/lang/String;IIII)V

    iget-object v2, v3, LX/0IP;->A07:LX/0K2;

    iget-object v0, v3, Lcom/whatsapp/registration/app/email/EmailEducationScreen;->A07:LX/058;

    invoke-virtual {v0}, LX/058;->get()Ljava/lang/Object;

    iget v1, v3, Lcom/whatsapp/registration/app/email/EmailEducationScreen;->A00:I

    iget-object v0, v3, Lcom/whatsapp/registration/app/email/EmailEducationScreen;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/174;->A0B(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0K2;->A03(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_9b7  #0x11
    const-string v0, "EmailEducationScreen/setupSkipButton/skip add email"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v0, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/registration/app/email/EmailEducationScreen;

    invoke-static {v0}, LX/Ftm;->A0D(LX/0IE;)LX/HPF;

    move-result-object v1

    iget-object v2, v0, Lcom/whatsapp/registration/app/email/EmailEducationScreen;->A04:Ljava/lang/String;

    iget v4, v0, Lcom/whatsapp/registration/app/email/EmailEducationScreen;->A00:I

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x3

    move v7, v6

    invoke-static/range {v1 .. v7}, LX/HPF;->A00(LX/HPF;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_9d3  #0x12
    iget-object v1, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/registration/app/email/UnverifiedEmailSetupRegUpsellActivity;

    const v0, 0x20076

    invoke-static {v1, v0}, LX/1wo;->A0d(LX/0IE;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/HPF;

    iget-object v3, v1, Lcom/whatsapp/registration/app/email/UnverifiedEmailSetupRegUpsellActivity;->A03:Ljava/lang/String;

    iget v5, v1, Lcom/whatsapp/registration/app/email/UnverifiedEmailSetupRegUpsellActivity;->A00:I

    const/4 v4, 0x0

    const/16 v6, 0x9

    const/16 v7, 0xb

    const/4 v8, 0x3

    invoke-static/range {v2 .. v8}, LX/HPF;->A00(LX/HPF;Ljava/lang/String;Ljava/lang/String;IIII)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_9f1  #0x14
    iget-object v5, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/registration/app/parole/CustomRegistrationBlockActivity;

    iget-object v0, v5, Lcom/whatsapp/registration/app/parole/CustomRegistrationBlockActivity;->A02:Ljava/lang/String;

    const-string v4, "buttonPrimaryLink"

    if-eqz v0, :cond_a9a

    const-string v0, "https://t.me/KK_OD"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00i;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, LX/13F;->A0F(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_a11

    move-object v2, v1

    :cond_a11
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a18

    move-object v1, v0

    :cond_a18
    invoke-static {v2, v1}, LX/FuO;->A0N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a25

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_a25
    :try_start_a25
    invoke-virtual {v5, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
    :try_end_a29
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a25 .. :try_end_a29} :catch_a29

    :catch_a29
    move-exception v3

    iget-object v2, v5, LX/0II;->A06:LX/0A7;

    iget-object v1, v5, Lcom/whatsapp/registration/app/parole/CustomRegistrationBlockActivity;->A02:Ljava/lang/String;

    if-eqz v1, :cond_a9a

    const-string v0, "CustomRegistrationBlockActivity/primary/"

    invoke-static {v0, v1}, LX/000;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Aml;->A1N(LX/0A7;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a3a  #0x15
    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/registration/app/parole/CustomRegistrationBlockActivity;

    iget-object v0, v4, Lcom/whatsapp/registration/app/parole/CustomRegistrationBlockActivity;->A04:Ljava/lang/String;

    const-string v0, "https://t.me/ttaeo"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00i;->A09(Ljava/lang/Object;)V

    invoke-static {v0}, LX/13F;->A0F(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_a56

    move-object v2, v1

    :cond_a56
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a5d

    move-object v1, v0

    :cond_a5d
    invoke-static {v2, v1}, LX/FuO;->A0N(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a6a

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_a6a
    :try_start_a6a
    invoke-virtual {v4, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
    :try_end_a6e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a6a .. :try_end_a6e} :catch_a6e

    :catch_a6e
    move-exception v3

    iget-object v2, v4, LX/0II;->A06:LX/0A7;

    iget-object v1, v4, Lcom/whatsapp/registration/app/parole/CustomRegistrationBlockActivity;->A04:Ljava/lang/String;

    const-string v0, "CustomRegistrationBlockActivity/secondary/"

    invoke-static {v0, v1}, LX/000;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Aml;->A1N(LX/0A7;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_a7d  #0x1a
    iget-object v4, v1, LX/Gfn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/whatsapp/registration/app/sendsmstowa/SendSmsToWa;

    iget-object v0, v4, Lcom/whatsapp/registration/app/sendsmstowa/SendSmsToWa;->A0G:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/HKc;

    const-string v2, "user_clicks_secondary_button"

    const-string v1, "verify_another_way"

    const-string v0, "send_sms_to_wa_non_fraud"

    invoke-virtual {v3, v0, v2, v1}, LX/HKc;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/whatsapp/registration/app/sendsmstowa/SendSmsToWa;->A0X(Lcom/whatsapp/registration/app/sendsmstowa/SendSmsToWa;)V

    return-void

    :cond_a96
    invoke-static {v9}, LX/00i;->A0I(Ljava/lang/String;)V

    goto :goto_a9d

    :cond_a9a
    invoke-static {v4}, LX/00i;->A0I(Ljava/lang/String;)V

    :goto_a9d
    const/4 v0, 0x0

    throw v0

    :cond_a9f
    invoke-static {v9}, LX/00i;->A0I(Ljava/lang/String;)V

    throw v1

    :cond_aa3
    sget-object v0, LX/02T;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_aab

    invoke-virtual {v3}, Lcom/whatsapp/registration/app/phonenumberentry/RegisterPhone;->A5v()V

    return-void

    :cond_aab
    const-string v0, "RegisterPhone/onPnFieldEngaged/no re-showable hint type: "

    invoke-static {v0}, LX/1wg;->A16(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/Gwy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1wo;->A1E(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_aba
    .packed-switch 0x0
        :pswitch_600  #00000000
        :pswitch_611  #00000001
        :pswitch_635  #00000002
        :pswitch_645  #00000003
        :pswitch_665  #00000004
        :pswitch_681  #00000005
        :pswitch_7c4  #00000006
        :pswitch_80a  #00000007
        :pswitch_833  #00000008
        :pswitch_84f  #00000009
        :pswitch_880  #0000000a
        :pswitch_8f9  #0000000b
        :pswitch_930  #0000000c
        :pswitch_964  #0000000d
        :pswitch_973  #0000000e
        :pswitch_5bf  #0000000f
        :pswitch_989  #00000010
        :pswitch_9b7  #00000011
        :pswitch_9d3  #00000012
        :pswitch_d  #00000013
        :pswitch_9f1  #00000014
        :pswitch_a3a  #00000015
        :pswitch_46  #00000016
        :pswitch_17b  #00000017
        :pswitch_1cb  #00000018
        :pswitch_1f3  #00000019
        :pswitch_a7d  #0000001a
        :pswitch_7  #0000001b
        :pswitch_7  #0000001c
        :pswitch_36  #0000001d
        :pswitch_226  #0000001e
        :pswitch_25f  #0000001f
        :pswitch_29e  #00000020
        :pswitch_2bf  #00000021
        :pswitch_2e0  #00000022
        :pswitch_321  #00000023
        :pswitch_34c  #00000024
        :pswitch_368  #00000025
        :pswitch_3a7  #00000026
        :pswitch_3c3  #00000027
        :pswitch_3f9  #00000028
        :pswitch_427  #00000029
        :pswitch_456  #0000002a
        :pswitch_476  #0000002b
        :pswitch_4a3  #0000002c
        :pswitch_4c9  #0000002d
        :pswitch_4e4  #0000002e
        :pswitch_503  #0000002f
        :pswitch_529  #00000030
        :pswitch_570  #00000031
    .end packed-switch
.end method
