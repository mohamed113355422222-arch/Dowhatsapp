.class final Lcom/doola/foxstream/IosWelcomeDialog$ShowRunnable;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;

.field private final mRef:Ljava/lang/ref/WeakReference;

.method constructor <init>(Landroid/app/Activity;)V
    .registers 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    new-instance v0, Ljava/lang/ref/WeakReference;
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V
    iput-object v0, p0, Lcom/doola/foxstream/IosWelcomeDialog$ShowRunnable;->mRef:Ljava/lang/ref/WeakReference;
    return-void
.end method

.method public run()V
    .registers 2
    iget-object v0, p0, Lcom/doola/foxstream/IosWelcomeDialog$ShowRunnable;->mRef:Ljava/lang/ref/WeakReference;
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Landroid/app/Activity;
    if-eqz v0, :cond_e
    invoke-static {v0}, Lcom/doola/foxstream/IosWelcomeDialog;->showNow(Landroid/app/Activity;)V
    :cond_e
    return-void
.end method
