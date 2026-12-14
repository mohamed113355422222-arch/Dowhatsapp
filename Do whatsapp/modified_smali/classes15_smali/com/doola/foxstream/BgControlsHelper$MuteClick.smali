.class final Lcom/doola/foxstream/BgControlsHelper$MuteClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;

# instance fields
.field private final activity:Landroid/app/Activity;
.field private final muteBtn:Landroid/widget/TextView;

# direct methods
.method constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/doola/foxstream/BgControlsHelper$MuteClick;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/doola/foxstream/BgControlsHelper$MuteClick;->muteBtn:Landroid/widget/TextView;

    return-void
.end method

# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lcom/doola/foxstream/BgControlsHelper$MuteClick;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->isMuted(Landroid/content/Context;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/doola/foxstream/BgControlsHelper;->setMuted(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/doola/foxstream/BgControlsHelper$MuteClick;->muteBtn:Landroid/widget/TextView;

    invoke-static {p1, v1}, Lcom/doola/foxstream/BgControlsHelper;->updateMuteButtonUI(Landroid/widget/TextView;Z)V

    invoke-static {v0}, Lcom/doola/foxstream/BgControlsHelper;->applyAudioToAll(Landroid/content/Context;)V

    return-void
.end method
