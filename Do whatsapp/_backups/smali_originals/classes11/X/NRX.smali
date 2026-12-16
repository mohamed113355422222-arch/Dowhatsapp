.class public final LX/NRX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/058;

.field public final A01:LX/058;

.field public final A02:LX/058;

.field public final A03:LX/058;

.field public final A04:LX/058;

.field public final A05:LX/058;

.field public final A06:LX/00m;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/1wh;->A0A()LX/058;

    move-result-object v0

    iput-object v0, p0, LX/NRX;->A05:LX/058;

    invoke-static {}, LX/1XJ;->A0C()LX/058;

    move-result-object v0

    iput-object v0, p0, LX/NRX;->A00:LX/058;

    invoke-static {}, LX/1wh;->A0H()LX/058;

    move-result-object v0

    iput-object v0, p0, LX/NRX;->A03:LX/058;

    const/16 v0, 0x465

    invoke-static {v0}, LX/05Y;->A00(I)LX/058;

    move-result-object v0

    iput-object v0, p0, LX/NRX;->A04:LX/058;

    invoke-static {}, LX/1wh;->A0j()LX/058;

    move-result-object v0

    iput-object v0, p0, LX/NRX;->A01:LX/058;

    invoke-static {}, LX/1wh;->A0h()LX/058;

    move-result-object v0

    iput-object v0, p0, LX/NRX;->A02:LX/058;

    sget-object v1, LX/02T;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/OFV;->A00(Ljava/lang/Integer;I)LX/00m;

    move-result-object v0

    iput-object v0, p0, LX/NRX;->A06:LX/00m;

    return-void
.end method


# virtual methods
.method public final A00(Z)J
    .registers 4

    if-eqz p1, :cond_f

    iget-object v0, p0, LX/NRX;->A00:LX/058;

    invoke-static {v0}, LX/058;->A00(LX/058;)LX/00D;

    move-result-object v1

    const/16 v0, 0x4d17

    invoke-static {v1, v0}, LX/8OI;->A02(LX/00D;I)J

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public final A01()V
    .registers 5

    :try_start_0
    iget-object v0, p0, LX/NRX;->A03:LX/058;

    invoke-static {v0}, LX/1wn;->A0S(LX/058;)LX/0AF;

    move-result-object v0

    invoke-virtual {v0}, LX/0AF;->A0O()LX/0AG;

    move-result-object v0

    if-eqz v0, :cond_25

    check-cast v0, LX/0AJ;

    iget-object v1, v0, LX/0AJ;->A00:Landroid/content/ContentResolver;

    :goto_10
    const-string v0, "haptic_feedback_enabled"

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p0, LX/NRX;->A04:LX/058;

    invoke-static {v0}, LX/1wm;->A0p(LX/058;)LX/6EO;

    move-result-object v3

    const-wide/16 v1, 0x4b

    const/4 v0, -0x1

    invoke-static {v3, v0, v1, v2}, LX/6EO;->A03(LX/6EO;IJ)V

    goto :goto_27

    :cond_25
    const/4 v1, 0x0

    goto :goto_10

    :goto_27
    return-void
    :try_end_28
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_28} :catch_28

    :catch_28
    move-exception v1

    const-string v0, "VoiceRecorderUtils/vibrate"

    invoke-static {v0, v1}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2e
    return-void
.end method

.method public final A02(Landroid/media/AudioManager$AudioRecordingCallback;)V
    .registers 6

    invoke-static {}, LX/06q;->A05()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_1d

    iget-object v0, p0, LX/NRX;->A01:LX/058;

    invoke-static {v0}, LX/1wn;->A1E(LX/058;)LX/0ia;

    move-result-object v3

    iget-object v0, p0, LX/NRX;->A02:LX/058;

    invoke-static {v0}, LX/1wj;->A1E(LX/058;)LX/01x;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/whatsapp/pushtorecordmedia/voicerecorder/VoiceRecorderUtils$registerAudioRecordingCallback$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/whatsapp/pushtorecordmedia/voicerecorder/VoiceRecorderUtils$registerAudioRecordingCallback$1;-><init>(Landroid/media/AudioManager$AudioRecordingCallback;LX/NRX;LX/0ub;)V

    invoke-static {v2, v0, v3}, LX/1wg;->A1W(LX/01v;LX/09c;LX/0ia;)V

    :cond_1d
    return-void
.end method

.method public final A03(Landroid/media/AudioManager$AudioRecordingCallback;)V
    .registers 6

    invoke-static {}, LX/06q;->A05()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_1d

    iget-object v0, p0, LX/NRX;->A01:LX/058;

    invoke-static {v0}, LX/1wn;->A1E(LX/058;)LX/0ia;

    move-result-object v3

    iget-object v0, p0, LX/NRX;->A02:LX/058;

    invoke-static {v0}, LX/1wj;->A1E(LX/058;)LX/01x;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/whatsapp/pushtorecordmedia/voicerecorder/VoiceRecorderUtils$unregisterAudioRecordingCallback$1;

    invoke-direct {v0, p1, p0, v1}, Lcom/whatsapp/pushtorecordmedia/voicerecorder/VoiceRecorderUtils$unregisterAudioRecordingCallback$1;-><init>(Landroid/media/AudioManager$AudioRecordingCallback;LX/NRX;LX/0ub;)V

    invoke-static {v2, v0, v3}, LX/1wg;->A1W(LX/01v;LX/09c;LX/0ia;)V

    :cond_1d
    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function0;)V
    .registers 4

    iget-object v0, p0, LX/NRX;->A06:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00x;

    iget v0, v1, LX/00x;->A00:I

    invoke-static {v1, v0}, LX/00x;->A00(LX/00x;I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    return-void
.end method
