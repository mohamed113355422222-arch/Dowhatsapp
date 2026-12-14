.class final Lcom/doola/foxstream/BgControlsHelper$VolumeSeekListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;

# instance fields
.field private final activity:Landroid/app/Activity;
.field private final label:Landroid/widget/TextView;
.field private final muteBtn:Landroid/widget/TextView;

# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/doola/foxstream/BgControlsHelper$VolumeSeekListener;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/doola/foxstream/BgControlsHelper$VolumeSeekListener;->label:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/doola/foxstream/BgControlsHelper$VolumeSeekListener;->muteBtn:Landroid/widget/TextView;

    return-void
.end method

# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 6

    iget-object v0, p0, Lcom/doola/foxstream/BgControlsHelper$VolumeSeekListener;->label:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v0, p0, Lcom/doola/foxstream/BgControlsHelper$VolumeSeekListener;->activity:Landroid/app/Activity;

    invoke-static {v0, p2}, Lcom/doola/foxstream/BgControlsHelper;->setVolume(Landroid/content/Context;I)V

    if-eqz p3, :cond_2d

    if-lez p2, :cond_2d

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/doola/foxstream/BgControlsHelper;->setMuted(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/doola/foxstream/BgControlsHelper$VolumeSeekListener;->muteBtn:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lcom/doola/foxstream/BgControlsHelper;->updateMuteButtonUI(Landroid/widget/TextView;Z)V

    :cond_2d
    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    return-void
.end method
