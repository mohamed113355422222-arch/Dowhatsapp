.class public LX/Co5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 4

    iput p3, p0, LX/Co5;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Co5;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Co5;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/07i;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    new-instance v0, LX/Co5;

    invoke-direct {v0, p1, p2, p3}, LX/Co5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/07i;->CR8(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 32

    move-object/from16 v4, p0

    iget v0, v4, LX/Co5;->$t:I

    packed-switch v0, :pswitch_data_976

    :pswitch_7  #0x6, 0x7
    iget-object v0, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v0, LX/C3B;

    iget-object v1, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v1, LX/1A6;

    iget-object v0, v0, LX/C3B;->A07:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vL;

    invoke-virtual {v0, v1}, LX/9vL;->A02(LX/1A6;)V

    :cond_1a
    return-void

    :pswitch_1b  #0x22
    iget-object v2, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v2, LX/C2k;

    iget-object v1, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, v2, LX/C2k;->A03:LX/058;

    invoke-static {v0}, LX/1wn;->A0S(LX/058;)LX/0AF;

    move-result-object v0

    invoke-static {v0}, LX/BoQ;->A00(LX/0AF;)Z

    move-result v0

    if-eqz v0, :cond_32

    :try_start_doola_stop
    invoke-virtual {v1}, Landroid/media/AudioManager;->stopBluetoothSco()V
    :try_end_doola_stop
    .catch Ljava/lang/Exception; {:try_start_doola_stop .. :try_end_doola_stop} :catch_doola_stop

    goto :cond_32

    :catch_doola_stop
    move-exception v0

    const-string v1, "BluetoothHeadsetMonitor/stopBluetoothSco"

    invoke-static {v1, v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    iget-object v1, v2, LX/C2k;->A01:LX/Cgx;

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/C2k;->A02:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AnO;

    invoke-virtual {v0, v1}, LX/AnO;->A03(LX/D34;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/C2k;->A01:LX/Cgx;

    iput-object v0, v2, LX/C2k;->A00:Landroid/os/Handler;

    return-void

    :pswitch_47  #0x21
    iget-object v3, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v3, LX/C2k;

    iget-object v1, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, v3, LX/C2k;->A03:LX/058;

    iget-object v2, v0, LX/058;->A00:LX/00t;

    invoke-static {v2}, LX/Aml;->A0v(LX/00t;)LX/0AF;

    move-result-object v0

    invoke-static {v0}, LX/BoQ;->A00(LX/0AF;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :try_start_doola_start
    invoke-virtual {v1}, Landroid/media/AudioManager;->startBluetoothSco()V
    :try_end_doola_start
    .catch Ljava/lang/Exception; {:try_start_doola_start .. :try_end_doola_start} :catch_doola_start

    goto :cond_doola_after_start

    :catch_doola_start
    move-exception v0

    const-string v1, "BluetoothHeadsetMonitor/startBluetoothSco"

    invoke-static {v1, v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_doola_after_start

    iget-object v0, v3, LX/C2k;->A05:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vj;

    invoke-virtual {v0}, LX/0vj;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, LX/C2k;->A00:Landroid/os/Handler;

    invoke-static {v2}, LX/Aml;->A0v(LX/00t;)LX/0AF;

    move-result-object v0

    new-instance v2, LX/Cgx;

    invoke-direct {v2, v0}, LX/Cgx;-><init>(LX/0AF;)V

    iget-object v0, v3, LX/C2k;->A02:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AnO;

    iget-object v0, v3, LX/C2k;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2}, LX/AnO;->A02(Landroid/os/Handler;LX/D34;)V

    iput-object v2, v3, LX/C2k;->A01:LX/Cgx;

    return-void

    :pswitch_8c  #0x20
    iget-object v0, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rq;

    iget-object v1, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    iget-object v0, v0, LX/0rq;->A01:LX/058;

    invoke-static {v0}, LX/1wi;->A0p(LX/058;)LX/0BQ;

    move-result-object v5

    invoke-static {v1}, LX/8OI;->A1E(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_9e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/C90;

    new-instance v3, LX/0nw;

    invoke-direct {v3}, LX/0nw;-><init>()V

    const-string v0, "layout-inflation-time"

    iput-object v0, v3, LX/0nw;->A02:Ljava/lang/String;

    iget-wide v0, v2, LX/C90;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0nw;->A00:Ljava/lang/Long;

    iget-object v1, v2, LX/C90;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/C90;->A02:Ljava/lang/String;

    const-string v0, "("

    invoke-static {v0, v1}, LX/000;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") added "

    invoke-static {v0, v2, v1}, LX/1wk;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nw;->A01:Ljava/lang/String;

    invoke-interface {v5, v3}, LX/0BQ;->CJ0(LX/0BS;)V

    goto :goto_9e

    :pswitch_d1  #0x1d
    const-string v7, "TwoFactorAuthManager/log2FaMismatched/serverResult/isServer2FaEnabled="

    iget-object v5, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lz;

    invoke-static {v5}, LX/0lz;->A00(LX/0lz;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "two_factor_auth_dynamic_validated"

    const/4 v6, 0x0

    invoke-interface {v1, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v5}, LX/0lz;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    const-string v0, "TwoFactorAuthManager/log2FaMismatched/entry/dynamic2FaValidated="

    invoke-static {v0, v3}, LX/1wi;->A1M(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/hasCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "/isTwoFactorAuthEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0lz;->A09()Z

    move-result v0

    invoke-static {v1, v0}, LX/Aml;->A1S(Ljava/lang/StringBuilder;Z)V

    if-eqz v3, :cond_10e

    const-string v0, "TwoFactorAuthManager/log2FaMismatched: dynamic 2FA validated, skipping mismatch resolution"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    return-void

    :cond_10e
    :try_start_10e
    iget-object v0, v5, LX/0lz;->A0A:LX/0mx;

    invoke-virtual {v0}, LX/0mx;->A00()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7d00

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v5}, LX/0lz;->A09()Z

    move-result v3

    invoke-static {v2, v7}, LX/1XJ;->A0Q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/isClient2FaEnabled="

    invoke-static {v0, v1, v3}, LX/1wl;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, v3, :cond_1a

    goto/16 :goto_92c
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_135} :catch_959

    :pswitch_135  #0x1c
    iget-object v5, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v5, LX/CNM;

    iget-object v3, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v3, LX/C7E;

    invoke-static {v3, v5}, LX/CNM;->A01(LX/C7E;LX/CNM;)LX/CJY;

    move-result-object v2

    iget-object v1, v5, LX/CNM;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, LX/00y;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    sget-object v0, LX/CJY;->A02:LX/CJY;

    invoke-static {v2, v0}, LX/00i;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v5, LX/CNM;->A02:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wM;

    const-string v0, "statusview"

    invoke-static {v0}, LX/1wh;->A1O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0wM;->A0P(Ljava/util/List;)V

    return-void

    :pswitch_161  #0x18
    iget-object v2, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v2, LX/G3D;

    iget-object v5, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v5, LX/09c;

    iget-object v0, v2, LX/G3D;->A0w:LX/058;

    invoke-static {v0}, LX/3ab;->A0n(LX/058;)LX/1Zl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Zl;->A09()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2}, LX/G3D;->A03(LX/G3D;)LX/5Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/5Ei;->A08()Ljava/util/Set;

    move-result-object v8

    iget-object v0, v2, LX/G3D;->A0o:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5CB;

    invoke-virtual {v0}, LX/5CB;->A06()LX/5b9;

    move-result-object v0

    invoke-virtual {v0}, LX/5b9;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_191
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1e1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/4zl;

    iget-object v0, v3, LX/4zl;->A01:LX/4Ac;

    if-eqz v0, :cond_191

    invoke-virtual {v0}, LX/4Ac;->A00()Z

    move-result v0

    if-ne v0, v6, :cond_191

    iget-object v0, v3, LX/4zl;->A04:LX/49I;

    invoke-static {v0}, LX/CKR;->A01(LX/49I;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/02T;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_191

    iget-object v0, v3, LX/4zl;->A02:LX/0Zl;

    iget-object v0, v0, Lcom/whatsapp/infra/core/jid/Jid;->user:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_191

    :goto_1bd
    check-cast v4, LX/4zl;

    if-eqz v4, :cond_1a

    iget-object v0, v2, LX/G3D;->A0r:LX/058;

    invoke-static {v0}, LX/3ab;->A0m(LX/058;)LX/5E1;

    move-result-object v1

    iget-object v4, v4, LX/4zl;->A02:LX/0Zl;

    const/16 v0, 0x16

    invoke-virtual {v1, v4, v0}, LX/5E1;->A07(LX/0Zl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/G3D;->A02(LX/G3D;)LX/317;

    move-result-object v2

    invoke-static {}, LX/1wi;->A14()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0, v6}, LX/317;->A02(Ljava/lang/Integer;II)V

    iget-object v0, v4, Lcom/whatsapp/infra/core/jid/Jid;->user:Ljava/lang/String;

    invoke-interface {v5, v3, v0}, LX/09c;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1e1
    const/4 v4, 0x0

    goto :goto_1bd

    :pswitch_1e3  #0x17
    iget-object v6, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v6, LX/G3D;

    iget-object v5, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/G3D;->A0w:LX/058;

    invoke-static {v0}, LX/3ab;->A0n(LX/058;)LX/1Zl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Zl;->A04()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, LX/G3D;->A03(LX/G3D;)LX/5Ei;

    move-result-object v0

    invoke-static {v0}, LX/5Ei;->A03(LX/5Ei;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "pmta_pre_graduation_banner_dismissed"

    invoke-static {v1, v0}, LX/1wh;->A1X(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v6, LX/G3D;->A0q:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qq;

    invoke-virtual {v0}, LX/0Qq;->A02()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v6, LX/G3D;->A11:LX/058;

    invoke-static {v0}, LX/1wj;->A05(LX/058;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/CKR;->A00(JJ)LX/49I;

    move-result-object v1

    sget-object v0, LX/49I;->A04:LX/49I;

    if-ne v1, v0, :cond_1a

    invoke-static {v6}, LX/G3D;->A02(LX/G3D;)LX/317;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/317;->A02(Ljava/lang/Integer;II)V

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_238  #0x16
    iget-object v2, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v2, LX/G3D;

    iget-object v5, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {v2}, LX/G3D;->A03(LX/G3D;)LX/5Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/5Ei;->A07()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2}, LX/G3D;->A03(LX/G3D;)LX/5Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/5Ei;->A06()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0C0;->A0i(Ljava/lang/Iterable;)LX/1Wy;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Cq6;->A00(I)LX/Cq6;

    move-result-object v0

    invoke-static {v0, v1}, LX/0CM;->A0G(Lkotlin/jvm/functions/Function1;LX/0CH;)LX/0CN;

    move-result-object v0

    new-instance v1, LX/0CP;

    invoke-direct {v1, v0}, LX/0CP;-><init>(LX/0CN;)V

    :cond_263
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/whatsapp/infra/core/jid/Jid;

    iget-object v0, v0, Lcom/whatsapp/infra/core/jid/Jid;->user:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_263

    :goto_278
    check-cast v6, LX/0Zl;

    if-eqz v6, :cond_1a

    iget-object v0, v2, LX/G3D;->A0w:LX/058;

    invoke-static {v0}, LX/3ab;->A0n(LX/058;)LX/1Zl;

    move-result-object v0

    invoke-static {v0}, LX/1Zl;->A00(LX/1Zl;)LX/07h;

    move-result-object v1

    const/16 v0, 0x6dc8

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/G3D;->A0r:LX/058;

    invoke-static {v0}, LX/3ab;->A0m(LX/058;)LX/5E1;

    move-result-object v1

    const/16 v0, 0x16

    invoke-virtual {v1, v6, v0}, LX/5E1;->A07(LX/0Zl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/G3D;->A02(LX/G3D;)LX/317;

    move-result-object v3

    invoke-static {}, LX/1wi;->A14()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/317;->A02(Ljava/lang/Integer;II)V

    iget-object v1, v6, Lcom/whatsapp/infra/core/jid/Jid;->user:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/whatsapp/infra/core/jid/Jid;->getRawString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2b1
    const/4 v6, 0x0

    goto :goto_278

    :pswitch_2b3  #0x15
    iget-object v5, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v5, LX/G3D;

    iget-object v6, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/G3D;->A0w:LX/058;

    invoke-static {v0}, LX/3ab;->A0n(LX/058;)LX/1Zl;

    move-result-object v0

    invoke-static {v0}, LX/1Zl;->A00(LX/1Zl;)LX/07h;

    move-result-object v1

    const/16 v0, 0x6db6

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v5}, LX/G3D;->A03(LX/G3D;)LX/5Ei;

    move-result-object v0

    invoke-static {v0}, LX/5Ei;->A03(LX/5Ei;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "pmta_post_graduation_nux_visited"

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/G3D;->A03(LX/G3D;)LX/5Ei;

    move-result-object v0

    invoke-static {v0}, LX/5Ei;->A03(LX/5Ei;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "pmta_graduation_nux_pending"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_95f

    iget-object v0, v5, LX/G3D;->A0J:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/ageexperience/WaAgeExperienceRepository;

    invoke-virtual {v0}, Lcom/whatsapp/ageexperience/WaAgeExperienceRepository;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4ab;->A00(Ljava/lang/String;)LX/4Ac;

    move-result-object v0

    invoke-virtual {v0}, LX/4Ac;->A00()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/G3D;->A0q:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qq;

    invoke-virtual {v0}, LX/0Qq;->A02()J

    move-result-wide v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v5, LX/G3D;->A11:LX/058;

    invoke-static {v0}, LX/1wj;->A05(LX/058;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, LX/CKR;->A00(JJ)LX/49I;

    move-result-object v1

    sget-object v0, LX/49I;->A02:LX/49I;

    if-eq v1, v0, :cond_95f

    return-void

    :pswitch_325  #0x14
    iget-object v0, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v0, LX/G3D;

    iget-object v3, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/G3D;->A0r:LX/058;

    iget-object v2, v0, LX/058;->A00:LX/00t;

    invoke-interface {v2}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5E1;

    invoke-static {v0}, LX/5E1;->A01(LX/5E1;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_362

    sget-object v0, LX/49I;->A02:LX/49I;

    :goto_343
    invoke-static {v0}, LX/CKR;->A01(LX/49I;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/02T;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    invoke-interface {v2}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5E1;

    invoke-static {v2}, LX/5E1;->A00(LX/5E1;)LX/0Zl;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_35e

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, LX/5E1;->A07(LX/0Zl;I)Ljava/lang/String;

    move-result-object v0

    :cond_35e
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_362
    const/4 v0, 0x0

    goto :goto_343

    :pswitch_364  #0x13
    iget-object v5, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/settings/ui/SettingsChat;

    iget-object v2, v4, LX/Co5;->A01:Ljava/lang/Object;

    iget-object v0, v5, Lcom/whatsapp/settings/ui/SettingsChat;->A06:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ibi;

    sget-object v0, LX/Odb;->A07:LX/Odb;

    invoke-virtual {v1, v0}, LX/Ibi;->A0E(LX/Odb;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v5, Lcom/whatsapp/settings/ui/SettingsChat;->A01:LX/06h;

    iget v0, v0, LX/06h;->A00:I

    if-gtz v0, :cond_1a

    const v0, 0x7f123ff5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    new-instance v3, LX/NqL;

    invoke-direct {v3, v2, v5, v1, v0}, LX/NqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v2, v5, LX/0II;->A0B:LX/0Jm;

    const/16 v1, 0x12

    new-instance v0, LX/Co5;

    invoke-direct {v0, v3, v5, v1}, LX/Co5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Jm;->CRJ(Ljava/lang/Runnable;)V

    return-void

    :pswitch_39a  #0x11
    iget-object v7, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v7, LX/15a;

    iget-object v8, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v6, v7, LX/15a;->A0l:LX/08a;

    iget-object v0, v6, LX/08a;->A0E:LX/00t;

    invoke-static {v0}, LX/1wh;->A15(LX/00t;)LX/0FO;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v0}, LX/0FO;->A02()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "migration_state_on_provider_side"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_3b8

    const/4 v5, 0x1

    :cond_3b8
    iget-object v0, v7, LX/15a;->A0M:LX/058;

    invoke-static {v0}, LX/1wg;->A0E(LX/058;)LX/00t;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/00K;->A08(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/08a;->A0Y()LX/0l1;

    move-result-object v0

    invoke-virtual {v0}, LX/0FO;->A02()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "registration_biz_registered_on_device"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3e9

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_3d7
    const-string v0, "com.whatsapp.w4b"

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    goto/16 :goto_970
    :try_end_3de
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3d7 .. :try_end_3de} :catch_3de

    :catch_3de
    invoke-virtual {v6}, LX/08a;->A0Y()LX/0l1;

    move-result-object v0

    invoke-virtual {v0}, LX/0FO;->A01()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/1wh;->A1U(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)V

    :cond_3e9
    if-nez v5, :cond_970

    iget-object v0, v7, LX/15a;->A0j:LX/0AK;

    iget-boolean v0, v0, LX/0AK;->A01:Z

    if-nez v0, :cond_1a

    invoke-interface {v4}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/C4O;

    invoke-interface {v4}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/C4O;

    iget-object v0, v7, LX/15a;->A0d:LX/16d;

    iget-object v2, v0, LX/16d;->A00:Landroid/app/Application;

    const v0, 0x7f122c4a

    invoke-static {v2, v0}, LX/1wh;->A1L(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f122c48

    invoke-static {v2, v0}, LX/1wh;->A1L(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f122c47

    const v0, 0x7f125374

    invoke-static {v2, v0}, LX/1wh;->A1L(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1wp;->A0X(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/00i;->A06(Ljava/lang/Object;)V

    iget-object v0, v6, LX/C4O;->A02:LX/058;

    invoke-static {v0}, LX/Amn;->A0r(LX/058;)LX/13F;

    move-result-object v1

    invoke-static {}, LX/00I;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/13F;->A0J(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0, v4, v3, v2}, LX/C4O;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/CPq;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/C4O;->A01(LX/CPq;)V

    return-void

    :pswitch_436  #0x2
    iget-object v0, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v0, LX/AwF;

    iget-object v1, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v1, LX/058;

    iget-boolean v0, v0, LX/AwF;->A0Q:Z

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CcQ;

    invoke-virtual {v0}, LX/CcQ;->A01()V

    return-void

    :pswitch_44c  #0x28
    iget-object v2, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    iget-object v0, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    :try_start_454
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_47b
    :try_end_459
    .catch Ljava/lang/Exception; {:try_start_454 .. :try_end_459} :catch_48f

    :pswitch_459  #0x27
    iget-object v1, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/wamo/rai/WamoRequestAccountInfoNotificationScheduler$WamoRequestAccountInfoNotificationWorker;

    iget-object v2, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    :try_start_461
    const-string v0, "WamoRequestAccountInfoNotificationWorker/startWork"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/whatsapp/wamo/rai/WamoRequestAccountInfoNotificationScheduler$WamoRequestAccountInfoNotificationWorker;->A02:LX/058;

    iget-object v1, v0, LX/058;->A00:LX/00t;

    invoke-interface {v1}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HTz;

    invoke-virtual {v0}, LX/HTz;->A04()Z

    move-result v0

    if-nez v0, :cond_47f

    new-instance v0, LX/G6n;

    invoke-direct {v0}, LX/G6n;-><init>()V

    :goto_47b
    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_48e

    :cond_47f
    invoke-interface {v1}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HTz;

    invoke-virtual {v0}, LX/HTz;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_47b

    :goto_48e
    return-void
    :try_end_48f
    .catch Ljava/lang/Exception; {:try_start_461 .. :try_end_48f} :catch_48f

    :catch_48f
    move-exception v1

    const-string v0, "WamoRequestAccountInfoNotificationWorker/startWork failed"

    invoke-static {v0, v1}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/G6m;

    invoke-direct {v0}, LX/G6m;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_49e  #0x26
    iget-object v1, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/whatsapp/wamo/rai/WamoRequestAccountInfoNotificationScheduler$WamoRequestAccountInfoNotificationWorker;

    iget-object v3, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/util/concurrent/AbstractFuture;

    :try_start_4a6
    const-string v0, "WamoRequestAccountInfoNotificationWorker/startWork"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/whatsapp/wamo/rai/WamoRequestAccountInfoNotificationScheduler$WamoRequestAccountInfoNotificationWorker;->A02:LX/058;

    iget-object v1, v0, LX/058;->A00:LX/00t;

    invoke-interface {v1}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HTz;

    invoke-virtual {v0}, LX/HTz;->A04()Z

    move-result v0

    if-nez v0, :cond_4c4

    new-instance v0, LX/G6n;

    invoke-direct {v0}, LX/G6n;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_4c4
    invoke-interface {v1}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/HTz;

    invoke-virtual {v0}, LX/HTz;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x28

    new-instance v1, LX/Co5;

    invoke-direct {v1, v2, v3, v0}, LX/Co5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/JbL;->A01:LX/JbL;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_4db
    .catch Ljava/lang/Exception; {:try_start_4a6 .. :try_end_4db} :catch_4db

    :catch_4db
    move-exception v1

    const-string v0, "WamoRequestAccountInfoNotificationWorker/startWork failed"

    invoke-static {v0, v1}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/G6m;

    invoke-direct {v0}, LX/G6m;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_4ea  #0x25
    iget-object v5, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/whatsapp/wamo/eu/impl/WamoAfsEuManagerImpl;

    iget-object v4, v4, LX/Co5;->A01:Ljava/lang/Object;

    invoke-static {v5}, Lcom/whatsapp/wamo/eu/impl/WamoAfsEuManagerImpl;->A09(Lcom/whatsapp/wamo/eu/impl/WamoAfsEuManagerImpl;)LX/01z;

    move-result-object v0

    invoke-static {v0}, LX/0iZ;->A02(LX/01v;)LX/0ib;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/CxQ;

    invoke-direct {v0, v4, v5, v2, v1}, LX/CxQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0ub;I)V

    invoke-static {v0, v3}, LX/1wh;->A1W(LX/09c;LX/0ia;)V

    return-void

    :pswitch_503  #0x24
    iget-object v3, v4, LX/Co5;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/Co5;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-static {v2, v3, v1, v0}, LX/CxY;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0ub;I)LX/CxY;

    move-result-object v0

    invoke-static {v0}, Lcom/whatsapp/infra/core/coroutine/CoroutineUtilsKt;->A02(LX/09c;)V

    return-void

    :pswitch_512  #0x23
    iget-object v0, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v0, LX/CbW;

    iget-object v7, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v7, LX/D3z;

    iget-object v0, v0, LX/CbW;->A00:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/Bcf;

    invoke-direct {v2}, LX/Bcf;-><init>()V

    const/4 v1, 0x0

    const/16 v0, 0x29

    invoke-static {v2, v3, v1, v0}, LX/CxY;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0ub;I)LX/CxY;

    move-result-object v0

    invoke-static {v0}, LX/1wp;->A0W(LX/09c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4C0;

    instance-of v0, v1, LX/47n;

    if-eqz v0, :cond_5e7

    check-cast v1, LX/47n;

    iget-object v2, v1, LX/47n;->A00:Ljava/lang/Object;

    check-cast v2, LX/CIc;

    if-nez v2, :cond_54d

    const-string v0, "WaffleGqlFetchCertificateProtocolHelper/fetchCertificate null response"

    invoke-static {v0}, LX/10Q;->A01(Ljava/lang/String;)V

    const-string v0, "GQL returned null cert response"

    invoke-static {v0}, LX/1wg;->A12(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v7, v0}, LX/D3z;->Bo6(Ljava/lang/Exception;)V

    return-void

    :cond_54d
    iget-object v4, v2, LX/CIc;->A01:LX/CIq;

    const/4 v3, 0x0

    if-eqz v4, :cond_5d8

    iget-object v1, v4, LX/CIq;->A02:Ljava/util/List;

    if-eqz v1, :cond_5d8

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d8

    const-string v0, "\n"

    const/4 v6, 0x0

    invoke-static {v0, v1, v3}, LX/1wl;->A0o(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v2, LX/CIc;->A00:LX/CIq;

    if-eqz v5, :cond_5bc

    iget-object v1, v5, LX/CIq;->A02:Ljava/util/List;

    if-eqz v1, :cond_5bc

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5bc

    invoke-static {v1, v6}, LX/3aa;->A1C(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/00i;->A0A(Ljava/lang/Object;I)V

    :try_start_578
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    invoke-static {v2}, LX/6DN;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/Amo;->A0z(Ljava/security/cert/CertificateFactory;[B)Ljava/security/cert/Certificate;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v1, v0}, LX/00i;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/cert/X509Certificate;

    if-eqz v1, :cond_59d
    :try_end_58f
    .catch Ljava/lang/Exception; {:try_start_578 .. :try_end_58f} :catch_598

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-static {v0}, LX/Q7K;->A01(Ljava/security/PublicKey;)Ljava/lang/String;

    move-result-object v12

    goto :goto_5a3

    :catch_598
    const-string v0, "WaffleCertificateManager/parsePemToCertificate failed to parse PEM"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    :cond_59d
    const-string v0, "WaffleGqlFetchCertificateProtocolHelper/handleSuccess failed to parse password leaf cert"

    invoke-static {v0}, LX/10Q;->A01(Ljava/lang/String;)V

    move-object v12, v3

    :goto_5a3
    iget-object v13, v5, LX/CIq;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/CIq;->A00:Ljava/lang/Integer;

    if-eqz v12, :cond_5ad

    if-eqz v13, :cond_5ad

    if-nez v8, :cond_5c0

    :cond_5ad
    const-string v0, "WaffleGqlFetchCertificateProtocolHelper/handleSuccess incomplete password cert data"

    invoke-static {v0}, LX/10Q;->A01(Ljava/lang/String;)V

    const-string v0, "GQL response has partial password encryption data"

    invoke-static {v0}, LX/1wg;->A12(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v7, v0}, LX/D3z;->Bo6(Ljava/lang/Exception;)V

    return-void

    :cond_5bc
    iget-object v8, v4, LX/CIq;->A00:Ljava/lang/Integer;

    move-object v12, v3

    move-object v13, v3

    :cond_5c0
    iget-object v0, v4, LX/CIq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5cf

    invoke-static {v0}, LX/0CE;->A08(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_5cf

    const-string v0, "WaffleGqlFetchCertificateProtocolHelper/handleSuccess payload keyId is non-numeric, V2 key_id will be omitted"

    invoke-static {v0}, LX/10Q;->A01(Ljava/lang/String;)V

    :cond_5cf
    sput-object v3, LX/CHg;->A05:Ljava/lang/Long;

    const-string v9, "rsa4096"

    move-object v11, v10

    invoke-interface/range {v7 .. v13}, LX/D3z;->CBO(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5d8
    const-string v0, "WaffleGqlFetchCertificateProtocolHelper/fetchCertificate missing payload cert"

    invoke-static {v0}, LX/10Q;->A01(Ljava/lang/String;)V

    const-string v0, "GQL response missing payload cert chain"

    invoke-static {v0}, LX/1wg;->A12(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v7, v0}, LX/D3z;->Bo6(Ljava/lang/Exception;)V

    return-void

    :cond_5e7
    instance-of v0, v1, LX/47o;

    if-eqz v0, :cond_5f8

    const-string v0, "WaffleGqlFetchCertificateProtocolHelper/fetchCertificate GQL error"

    invoke-static {v0}, LX/10Q;->A01(Ljava/lang/String;)V

    check-cast v1, LX/47o;

    iget-object v0, v1, LX/47o;->A00:Ljava/lang/Exception;

    invoke-interface {v7, v0}, LX/D3z;->Bo6(Ljava/lang/Exception;)V

    return-void

    :cond_5f8
    invoke-static {}, LX/1wg;->A1L()LX/LVn;

    move-result-object v0

    throw v0

    :pswitch_5fd  #0x1f
    iget-object v1, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v1, LX/C9v;

    iget-object v0, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v0, LX/D4v;

    invoke-virtual {v1, v0}, LX/C9v;->A02(LX/D4v;)V

    return-void

    :pswitch_609  #0x1e
    iget-object v2, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v2, LX/C0J;

    iget-object v1, v4, LX/Co5;->A01:Ljava/lang/Object;

    const-string v0, "IQ error: "

    invoke-static {v0, v1}, LX/1XJ;->A0K(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/C0J;->A00(Ljava/lang/Exception;Z)V

    return-void

    :pswitch_61f  #0x1b
    iget-object v1, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v1, LX/Aw6;

    iget-object v0, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ct;

    invoke-static {v0, v1}, LX/Aw6;->A00(LX/0Ct;LX/Aw6;)V

    return-void

    :pswitch_62b  #0x1a
    iget-object v3, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v3, LX/Aw6;

    iget-object v2, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ct;

    iget-object v1, v3, LX/Aw6;->A08:LX/058;

    invoke-static {v1}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xt;

    invoke-virtual {v0, v2}, LX/0Xt;->A0n(LX/0Ct;)V

    invoke-static {v1}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xt;

    invoke-static {v1, v2}, LX/0Xt;->A05(LX/0Xt;LX/0Ct;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xt;->A0M(LX/0Xt;Ljava/lang/String;)Z

    invoke-static {v2, v3}, LX/Aw6;->A00(LX/0Ct;LX/Aw6;)V

    return-void

    :pswitch_64f  #0x19
    iget-object v2, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    iget-object v1, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    return-void

    :pswitch_666  #0x12
    iget-object v2, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/settings/ui/SettingsChat;

    iget-object v1, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mp;

    iget-object v0, v2, Lcom/whatsapp/settings/ui/SettingsChat;->A01:LX/06h;

    invoke-virtual {v0, v2, v1}, LX/06h;->A08(LX/0De;LX/0Mp;)V

    return-void

    :pswitch_674  #0x10
    iget-object v3, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/registration/directmigration/MigrationProviderOrderedBroadcastReceiver;

    iget-object v0, v2, Lcom/whatsapp/registration/directmigration/MigrationProviderOrderedBroadcastReceiver;->A04:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/infra/backup/encryption/BackupSendMethods;

    iget-object v0, v2, Lcom/whatsapp/registration/directmigration/MigrationProviderOrderedBroadcastReceiver;->A03:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C3z;

    invoke-static {v3, v1, v0}, LX/1Xz;->A02(Landroid/content/Context;Lcom/whatsapp/infra/backup/encryption/BackupSendMethods;LX/C3z;)V

    return-void

    :pswitch_690  #0xf
    iget-object v0, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNg;

    iget-object v2, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v2, LX/CBy;

    iget-object v0, v0, LX/CNg;->A05:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0l8;

    const-string v1, "companion-device-manager/device login initiated: "

    iget-object v0, v6, LX/0l8;->A0B:LX/00t;

    invoke-static {v0}, LX/6DQ;->A0F(LX/00t;)LX/0A7;

    move-result-object v3

    iget-object v5, v6, LX/0l8;->A0R:Ljava/lang/Object;

    monitor-enter v5

    :try_start_6ab
    iget-object v0, v6, LX/0l8;->A00:LX/CBy;

    if-nez v0, :cond_6f0

    const/4 v0, 0x0

    iput-object v0, v6, LX/0l8;->A02:Lcom/whatsapp/infra/core/jid/DeviceJid;

    invoke-static {v1}, LX/1wg;->A16(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/CBy;->A01:LX/CMk;

    iget-object v0, v0, LX/CMk;->A0A:Lcom/whatsapp/infra/core/jid/DeviceJid;

    invoke-static {v0, v1}, LX/8OJ;->A1Q(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    iput-object v2, v6, LX/0l8;->A00:LX/CBy;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0l8;->A0Z:Z

    iget-object v1, v6, LX/0l8;->A0G:LX/07h;

    const/16 v0, 0x3d10

    invoke-virtual {v1, v0}, LX/00D;->A0a(I)I

    move-result v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6df

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3c

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    :cond_6df
    iget-object v2, v6, LX/0l8;->A0M:LX/07i;

    const/16 v1, 0x22

    new-instance v0, LX/I3X;

    invoke-direct {v0, v6, v1}, LX/I3X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, v3, v4}, LX/07i;->CRt(Ljava/lang/Runnable;J)Ljava/lang/Runnable;

    move-result-object v0

    iput-object v0, v6, LX/0l8;->A03:Ljava/lang/Runnable;

    :goto_6ee
    monitor-exit v5

    goto :goto_702

    :cond_6f0
    const-string v0, "companion-device-manager/onDeviceLoginInitiated/login already initiated"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;)V

    const-string v2, "companion-device-manager/login already initiated"

    iget-boolean v0, v6, LX/0l8;->A0Z:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0A7;->A0f(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6ee

    :goto_702
    return-void

    :catchall_703
    move-exception v0

    monitor-exit v5
    :try_end_705
    .catchall {:try_start_6ab .. :try_end_705} :catchall_703

    throw v0

    :pswitch_706  #0xe
    iget-object v5, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Aj;

    iget-object v4, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v4, LX/9zJ;

    if-eqz v4, :cond_79a

    :try_start_710
    iget-object v8, v5, LX/1Aj;->A0I:LX/07h;

    const/16 v0, 0x4a63

    invoke-virtual {v8, v0}, LX/00D;->A12(I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_733

    iget-object v0, v4, LX/9zJ;->A04:LX/1EU;

    if-eqz v0, :cond_733

    invoke-interface {v0}, LX/1EU;->Au0()LX/0is;

    move-result-object v1

    if-eqz v1, :cond_733

    const-string v0, "psa_wakeup"

    invoke-virtual {v1, v0}, LX/0is;->A0F(Ljava/lang/String;)LX/0is;

    move-result-object v1

    if-eqz v1, :cond_733

    const-string v0, "psa_push_id"

    invoke-virtual {v1, v0, v6}, LX/0is;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_733
    iget-object v7, v5, LX/1Aj;->A0J:LX/0BQ;

    new-instance v1, LX/BOw;

    invoke-direct {v1}, LX/BOw;-><init>()V

    iget-object v0, v5, LX/1Aj;->A01:LX/058;

    iget-object v3, v0, LX/058;->A00:LX/00t;

    invoke-interface {v3}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fv5;

    invoke-virtual {v0}, LX/Fv5;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/BOw;->A06:Ljava/lang/String;

    invoke-static {}, LX/1wi;->A1C()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/BOw;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/1wi;->A1D()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/BOw;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/BOw;->A0A:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/0BQ;->CJ0(LX/0BS;)V

    new-instance v1, LX/BOR;

    invoke-direct {v1}, LX/BOR;-><init>()V

    invoke-interface {v3}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fv5;

    invoke-virtual {v0}, LX/Fv5;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/BOR;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/BOR;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/BOR;->A00:Ljava/lang/Integer;

    invoke-interface {v7, v1}, LX/0BQ;->CJ0(LX/0BS;)V

    const/16 v0, 0x4d73

    invoke-virtual {v8, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_78b

    iget-object v0, v5, LX/1Aj;->A0E:LX/058;

    invoke-static {v0}, LX/Aml;->A0n(LX/058;)LX/14x;

    move-result-object v0

    invoke-interface {v0}, LX/14x;->AB7()Z

    move-result v0

    if-nez v0, :cond_78b

    :goto_787
    invoke-virtual {v4}, LX/9zJ;->A01()V

    goto :goto_78f

    :cond_78b
    invoke-virtual {v5, v6}, LX/1Aj;->A0B(Ljava/lang/String;)V

    goto :goto_787

    :goto_78f
    return-void
    :try_end_790
    .catch Ljava/lang/Exception; {:try_start_710 .. :try_end_790} :catch_790

    :catch_790
    move-exception v1

    const-string v0, "PSANotificationHandler/Push PSA corrupted: "

    invoke-static {v0, v1}, LX/1wl;->A1K(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Aj;->A03(LX/9zJ;)V

    return-void

    :cond_79a
    invoke-static {}, LX/1wm;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_79f  #0xd
    iget-object v1, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v1, LX/BUa;

    iget-object v5, v4, LX/Co5;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/BUa;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, LX/BUa;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/BUa;->A03:LX/058;

    invoke-static {v0}, LX/1wj;->A0h(LX/058;)LX/06s;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0LW;->A02:LX/0LW;

    const/4 v1, 0x1

    new-instance v0, LX/Cd2;

    invoke-direct {v0, v5, v3, v1}, LX/Cd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/06s;->A00(LX/06s;LX/0LW;LX/0LX;)V

    return-void

    :pswitch_7c2  #0xc
    iget-object v1, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v1, LX/BUa;

    iget-object v5, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Zk;

    iget-object v0, v1, LX/BUa;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v1, LX/BUa;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/BUa;->A03:LX/058;

    invoke-static {v0}, LX/1wj;->A0h(LX/058;)LX/06s;

    move-result-object v4

    invoke-virtual {v1, v5}, LX/BUa;->A0J(LX/0Zk;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Zq;

    const/4 v3, 0x0

    if-nez v0, :cond_7e6

    if-eqz v1, :cond_7e6

    move-object v3, v1

    :cond_7e6
    sget-object v2, LX/0LW;->A02:LX/0LW;

    const/4 v1, 0x1

    new-instance v0, LX/Cd2;

    invoke-direct {v0, v5, v3, v1}, LX/Cd2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/06s;->A00(LX/06s;LX/0LW;LX/0LX;)V

    return-void

    :pswitch_7f2  #0xb
    iget-object v1, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sget-object v0, Lcom/whatsapp/privateai/summarization/MetaAiSummarizationContainerView;->A0b:LX/C7L;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1226f5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_80f  #0xa
    iget-object v0, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/pmta/graduation/ManagedAccountPmtaSponsorGraduationNuxActivity;

    iget-object v2, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/infra/core/jid/Jid;

    iget-object v0, v0, Lcom/whatsapp/pmta/graduation/ManagedAccountPmtaSponsorGraduationNuxActivity;->A06:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Ei;

    invoke-virtual {v2}, Lcom/whatsapp/infra/core/jid/Jid;->getRawString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5Ei;->A0H(Ljava/lang/String;)V

    return-void

    :pswitch_827  #0x9
    iget-object v0, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/pmta/graduation/ManagedAccountPmtaSponsorGraduationNuxActivity;

    iget-object v3, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/whatsapp/infra/core/jid/Jid;

    iget-object v0, v0, Lcom/whatsapp/pmta/graduation/ManagedAccountPmtaSponsorGraduationNuxActivity;->A06:LX/058;

    iget-object v2, v0, LX/058;->A00:LX/00t;

    invoke-static {v2}, LX/3aZ;->A0r(LX/00t;)LX/5Ei;

    move-result-object v0

    invoke-virtual {v0}, LX/5Ei;->A07()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0C0;->A1P(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, Lcom/whatsapp/infra/core/jid/Jid;->user:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/3aZ;->A0r(LX/00t;)LX/5Ei;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/5Ei;->A0I(Ljava/util/Set;)V

    return-void

    :pswitch_84c  #0x8
    iget-object v3, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v3, LX/CiV;

    iget-object v2, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v2, LX/CAL;

    iget-object v1, v2, LX/CAL;->A04:Ljava/lang/String;

    iget v0, v2, LX/CAL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v2, LX/CAL;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/CAL;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/CAL;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/CiV;->A00(LX/CiV;)J

    move-result-wide v25

    const/4 v4, 0x0

    const/16 v24, 0x3

    const/16 v27, 0x0

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v29, v27

    move/from16 v30, v27

    move-object v7, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v28, v27

    invoke-static/range {v3 .. v30}, LX/CiV;->A01(LX/CiV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;IJZZZZ)LX/BPP;

    move-result-object v0

    invoke-static {v0, v3}, LX/CiV;->A08(LX/BPP;LX/CiV;)V

    return-void

    :pswitch_891  #0x5
    iget-object v2, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v2, LX/3bK;

    iget-object v1, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I6;

    const-string v0, "chat-transfer-help"

    invoke-virtual {v2, v1, v0}, LX/3bK;->A01(LX/0I6;Ljava/lang/String;)V

    return-void

    :pswitch_89f  #0x4
    iget-object v2, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/whatsapp/migration/transfer/ui/ChatTransferViewModel;

    iget-object v1, v4, LX/Co5;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8a6
    iget-object v0, v2, Lcom/whatsapp/migration/transfer/ui/ChatTransferViewModel;->A06:Ljava/lang/Object;

    if-ne v0, v1, :cond_8b2

    iget v1, v2, LX/AwF;->A00:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8b4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8b4
    :try_end_8b2
    .catchall {:try_start_8a6 .. :try_end_8b2} :catchall_8d0

    :cond_8b2
    :goto_8b2
    monitor-exit v2

    return-void

    :cond_8b4
    :try_start_8b4
    iget-object v1, v2, Lcom/whatsapp/migration/transfer/ui/ChatTransferViewModel;->A1G:LX/CG4;

    if-eqz v1, :cond_8b2

    iput-object v1, v2, Lcom/whatsapp/migration/transfer/ui/ChatTransferViewModel;->A04:LX/CG4;

    iget v0, v1, LX/CG4;->A0G:I

    iput v0, v2, Lcom/whatsapp/migration/transfer/ui/ChatTransferViewModel;->A00:I

    iget v0, v1, LX/CG4;->A0H:I

    iput v0, v2, Lcom/whatsapp/migration/transfer/ui/ChatTransferViewModel;->A01:I

    const v0, 0x7f120e59

    iput v0, v1, LX/CG4;->A0G:I

    const/4 v0, 0x0

    iput v0, v1, LX/CG4;->A0H:I

    iget-object v0, v2, LX/AwF;->A0G:LX/06i;

    invoke-virtual {v0, v1}, LX/06h;->A0C(Ljava/lang/Object;)V

    goto :goto_8b2
    :try_end_8d0
    .catchall {:try_start_8b4 .. :try_end_8d0} :catchall_8d0

    :catchall_8d0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_8d3  #0x3
    iget-object v6, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/whatsapp/migration/transfer/ui/ChatTransferViewModel;

    iget-object v0, v4, LX/Co5;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/1wn;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/CcQ;

    iget-boolean v2, v6, LX/AwF;->A0Q:Z

    iget-object v1, v6, Lcom/whatsapp/migration/transfer/ui/ChatTransferViewModel;->A05:Ljava/lang/Integer;

    iget-object v0, v6, Lcom/whatsapp/migration/transfer/ui/ChatTransferViewModel;->A0O:Landroid/app/Application;

    invoke-virtual {v3, v0, v1, v2}, LX/CcQ;->A04(Landroid/content/Context;Ljava/lang/Integer;Z)Z

    move-result v5

    invoke-static {v6}, LX/1T0;->A00(LX/0Mg;)LX/1T1;

    move-result-object v4

    iget-object v0, v6, Lcom/whatsapp/migration/transfer/ui/ChatTransferViewModel;->A0j:LX/058;

    invoke-static {v0}, LX/1wj;->A1E(LX/058;)LX/01x;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/CwR;

    invoke-direct {v0, v6, v2, v1, v5}, LX/CwR;-><init>(Ljava/lang/Object;LX/0ub;IZ)V

    invoke-static {v3, v0, v4}, LX/1wg;->A1W(LX/01v;LX/09c;LX/0ia;)V

    return-void

    :pswitch_8ff  #0x1
    iget-object v0, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/migration/transfer/ui/ChatTransferViewModel;

    iget-object v2, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v2, LX/058;

    iget-object v1, v0, LX/AwF;->A0E:LX/06i;

    iget-object v0, v0, Lcom/whatsapp/migration/transfer/ui/ChatTransferViewModel;->A16:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/CHZ;

    invoke-virtual {v0}, LX/CHZ;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/CLe;->A00(Ljava/lang/String;)LX/CJQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06h;->A0C(Ljava/lang/Object;)V

    return-void

    :pswitch_920  #0x0
    iget-object v1, v4, LX/Co5;->A00:Ljava/lang/Object;

    check-cast v1, LX/BPi;

    iget-object v0, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-virtual {v1, v0}, LX/BPi;->A0A(Landroid/content/Intent;)V

    return-void

    :goto_92c
    const/4 v2, 0x0

    if-eqz v3, :cond_945

    :try_start_92f
    const-string v0, "TwoFactorAuthManager/log2FaMismatched: new request to set 2fa"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v1, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G4;

    const-string v0, "TwoFactorAuthManager/log2FaMismatched, client on"

    invoke-virtual {v1, v0, v2, v6}, LX/0A7;->A0f(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/0lz;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/0lz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_945
    const-string v0, "TwoFactorAuthManager/log2FaMismatched: new request to clear 2fa"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v1, v4, LX/Co5;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G4;

    const-string v0, "TwoFactorAuthManager/log2FaMismatched, client off"

    invoke-virtual {v1, v0, v2, v6}, LX/0A7;->A0f(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, ""

    invoke-virtual {v5, v0, v2}, LX/0lz;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_959
    .catch Ljava/lang/Exception; {:try_start_92f .. :try_end_959} :catch_959

    :catch_959
    const-string v0, "TwoFactorAuthManager/is2FaMismatched: timeout waiting for response"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    return-void

    :cond_95f
    invoke-static {v5}, LX/G3D;->A02(LX/G3D;)LX/317;

    move-result-object v3

    invoke-static {}, LX/1wi;->A14()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/317;->A02(Ljava/lang/Integer;II)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_970
    :goto_970
    const-string v0, "RegistrationManager/showLoginFailureNotificationIfNeeded/notification was suppressed by smb registration"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    return-void

    :pswitch_data_976
    .packed-switch 0x0
        :pswitch_920  #00000000
        :pswitch_8ff  #00000001
        :pswitch_436  #00000002
        :pswitch_8d3  #00000003
        :pswitch_89f  #00000004
        :pswitch_891  #00000005
        :pswitch_7  #00000006
        :pswitch_7  #00000007
        :pswitch_84c  #00000008
        :pswitch_827  #00000009
        :pswitch_80f  #0000000a
        :pswitch_7f2  #0000000b
        :pswitch_7c2  #0000000c
        :pswitch_79f  #0000000d
        :pswitch_706  #0000000e
        :pswitch_690  #0000000f
        :pswitch_674  #00000010
        :pswitch_39a  #00000011
        :pswitch_666  #00000012
        :pswitch_364  #00000013
        :pswitch_325  #00000014
        :pswitch_2b3  #00000015
        :pswitch_238  #00000016
        :pswitch_1e3  #00000017
        :pswitch_161  #00000018
        :pswitch_64f  #00000019
        :pswitch_62b  #0000001a
        :pswitch_61f  #0000001b
        :pswitch_135  #0000001c
        :pswitch_d1  #0000001d
        :pswitch_609  #0000001e
        :pswitch_5fd  #0000001f
        :pswitch_8c  #00000020
        :pswitch_47  #00000021
        :pswitch_1b  #00000022
        :pswitch_512  #00000023
        :pswitch_503  #00000024
        :pswitch_4ea  #00000025
        :pswitch_49e  #00000026
        :pswitch_459  #00000027
        :pswitch_44c  #00000028
    .end packed-switch
.end method
