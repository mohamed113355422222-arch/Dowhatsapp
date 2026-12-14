.class Lbegal/onclick/teamt$1;
.super Ljava/lang/Object;
.source "teamt.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbegal/onclick/teamt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = "1"
.end annotation


# instance fields
.field private final this$0:Lbegal/onclick/teamt;


# direct methods
.method constructor <init>(Lbegal/onclick/teamt;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbegal/onclick/teamt$1;->this$0:Lbegal/onclick/teamt;

    return-void
.end method

.method static access$0(Lbegal/onclick/teamt$1;)Lbegal/onclick/teamt;
    .registers 2

    iget-object v0, p0, Lbegal/onclick/teamt$1;->this$0:Lbegal/onclick/teamt;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iget-object v1, p0, Lbegal/onclick/teamt$1;->this$0:Lbegal/onclick/teamt;

    invoke-virtual {v1}, Lbegal/onclick/teamt;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/doola/foxstream/BrandingConfig;->openDeveloperContact(Landroid/content/Context;)V

    return-void

    :catch_24
    move-exception v0

    new-instance v1, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v1
.end method
