.class public LX/OFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00j;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, LX/OFh;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OFh;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;I)LX/00m;
    .registers 4

    new-instance v0, LX/OFh;

    invoke-direct {v0, p1, p2}, LX/OFh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00l;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/00m;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/00n;
    .registers 3

    new-instance v0, LX/OFh;

    invoke-direct {v0, p0, p1}, LX/OFh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00l;->A01(Lkotlin/jvm/functions/Function0;)LX/00n;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 9

    iget v0, p0, LX/OFh;->$t:I

    packed-switch v0, :pswitch_data_422

    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/MAp;

    iget-object v3, v0, LX/MAp;->A0F:LX/MsH;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    iget-object v0, v3, LX/MsH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_1f
    return-object v2

    :pswitch_20  #0x20
    iget-object v1, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nha;

    iget-object v0, v1, LX/Nha;->A0b:LX/0I6;

    new-instance v2, Landroid/widget/EditText;

    invoke-direct {v2, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Lwi;->A1B(Landroid/view/View;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v1, v1, LX/Nha;->A0Z:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1f

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v2

    :pswitch_48  #0x30
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NIw;

    iget-object v1, v0, LX/NIw;->A06:Landroid/view/View;

    const v0, 0x7f0b1af3

    invoke-static {v1, v0}, LX/1wi;->A0A(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_56  #0x2f
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NIw;

    iget-object v1, v0, LX/NIw;->A06:Landroid/view/View;

    const v0, 0x7f0b0895

    invoke-static {v1, v0}, LX/1wi;->A0A(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_64  #0x2e
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NIw;

    iget-object v1, v0, LX/NIw;->A06:Landroid/view/View;

    const v0, 0x7f0b11ae

    invoke-static {v1, v0}, LX/1wi;->A0A(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_72  #0x2d
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NIw;

    iget-object v1, v0, LX/NIw;->A06:Landroid/view/View;

    const v0, 0x7f0b3122

    invoke-static {v1, v0}, LX/1wi;->A0A(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_80  #0x2c
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NIw;

    iget-object v1, v0, LX/NIw;->A06:Landroid/view/View;

    const v0, 0x7f0b3d95

    invoke-static {v1, v0}, LX/1wi;->A0A(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_8e  #0x2b
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NIw;

    iget-object v1, v0, LX/NIw;->A06:Landroid/view/View;

    const v0, 0x7f0b3d76

    invoke-static {v1, v0}, LX/1wi;->A0A(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_9c  #0x2a
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NIw;

    iget-object v1, v0, LX/NIw;->A06:Landroid/view/View;

    const v0, 0x7f0b165a

    invoke-static {v1, v0}, LX/1wi;->A0A(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_aa  #0x29
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NIw;

    iget-object v1, v0, LX/NIw;->A06:Landroid/view/View;

    const v0, 0x7f0b3d97

    invoke-static {v1, v0}, LX/1wi;->A0A(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_b8  #0x28
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nha;

    invoke-static {v0}, LX/Nha;->A02(LX/Nha;)LX/0A7;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x2

    const-string v1, "VoiceNoteRecordingUi/recorderInitTimeTooHigh"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0A7;->A0g(Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v2, LX/0JL;->A00:LX/0JL;

    return-object v2

    :pswitch_cb  #0x27
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nha;

    invoke-static {v0}, LX/Nha;->A02(LX/Nha;)LX/0A7;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x2

    const-string v1, "VoiceNoteRecordingUi/startVoiceNoteRecordingAndNotifyObserver/prepare unprepared recorder before start"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0A7;->A0g(Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v2, LX/0JL;->A00:LX/0JL;

    return-object v2

    :pswitch_de  #0x26
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nha;

    iget-object v0, v0, LX/Nha;->A0d:LX/MsH;

    invoke-static {v0}, LX/MsH;->A00(LX/MsH;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_ee  #0x25
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nha;

    iget-object v1, v0, LX/Nha;->A0a:Landroid/view/View;

    const v0, 0x7f0b3d5d

    invoke-static {v1, v0}, LX/1wj;->A12(Landroid/view/View;I)LX/0cx;

    move-result-object v0

    invoke-virtual {v0}, LX/0cx;->A01()Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_100  #0x24
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nha;

    iget v0, v0, LX/Nha;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_10b  #0x23
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nha;

    invoke-static {v0}, LX/Nha;->A00(LX/Nha;)LX/New;

    move-result-object v0

    invoke-virtual {v0}, LX/New;->A07()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_11c  #0x22
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nha;

    invoke-virtual {v0}, LX/Nha;->A0k()V

    sget-object v2, LX/0JL;->A00:LX/0JL;

    return-object v2

    :pswitch_126  #0x21
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nha;

    iget-object v0, v0, LX/Nha;->A0E:LX/NRm;

    if-eqz v0, :cond_41f

    invoke-virtual {v0}, LX/NRm;->A0E()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_41f

    goto/16 :goto_419

    :pswitch_137  #0x1f
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nha;

    invoke-static {v0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    invoke-virtual {v0}, LX/31S;->A07()LX/M0E;

    move-result-object v0

    invoke-virtual {v0}, LX/M0E;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_14c  #0x1e
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nha;

    new-instance v2, LX/OA2;

    invoke-direct {v2, v0}, LX/OA2;-><init>(LX/Nha;)V

    return-object v2

    :pswitch_156  #0x1d
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nha;

    iget-object v1, v0, LX/Nha;->A0a:Landroid/view/View;

    const v0, 0x7f0b3d5b

    invoke-static {v1, v0}, LX/1wj;->A12(Landroid/view/View;I)LX/0cx;

    move-result-object v0

    invoke-virtual {v0}, LX/0cx;->A01()Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_168  #0x1c
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nha;

    iget-object v0, v0, LX/Nha;->A0b:LX/0I6;

    invoke-static {v0}, LX/1wg;->A0C(LX/0Df;)LX/0MU;

    move-result-object v1

    const-class v0, LX/MAp;

    invoke-virtual {v1, v0}, LX/0MU;->A00(Ljava/lang/Class;)LX/0Mg;

    move-result-object v2

    return-object v2

    :pswitch_179  #0x1b
    iget-object v1, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nha;

    iget-object v3, v1, LX/Nha;->A0Y:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    invoke-static {v1}, LX/Nha;->A0A(LX/Nha;)LX/Lz8;

    move-result-object v2

    const-string v0, "voicenote/voicenotepreviewcancelled"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    sget-object v1, LX/0LW;->A03:LX/0LW;

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/O2s;->A00(LX/06s;LX/0LW;I)V

    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    sget-object v2, LX/0JL;->A00:LX/0JL;

    return-object v2

    :pswitch_19f  #0x1a
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVw;

    iget-object v0, v0, LX/NVw;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/6DJ;->A19(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    return-object v2

    :pswitch_1aa  #0x19
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/OA3;

    iget-object v0, v0, LX/OA3;->A0C:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NVw;

    iget-object v0, v0, LX/NVw;->A08:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1bd  #0x18
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/OA3;

    iget-object v0, v0, LX/OA3;->A07:LX/00m;

    invoke-static {v0}, LX/1wl;->A0p(LX/00m;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XJ;->A0R(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".opus"

    invoke-static {v0, v1}, LX/IVP;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    return-object v2

    :pswitch_1d2  #0x17
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/OA3;

    iget-object v0, v0, LX/OA3;->A07:LX/00m;

    invoke-static {v0}, LX/1wl;->A0p(LX/00m;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XJ;->A0R(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Visualization.data"

    invoke-static {v0, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_1e7  #0x16
    iget-object v1, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v1, LX/OA3;

    iget-object v0, v1, LX/OA3;->A0A:LX/00m;

    invoke-static {v0}, LX/1wl;->A0p(LX/00m;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/OA3;->A05:LX/OVF;

    iget-object v3, v1, LX/OA3;->A03:LX/NEv;

    iget-object v0, v1, LX/OA3;->A0B:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OVe;

    iget-object v0, v1, LX/OA3;->A04:LX/M0E;

    iget-object v0, v0, LX/M0E;->A00:LX/058;

    invoke-static {v0}, LX/6DN;->A0P(LX/058;)LX/07h;

    move-result-object v1

    sget-object v0, LX/N3S;->A06:LX/09F;

    invoke-static {v1, v0}, LX/00D;->A0F(LX/00D;LX/09F;)Z

    move-result v7

    new-instance v2, LX/NVw;

    invoke-direct/range {v2 .. v7}, LX/NVw;-><init>(LX/NEv;LX/OVF;LX/OVe;Ljava/lang/String;Z)V

    return-object v2

    :pswitch_211  #0x15
    iget-object v3, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v3, LX/OA3;

    iget-boolean v2, v3, LX/OA3;->A0D:Z

    if-nez v2, :cond_234

    iget-object v0, v3, LX/OA3;->A04:LX/M0E;

    iget-object v0, v0, LX/M0E;->A00:LX/058;

    invoke-static {v0}, LX/6DN;->A0P(LX/058;)LX/07h;

    move-result-object v1

    const/16 v0, 0x5b6e

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-nez v0, :cond_234

    const-string v0, "voiceRecorder/waveformDataSource/using AudioRecordWaveformSource"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    new-instance v2, LX/OA5;

    invoke-direct {v2}, LX/OA5;-><init>()V

    return-object v2

    :cond_234
    const-string v0, "voiceRecorder/waveformDataSource/using NativeWaveformSource (forceNativeWaveform="

    invoke-static {v0, v2}, LX/1wq;->A0H(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    const/16 v1, 0x14

    new-instance v0, LX/OFh;

    invoke-direct {v0, v3, v1}, LX/OFh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/OA4;

    invoke-direct {v2, v0}, LX/OA4;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :pswitch_24a  #0x14
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/OA3;

    iget-object v0, v0, LX/OA3;->A09:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/infra/media/util/OpusRecorder;

    invoke-virtual {v0}, Lcom/whatsapp/infra/media/util/OpusRecorder;->getWaveformData()S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    return-object v2

    :pswitch_25f  #0x13
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/OA5;

    iget-object v2, v0, LX/OA5;->A05:LX/00m;

    invoke-static {v2}, LX/1wk;->A01(LX/00m;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_27c

    invoke-static {v2}, LX/1wk;->A01(LX/00m;)I

    move-result v1

    const/4 v0, -0x2

    if-eq v1, v0, :cond_27c

    invoke-static {v2}, LX/1wk;->A01(LX/00m;)I

    move-result v0

    :goto_277
    div-int/lit8 v0, v0, 0x2

    new-array v2, v0, [S

    return-object v2

    :cond_27c
    const v0, 0x15888

    goto :goto_277

    :pswitch_280  #0x12
    iget-object v5, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v5, LX/OA5;

    iget-object v0, v5, LX/OA5;->A02:LX/058;

    invoke-static {v0}, LX/M0E;->A00(LX/058;)LX/07h;

    move-result-object v1

    const/16 v0, 0x34b3

    invoke-virtual {v1, v0}, LX/00D;->A0a(I)I

    move-result v4

    iget-object v0, v5, LX/OA5;->A01:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/whatsapp/infra/media/audioRecording/AudioRecordFactory;

    iget-object v0, v5, LX/OA5;->A05:LX/00m;

    invoke-static {v0}, LX/1wk;->A01(LX/00m;)I

    move-result v2

    invoke-static {v4}, LX/N0B;->A00(I)I

    move-result v1

    const v0, 0xac44

    :try_start_doola_ar
    invoke-virtual {v3, v0, v2, v1}, Lcom/whatsapp/infra/media/audioRecording/AudioRecordFactory;->createAudioRecord(III)Landroid/media/AudioRecord;

    move-result-object v2
    :try_end_doola_ar
    .catch Ljava/lang/Exception; {:try_start_doola_ar .. :try_end_doola_ar} :catch_doola_ar

    goto :goto_doola_ar_ok

    :catch_doola_ar
    move-exception v0

    const-string v1, "AudioRecordWaveformSource/createAudioRecord"

    invoke-static {v1, v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    return-object v2

    :goto_doola_ar_ok

    const-string v1, "MIC"

    packed-switch v4, :pswitch_data_488

    :pswitch_2ae  #0x8
    const-string v1, "DEFAULT"

    :cond_2b0
    :goto_2b0
    :pswitch_2b0  #0x1
    const-string v0, "AudioRecordWaveformSource/createAudioRecord/audioSourceName="

    invoke-static {v0, v1}, LX/1wl;->A1O(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/OA5;->A00:Z

    return-object v2

    :pswitch_2b9  #0xa
    invoke-static {}, LX/06q;->A05()Z

    move-result v0

    if-eqz v0, :cond_2b0

    const-string v1, "VOICE_PERFORMANCE"

    goto :goto_2b0

    :pswitch_2c2  #0x9
    invoke-static {}, LX/06q;->A00()Z

    move-result v0

    if-eqz v0, :cond_2b0

    const-string v1, "UNPROCESSED"

    goto :goto_2b0

    :pswitch_2cb  #0x7
    const-string v1, "VOICE_COMMUNICATION"

    goto :goto_2b0

    :pswitch_2ce  #0x6
    const-string v1, "VOICE_RECOGNITION"

    goto :goto_2b0

    :pswitch_2d1  #0x5
    const-string v1, "CAMCORDER"

    goto :goto_2b0

    :pswitch_2d4  #0x4
    const-string v1, "VOICE_CALL"

    goto :goto_2b0

    :pswitch_2d7  #0x3
    const-string v1, "VOICE_DOWNLINK"

    goto :goto_2b0

    :pswitch_2da  #0x2
    const-string v1, "VOICE_UPLINK"

    goto :goto_2b0

    :pswitch_2dd  #0x11
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A06:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_41f

    const-string v0, "show_transparency_notice"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    goto/16 :goto_41a

    :pswitch_2ee  #0x10
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/8ON;->A09(Landroidx/fragment/app/Fragment;)LX/0MU;

    move-result-object v1

    const-class v0, Lcom/whatsapp/usercontrol/viewmodel/UserControlMessageLevelViewModel;

    invoke-virtual {v1, v0}, LX/0MU;->A00(Ljava/lang/Class;)LX/0Mg;

    move-result-object v2

    return-object v2

    :pswitch_2fd  #0xf
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/ui/wds/components/toggle/WDSSwitch;

    invoke-static {v0}, Lcom/whatsapp/ui/wds/components/toggle/WDSSwitch;->A0B(Lcom/whatsapp/ui/wds/components/toggle/WDSSwitch;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_30a  #0xe
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/ui/wds/components/toggle/WDSSwitch;

    invoke-static {v0}, Lcom/whatsapp/ui/wds/components/toggle/WDSSwitch;->A02(Lcom/whatsapp/ui/wds/components/toggle/WDSSwitch;)LX/0JL;

    move-result-object v2

    return-object v2

    :pswitch_313  #0xd
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ng4;

    iget-object v0, v0, LX/Ng4;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0706f3

    invoke-static {v1, v0}, LX/Amn;->A15(Landroid/content/res/Resources;I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_325  #0xc
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ng4;

    iget-object v0, v0, LX/Ng4;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f071147

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_33b  #0xb
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ng4;

    iget-object v0, v0, LX/Ng4;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f071147

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    return-object v2

    :pswitch_351  #0xa
    iget-object v2, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f0409db

    const v0, 0x7f0608cd

    invoke-static {v2, v1, v0}, LX/1wi;->A02(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_364  #0x9
    iget-object v2, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f0409c7

    const v0, 0x7f0608b7

    invoke-static {v2, v1, v0}, LX/1wi;->A02(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_377  #0x8
    iget-object v1, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b22fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    return-object v2

    :pswitch_383  #0x7
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXT;

    iget-object v0, v0, LX/NXT;->A03:LX/07i;

    invoke-static {v0}, LX/Aml;->A0y(LX/07i;)LX/08H;

    move-result-object v2

    return-object v2

    :pswitch_38e  #0x6
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NXT;

    iget-object v1, v0, LX/NXT;->A01:LX/07h;

    const/16 v0, 0xf14

    invoke-static {v1, v0}, LX/8OI;->A02(LX/00D;I)J

    move-result-wide v2

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_3a2  #0x5
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lx8;

    iget-object v0, v0, LX/Lx8;->A02:LX/058;

    invoke-static {v0}, LX/1wj;->A0i(LX/058;)LX/00S;

    move-result-object v1

    const-string v0, "chatCounts"

    invoke-static {v1, v0}, LX/00i;->A02(LX/00S;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    return-object v2

    :pswitch_3b3  #0x4
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lx8;

    iget-object v0, v0, LX/Lx8;->A02:LX/058;

    invoke-static {v0}, LX/1wj;->A0i(LX/058;)LX/00S;

    move-result-object v1

    const-string v0, "thread_interaction_p2p_read_rate"

    invoke-static {v1, v0}, LX/00i;->A02(LX/00S;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    return-object v2

    :pswitch_3c4  #0x3
    iget-object v1, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v1, LX/MAn;

    iget-object v0, v1, LX/MAn;->A03:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/COH;

    iget-object v0, v0, LX/COH;->A0D:LX/00m;

    invoke-static {v0}, LX/000;->A09(LX/00m;)Z

    move-result v0

    if-eqz v0, :cond_3df

    iget-object v0, v1, LX/MAn;->A02:LX/058;

    :goto_3da
    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_3df
    iget-object v0, v1, LX/MAn;->A01:LX/058;

    goto :goto_3da

    :pswitch_3e2  #0x2
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0II;

    iget-object v1, v0, LX/0II;->A04:LX/07h;

    sget-object v0, LX/N39;->A03:LX/09F;

    invoke-static {v1, v0}, LX/00D;->A04(LX/00D;LX/09F;)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3ef  #0x1
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0II;

    iget-object v1, v0, LX/0II;->A04:LX/07h;

    const/16 v0, 0x2693

    invoke-static {v1, v0}, LX/00D;->A03(LX/00D;I)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_3fc  #0x0
    iget-object v0, p0, LX/OFh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/whatsapp/storage/StorageUsageActivity;

    iget-object v0, v0, Lcom/whatsapp/storage/StorageUsageActivity;->A0Z:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Vm;

    invoke-virtual {v1}, LX/7Vm;->A04()Z

    move-result v0

    if-eqz v0, :cond_41f

    iget-object v1, v1, LX/7Vm;->A00:LX/07h;

    const v0, 0x892a

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_41f

    :goto_419
    const/4 v0, 0x1

    :goto_41a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_41f
    const/4 v0, 0x0

    goto :goto_41a

    nop

    :pswitch_data_422
    .packed-switch 0x0
        :pswitch_3fc  #00000000
        :pswitch_3ef  #00000001
        :pswitch_3e2  #00000002
        :pswitch_3c4  #00000003
        :pswitch_3b3  #00000004
        :pswitch_3a2  #00000005
        :pswitch_38e  #00000006
        :pswitch_383  #00000007
        :pswitch_377  #00000008
        :pswitch_364  #00000009
        :pswitch_351  #0000000a
        :pswitch_33b  #0000000b
        :pswitch_325  #0000000c
        :pswitch_313  #0000000d
        :pswitch_30a  #0000000e
        :pswitch_2fd  #0000000f
        :pswitch_2ee  #00000010
        :pswitch_2dd  #00000011
        :pswitch_280  #00000012
        :pswitch_25f  #00000013
        :pswitch_24a  #00000014
        :pswitch_211  #00000015
        :pswitch_1e7  #00000016
        :pswitch_1d2  #00000017
        :pswitch_1bd  #00000018
        :pswitch_1aa  #00000019
        :pswitch_19f  #0000001a
        :pswitch_179  #0000001b
        :pswitch_168  #0000001c
        :pswitch_156  #0000001d
        :pswitch_14c  #0000001e
        :pswitch_137  #0000001f
        :pswitch_20  #00000020
        :pswitch_126  #00000021
        :pswitch_11c  #00000022
        :pswitch_10b  #00000023
        :pswitch_100  #00000024
        :pswitch_ee  #00000025
        :pswitch_de  #00000026
        :pswitch_cb  #00000027
        :pswitch_b8  #00000028
        :pswitch_aa  #00000029
        :pswitch_9c  #0000002a
        :pswitch_8e  #0000002b
        :pswitch_80  #0000002c
        :pswitch_72  #0000002d
        :pswitch_64  #0000002e
        :pswitch_56  #0000002f
        :pswitch_48  #00000030
    .end packed-switch

    :pswitch_data_488
    .packed-switch 0x1
        :pswitch_2b0  #00000001
        :pswitch_2da  #00000002
        :pswitch_2d7  #00000003
        :pswitch_2d4  #00000004
        :pswitch_2d1  #00000005
        :pswitch_2ce  #00000006
        :pswitch_2cb  #00000007
        :pswitch_2ae  #00000008
        :pswitch_2c2  #00000009
        :pswitch_2b9  #0000000a
    .end packed-switch
.end method
