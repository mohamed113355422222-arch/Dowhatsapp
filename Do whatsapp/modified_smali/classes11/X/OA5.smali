.class public final LX/OA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/OVe;


# instance fields
.field public A00:Z

.field public final A01:LX/058;

.field public final A02:LX/058;

.field public final A03:LX/00m;

.field public final A04:LX/00m;

.field public final A05:LX/00m;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2817c

    invoke-static {v0}, LX/05Y;->A00(I)LX/058;

    move-result-object v0

    iput-object v0, p0, LX/OA5;->A02:LX/058;

    const/16 v0, 0x10db

    invoke-static {v0}, LX/05Y;->A00(I)LX/058;

    move-result-object v0

    iput-object v0, p0, LX/OA5;->A01:LX/058;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/OFh;->A01(Ljava/lang/Object;I)LX/00n;

    move-result-object v0

    iput-object v0, p0, LX/OA5;->A04:LX/00m;

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/OFh;->A01(Ljava/lang/Object;I)LX/00n;

    move-result-object v0

    iput-object v0, p0, LX/OA5;->A03:LX/00m;

    const/16 v1, 0x26

    new-instance v0, LX/Qec;

    invoke-direct {v0, v1}, LX/Qec;-><init>(I)V

    invoke-static {v0}, LX/00l;->A01(Lkotlin/jvm/functions/Function0;)LX/00n;

    move-result-object v0

    iput-object v0, p0, LX/OA5;->A05:LX/00m;

    return-void
.end method


# virtual methods
.method public Ayb()Ljava/lang/Short;
    .registers 7

    iget-object v0, p0, LX/OA5;->A04:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioRecord;

    if-nez v5, :cond_doola_ayb_nn

    const/4 v0, 0x0

    return-object v0

    :cond_doola_ayb_nn
    iget-object v4, p0, LX/OA5;->A03:LX/00m;

    invoke-interface {v4}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    invoke-interface {v4}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    array-length v1, v0

    const/4 v0, 0x1

    const/4 v3, 0x0

    :try_start_doola_read
    invoke-virtual {v5, v2, v3, v1, v0}, Landroid/media/AudioRecord;->read([SIII)I

    move-result v2
    :try_end_doola_read
    .catch Ljava/lang/Exception; {:try_start_doola_read .. :try_end_doola_read} :catch_doola_read

    goto :goto_doola_read_ok

    :catch_doola_read
    const/4 v2, 0x0

    :goto_doola_read_ok

    if-gtz v2, :cond_21

    const/4 v0, 0x0

    return-object v0

    :cond_21
    const/4 v1, 0x0

    :cond_22
    invoke-interface {v4}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [S

    aget-short v0, v0, v3

    if-le v0, v1, :cond_2d

    move v1, v0

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_22

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .registers 2

    iget-boolean v0, p0, LX/OA5;->A00:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/OA5;->A04:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioRecord;

    if-eqz v0, :cond_f

    :try_start_doola_rel
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V
    :try_end_doola_rel
    .catch Ljava/lang/Exception; {:try_start_doola_rel .. :try_end_doola_rel} :catch_doola_rel

    :catch_doola_rel
    :cond_f
    return-void
.end method

.method public start()V
    .registers 5

    iget-object v3, p0, LX/OA5;->A04:LX/00m;

    invoke-interface {v3}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioRecord;

    if-nez v0, :cond_doola_st_nn

    return-void

    :cond_doola_st_nn
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v2

    const/4 v1, 0x1

    invoke-interface {v3}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioRecord;

    if-eq v2, v1, :cond_1f

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const-string v0, "AudioRecordWaveformSource/start/audioRecord.state not initialized, current state = "

    invoke-static {v0, v1}, LX/6DQ;->A1M(Ljava/lang/String;I)V

    return-void

    :cond_1f
    :try_start_doola_sr
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_doola_sr
    .catch Ljava/lang/Exception; {:try_start_doola_sr .. :try_end_doola_sr} :catch_doola_sr

    return-void

    :catch_doola_sr
    move-exception v0

    const-string v1, "AudioRecordWaveformSource/startRecording"

    invoke-static {v1, v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public stop()V
    .registers 4

    iget-boolean v0, p0, LX/OA5;->A00:Z

    if-eqz v0, :cond_1c

    iget-object v2, p0, LX/OA5;->A04:LX/00m;

    invoke-interface {v2}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioRecord;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    invoke-interface {v2}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioRecord;

    :try_start_doola_stp
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_doola_stp
    .catch Ljava/lang/Exception; {:try_start_doola_stp .. :try_end_doola_stp} :catch_doola_stp

    :catch_doola_stp
    :cond_1c
    return-void
.end method
