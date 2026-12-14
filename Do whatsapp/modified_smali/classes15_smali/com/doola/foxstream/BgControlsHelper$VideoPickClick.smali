.class final Lcom/doola/foxstream/BgControlsHelper$VideoPickClick;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;

# instance fields
.field private final activity:Landroid/app/Activity;

# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/doola/foxstream/BgControlsHelper$VideoPickClick;->activity:Landroid/app/Activity;

    return-void
.end method

# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lcom/doola/foxstream/BgControlsHelper$VideoPickClick;->activity:Landroid/app/Activity;

    instance-of v1, v0, Lcom/bx/conversation/quickfuntionsv4/onClicks;

    if-eqz v1, :cond_b

    check-cast v0, Lcom/bx/conversation/quickfuntionsv4/onClicks;

    invoke-virtual {v0, p1}, Lcom/bx/conversation/quickfuntionsv4/onClicks;->A28(Landroid/view/View;)V

    :cond_b
    return-void
.end method
