.class public Labu9aleh/icerikler/zorunlu_update/AeroInadir;
.super Landroid/widget/Button;
.source "AeroIndir.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Labu9aleh/icerikler/zorunlu_update/AeroInadir;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Labu9aleh/icerikler/zorunlu_update/AeroInadir;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Labu9aleh/icerikler/zorunlu_update/AeroInadir;->init()V

    return-void
.end method

.method public static ActionView(Ljava/lang/Class;Landroid/content/Context;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class",
            "<*>;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1, p0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    :goto_8
    return-void

    :catch_9
    move-exception v1

    goto :goto_8
.end method


# virtual methods
.method public init()V
    .registers 1

    invoke-virtual {p0, p0}, Labu9aleh/icerikler/zorunlu_update/AeroInadir;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 2

    invoke-virtual {p0}, Labu9aleh/icerikler/zorunlu_update/AeroInadir;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/doola/foxstream/BrandingConfig;->openDeveloperContact(Landroid/content/Context;)V

    return-void
.end method
