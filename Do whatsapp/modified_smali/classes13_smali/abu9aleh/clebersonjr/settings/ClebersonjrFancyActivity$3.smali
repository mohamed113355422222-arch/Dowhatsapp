.class Labu9aleh/clebersonjr/settings/ClebersonjrFancyActivity$3;
.super Ljava/lang/Object;
.source "ClebersonjrFancyActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Labu9aleh/clebersonjr/settings/ClebersonjrFancyActivity;->initialize(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Labu9aleh/clebersonjr/settings/ClebersonjrFancyActivity;


# direct methods
.method constructor <init>(Labu9aleh/clebersonjr/settings/ClebersonjrFancyActivity;)V
    .registers 2

    iput-object p1, p0, Labu9aleh/clebersonjr/settings/ClebersonjrFancyActivity$3;->this$0:Labu9aleh/clebersonjr/settings/ClebersonjrFancyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Labu9aleh/clebersonjr/settings/ClebersonjrFancyActivity$3;->this$0:Labu9aleh/clebersonjr/settings/ClebersonjrFancyActivity;

    invoke-static {v0}, Lcom/doola/foxstream/BrandingConfig;->openDeveloperContact(Landroid/content/Context;)V

    return-void
.end method
