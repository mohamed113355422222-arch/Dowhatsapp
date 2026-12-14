.class public final Lcom/YesiiMods/HomeVideo$Prepared;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field private final view:Lcom/YesiiMods/CropVideoView;


# direct methods
.method public constructor <init>(Lcom/YesiiMods/CropVideoView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/YesiiMods/HomeVideo$Prepared;->view:Lcom/YesiiMods/CropVideoView;

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 4

    iget-object v0, p0, Lcom/YesiiMods/HomeVideo$Prepared;->view:Lcom/YesiiMods/CropVideoView;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    iput v1, v0, Lcom/YesiiMods/CropVideoView;->videoWidth:I

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    iput v1, v0, Lcom/YesiiMods/CropVideoView;->videoHeight:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v0, p0, Lcom/YesiiMods/HomeVideo$Prepared;->view:Lcom/YesiiMods/CropVideoView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/doola/foxstream/BgControlsHelper;->onMediaPrepared(Landroid/content/Context;Landroid/media/MediaPlayer;)V

    return-void
.end method
