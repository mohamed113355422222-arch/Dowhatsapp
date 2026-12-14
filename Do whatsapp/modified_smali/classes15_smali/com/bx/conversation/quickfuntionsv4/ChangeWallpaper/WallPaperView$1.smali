.class Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView$1;
.super Ljava/lang/Object;
.source "WallPaperView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->initializeVideoView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;


# direct methods
.method constructor <init>(Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;)V
    .registers 2
    .param p1, "this$0"  # Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;

    .line 51
    iput-object p1, p0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView$1;->this$0:Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .registers 3
    .param p1, "mediaPlayer"  # Landroid/media/MediaPlayer;

    .line 54
    iget-object v0, p0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView$1;->this$0:Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;
    invoke-virtual {v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->getContext()Landroid/content/Context;
    move-result-object v0
    invoke-static {v0, p1}, Lcom/doola/foxstream/BgControlsHelper;->onMediaPrepared(Landroid/content/Context;Landroid/media/MediaPlayer;)V

    .line 55
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 56
    iget-object v0, p0, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView$1;->this$0:Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;

    invoke-virtual {v0}, Lcom/bx/conversation/quickfuntionsv4/ChangeWallpaper/WallPaperView;->start()V

    .line 57
    return-void
.end method
