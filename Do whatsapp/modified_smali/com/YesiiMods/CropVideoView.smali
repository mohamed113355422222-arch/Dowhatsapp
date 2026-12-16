.class public Lcom/YesiiMods/CropVideoView;
.super Landroid/widget/VideoView;


# instance fields
.field public videoHeight:I

.field public videoWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/widget/VideoView;-><init>(Landroid/content/Context;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_d

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->setAudioFocusRequest(I)V

    :cond_d
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 14

    invoke-static {p1}, Landroid/view/View;->getSize(I)I
    move-result v0

    invoke-static {p2}, Landroid/view/View;->getSize(I)I
    move-result v1

    iget v2, p0, Lcom/YesiiMods/CropVideoView;->videoWidth:I
    iget v3, p0, Lcom/YesiiMods/CropVideoView;->videoHeight:I

    if-lez v0, :cond_doola_super
    if-lez v1, :cond_doola_super
    if-lez v2, :cond_doola_super
    if-lez v3, :cond_doola_super

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v4
    invoke-static {v4}, Lcom/doola/foxstream/BgControlsHelper;->isVideoFitMode(Landroid/content/Context;)Z
    move-result v4
    if-eqz v4, :cond_mode_fill

    int-to-float v4, v0
    int-to-float v5, v1
    div-float v6, v4, v5
    int-to-float v7, v2
    int-to-float v8, v3
    div-float v7, v7, v8
    cmpg-float v6, v6, v7
    if-gez v6, :cond_fit_w

    mul-float v6, v4, v8
    int-to-float v7, v2
    div-float/2addr v6, v7
    float-to-int v1, v6
    goto :goto_set_dim

    :cond_fit_w
    int-to-float v6, v2
    mul-float/2addr v6, v5
    div-float/2addr v6, v8
    float-to-int v0, v6
    goto :goto_set_dim

    :cond_mode_fill
    int-to-float v4, v0
    int-to-float v5, v1
    div-float v6, v4, v5
    int-to-float v7, v2
    int-to-float v8, v3
    div-float v7, v7, v8
    cmpg-float v6, v6, v7
    if-gez v6, :cond_fill_t

    int-to-float v6, v2
    mul-float/2addr v6, v5
    div-float/2addr v6, v8
    float-to-int v0, v6
    goto :goto_set_dim

    :cond_fill_t
    mul-float v6, v4, v8
    int-to-float v7, v2
    div-float/2addr v6, v7
    float-to-int v1, v6

    :goto_set_dim
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V
    return-void

    :cond_doola_super
    invoke-super {p0, p1, p2}, Landroid/widget/VideoView;->onMeasure(II)V
    return-void
.end method

.method protected onWindowVisibilityChanged(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/widget/VideoView;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lcom/YesiiMods/CropVideoView;->start()V

    :cond_8
    return-void
.end method
