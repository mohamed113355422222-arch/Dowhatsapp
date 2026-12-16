.class public Lcom/ms/mshomefun/wafuntions/MSBottomWA;
.super LX/0Ib;
.source "MSBottomWA.java"


# static fields
.field private static final PICK_VIDEO_REQUEST:I = 0x1

.field public static final synthetic e:I


# instance fields
.field private bottomSheetDialog:Lcom/ms/mshomefun/wafuntions/BottomSheetDialog;

.field private thirdCustomDialog:Landroid/app/Dialog;


# direct methods
.method private MSHomeActivity06(Ljava/lang/String;)V
    .registers 5
    .param p1, "videoPath"  # Ljava/lang/String;

    .line 479
    nop

    .line 481
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ms_home_background_video"

    const-string v2, "id"

    invoke-virtual {p0, v0, v1, v2}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 480
    invoke-virtual {p0, v0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;

    .line 483
    .local v0, "videoView":Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->setVideoURI(Landroid/net/Uri;)V

    .line 484
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    .line 485
    invoke-virtual {v0}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->start()V

    .line 486
    return-void
.end method


# virtual methods
.method public MSHomeActivity(Landroid/view/View;)V
    .registers 8
    .param p1, "view"  # Landroid/view/View;

    .line 35
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 39
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 36
    const-string v3, "ms_funtions_home_video"

    const-string v4, "layout"

    invoke-virtual {v1, v3, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 35
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 42
    .local v0, "dialogView":Landroid/view/View;
    iget-object v1, p0, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->thirdCustomDialog:Landroid/app/Dialog;

    if-nez v1, :cond_73

    .line 43
    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->thirdCustomDialog:Landroid/app/Dialog;

    .line 44
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 45
    iget-object v1, p0, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->thirdCustomDialog:Landroid/app/Dialog;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 48
    iget-object v1, p0, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->thirdCustomDialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 52
    .local v1, "layoutParams":Landroid/view/WindowManager$LayoutParams;
    iget-object v2, p0, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->thirdCustomDialog:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    .line 53
    const/4 v2, -0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 54
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 55
    iget-object v2, p0, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->thirdCustomDialog:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 58
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 62
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 59
    const-string v4, "ms_anim_video"

    const-string v5, "anim"

    invoke-virtual {v2, v4, v5, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 58
    invoke-static {p0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v2

    .line 65
    .local v2, "slideInAnimation":Landroid/view/animation/Animation;
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 69
    .end local v1  # "layoutParams":Landroid/view/WindowManager$LayoutParams;
    .end local v2  # "slideInAnimation":Landroid/view/animation/Animation;
    :cond_73
    iget-object v1, p0, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->thirdCustomDialog:Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 70
    return-void
.end method

.method public MSHomeActivity01(Landroid/view/View;)V
    .registers 9
    .param p1, "view"  # Landroid/view/View;

    .line 393
    nop

    .line 395
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ms_home_background_video"

    const-string v2, "id"

    invoke-virtual {p0, v0, v1, v2}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 394
    invoke-virtual {p0, v0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;

    .line 396
    .local v0, "videoView":Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .local v1, "videoPathBuilder":Ljava/lang/StringBuilder;
    const-string v2, "android.resource://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "bx_wallpaper_animado_1"

    const-string v4, "raw"

    invoke-virtual {p0, v2, v3, v4}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 402
    .local v2, "videoPath":Ljava/lang/String;
    const-string v3, "ms_home_wallpaper_anim_"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 403
    .local v3, "preferences":Landroid/content/SharedPreferences;
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 404
    .local v5, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v6, "ms_home_wallpaper_anim"

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 405
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 406
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->setVideoURI(Landroid/net/Uri;)V

    .line 407
    invoke-virtual {v0, v4}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    .line 408
    invoke-virtual {v0}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->start()V

    .line 409
    return-void
.end method

.method public MSHomeActivity02(Landroid/view/View;)V
    .registers 9
    .param p1, "view"  # Landroid/view/View;

    .line 374
    nop

    .line 376
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ms_home_background_video"

    const-string v2, "id"

    invoke-virtual {p0, v0, v1, v2}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 375
    invoke-virtual {p0, v0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;

    .line 377
    .local v0, "videoView":Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .local v1, "videoPathBuilder":Ljava/lang/StringBuilder;
    const-string v2, "android.resource://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "bx_wallpaper_animado_2"

    const-string v4, "raw"

    invoke-virtual {p0, v2, v3, v4}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 383
    .local v2, "videoPath":Ljava/lang/String;
    const-string v3, "ms_home_wallpaper_anim_"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 384
    .local v3, "preferences":Landroid/content/SharedPreferences;
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 385
    .local v5, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v6, "ms_home_wallpaper_anim"

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 386
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 387
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->setVideoURI(Landroid/net/Uri;)V

    .line 388
    invoke-virtual {v0, v4}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    .line 389
    invoke-virtual {v0}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->start()V

    .line 390
    return-void
.end method

.method public MSHomeActivity03(Landroid/view/View;)V
    .registers 9
    .param p1, "view"  # Landroid/view/View;

    .line 412
    nop

    .line 414
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ms_home_background_video"

    const-string v2, "id"

    invoke-virtual {p0, v0, v1, v2}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 413
    invoke-virtual {p0, v0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;

    .line 415
    .local v0, "videoView":Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .local v1, "videoPathBuilder":Ljava/lang/StringBuilder;
    const-string v2, "android.resource://"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "bx_wallpaper_animado_3"

    const-string v4, "raw"

    invoke-virtual {p0, v2, v3, v4}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 421
    .local v2, "videoPath":Ljava/lang/String;
    const-string v3, "ms_home_wallpaper_anim_"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 422
    .local v3, "preferences":Landroid/content/SharedPreferences;
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 423
    .local v5, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v6, "ms_home_wallpaper_anim"

    invoke-interface {v5, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 424
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 425
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->setVideoURI(Landroid/net/Uri;)V

    .line 426
    invoke-virtual {v0, v4}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    .line 427
    invoke-virtual {v0}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->start()V

    .line 428
    return-void
.end method

.method public MSHomeActivity04(Landroid/view/View;)V
    .registers 4
    .param p1, "view"  # Landroid/view/View;

    .line 432
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 433
    .local v0, "intent":Landroid/content/Intent;
    const-string v1, "video/*"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 435
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->startActivityForResult(Landroid/content/Intent;I)V

    .line 436
    return-void
.end method

.method public MSHomeActivity05(Landroid/view/View;)V
    .registers 6
    .param p1, "view"  # Landroid/view/View;

    .line 503
    nop

    .line 505
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "ms_home_background_video"

    const-string v2, "id"

    invoke-virtual {p0, v0, v1, v2}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 504
    invoke-virtual {p0, v0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;

    .line 506
    .local v0, "videoView":Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    .line 507
    const-string v1, "ms_home_wallpaper_anim_"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 508
    .local v1, "preferences":Landroid/content/SharedPreferences;
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 509
    .local v2, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v3, "ms_home_wallpaper_anim"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 510
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 511
    return-void
.end method

.method public MsHomeActivityResult(IILandroid/content/Intent;)V
    .registers 16
    .param p1, "requestCode"  # I
    .param p2, "resultCode"  # I
    .param p3, "data"  # Landroid/content/Intent;

    .line 439
    const/4 v0, 0x1

    if-ne p1, v0, :cond_80

    const/4 v0, -0x1

    if-ne p2, v0, :cond_80

    if-eqz p3, :cond_80

    .line 441
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    .line 443
    .local v1, "selectedVideoUri":Landroid/net/Uri;
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "videos"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 444
    .local v2, "internalStorageDir":Ljava/io/File;
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_20

    .line 445
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 448
    :cond_20
    const-string v3, "ms_home_wallpaper_anim_selected.mp4"

    .line 449
    .local v3, "fileName":Ljava/lang/String;
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 451
    .local v4, "internalFile":Ljava/io/File;
    :try_start_27
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2f} :catch_7c

    .line 452
    .local v5, "inputStream":Ljava/io/InputStream;
    :try_start_2f
    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_34
    .catchall {:try_start_2f .. :try_end_34} :catchall_70

    .line 454
    .local v6, "outputStream":Ljava/io/OutputStream;
    const/16 v7, 0x1000

    :try_start_36
    new-array v7, v7, [B

    .line 456
    .local v7, "buffer":[B
    :goto_38
    invoke-virtual {v5, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    move v9, v8

    .local v9, "read":I
    const/4 v10, 0x0

    if-eq v8, v0, :cond_44

    .line 457
    invoke-virtual {v6, v7, v10, v9}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_38

    .line 460
    :cond_44
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 461
    .local v0, "selectedVideoPath":Ljava/lang/String;
    const-string v8, "ms_home_wallpaper_anim_"

    .line 462
    invoke-virtual {p0, v8, v10}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    .line 463
    .local v8, "preferences":Landroid/content/SharedPreferences;
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    .line 464
    .local v10, "editor":Landroid/content/SharedPreferences$Editor;
    const-string v11, "ms_home_wallpaper_anim"

    invoke-interface {v10, v11, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 465
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 467
    invoke-direct {p0, v0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->MSHomeActivity06(Ljava/lang/String;)V
    :try_end_5d
    .catchall {:try_start_36 .. :try_end_5d} :catchall_66

    .line 469
    .end local v0  # "selectedVideoPath":Ljava/lang/String;
    .end local v7  # "buffer":[B
    .end local v8  # "preferences":Landroid/content/SharedPreferences;
    .end local v9  # "read":I
    .end local v10  # "editor":Landroid/content/SharedPreferences$Editor;
    :try_start_5d
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_60
    .catchall {:try_start_5d .. :try_end_60} :catchall_70

    .end local v6  # "outputStream":Ljava/io/OutputStream;
    if-eqz v5, :cond_65

    :try_start_62
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_7c

    .line 471
    .end local v5  # "inputStream":Ljava/io/InputStream;
    :cond_65
    goto :goto_80

    .line 451
    .restart local v5  # "inputStream":Ljava/io/InputStream;
    .restart local v6  # "outputStream":Ljava/io/OutputStream;
    :catchall_66
    move-exception v0

    :try_start_67
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_6b

    goto :goto_6f

    :catchall_6b
    move-exception v7

    :try_start_6c
    invoke-virtual {v0, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v1  # "selectedVideoUri":Landroid/net/Uri;
    .end local v2  # "internalStorageDir":Ljava/io/File;
    .end local v3  # "fileName":Ljava/lang/String;
    .end local v4  # "internalFile":Ljava/io/File;
    .end local v5  # "inputStream":Ljava/io/InputStream;
    .end local p1  # "requestCode":I
    .end local p2  # "resultCode":I
    .end local p3  # "data":Landroid/content/Intent;
    :goto_6f
    throw v0
    :try_end_70
    .catchall {:try_start_6c .. :try_end_70} :catchall_70

    .end local v6  # "outputStream":Ljava/io/OutputStream;
    .restart local v1  # "selectedVideoUri":Landroid/net/Uri;
    .restart local v2  # "internalStorageDir":Ljava/io/File;
    .restart local v3  # "fileName":Ljava/lang/String;
    .restart local v4  # "internalFile":Ljava/io/File;
    .restart local v5  # "inputStream":Ljava/io/InputStream;
    .restart local p1  # "requestCode":I
    .restart local p2  # "resultCode":I
    .restart local p3  # "data":Landroid/content/Intent;
    :catchall_70
    move-exception v0

    if-eqz v5, :cond_7b

    :try_start_73
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_76
    .catchall {:try_start_73 .. :try_end_76} :catchall_77

    goto :goto_7b

    :catchall_77
    move-exception v6

    :try_start_78
    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .end local v1  # "selectedVideoUri":Landroid/net/Uri;
    .end local v2  # "internalStorageDir":Ljava/io/File;
    .end local v3  # "fileName":Ljava/lang/String;
    .end local v4  # "internalFile":Ljava/io/File;
    .end local p1  # "requestCode":I
    .end local p2  # "resultCode":I
    .end local p3  # "data":Landroid/content/Intent;
    :cond_7b
    :goto_7b
    throw v0
    :try_end_7c
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7c} :catch_7c

    .line 469
    .end local v5  # "inputStream":Ljava/io/InputStream;
    .restart local v1  # "selectedVideoUri":Landroid/net/Uri;
    .restart local v2  # "internalStorageDir":Ljava/io/File;
    .restart local v3  # "fileName":Ljava/lang/String;
    .restart local v4  # "internalFile":Ljava/io/File;
    .restart local p1  # "requestCode":I
    .restart local p2  # "resultCode":I
    .restart local p3  # "data":Landroid/content/Intent;
    :catch_7c
    move-exception v0

    .line 470
    .local v0, "e":Ljava/io/IOException;
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 473
    .end local v0  # "e":Ljava/io/IOException;
    .end local v1  # "selectedVideoUri":Landroid/net/Uri;
    .end local v2  # "internalStorageDir":Ljava/io/File;
    .end local v3  # "fileName":Ljava/lang/String;
    .end local v4  # "internalFile":Ljava/io/File;
    :cond_80
    :goto_80
    return-void
.end method

.method public intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .registers 6
    .param p1, "context"  # Landroid/content/Context;
    .param p2, "nomeRes"  # Ljava/lang/String;
    .param p3, "intRes"  # Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 30
    .local v0, "pacote":Ljava/lang/String;
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2, p3, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 31
    .local v1, "resourceId":I
    return v1
.end method

.method public ms_XXXXCamWa(Landroid/view/View;)V
    .registers 5
    .param p1, "view"  # Landroid/view/View;

    .line 50
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/whatsapp/camera/ui/CameraActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .local v0, "intent":Landroid/content/Intent;
    invoke-virtual {p0, v0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->startActivity(Landroid/content/Intent;)V

    .line 53
    return-void
.end method

.method public ms_XXXXResWa(Landroid/view/View;)V
    .registers 7
    .param p1, "view"  # Landroid/view/View;

    .line 87
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-ge v0, v1, :cond_22

    .line 88
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 89
    .local v0, "packageManager":Landroid/content/pm/PackageManager;
    const-string v1, "ar.doola.ws"

    .line 90
    .local v1, "packageName":Ljava/lang/String;
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 92
    .local v3, "launchIntent":Landroid/content/Intent;
    nop

    .line 93
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->finishAffinity()V

    .line 94
    if-eqz v3, :cond_1a

    .line 95
    invoke-virtual {p0, v3}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->startActivity(Landroid/content/Intent;)V

    .line 99
    :cond_1a
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/Runtime;->exit(I)V

    .line 100
    .end local v0  # "packageManager":Landroid/content/pm/PackageManager;
    .end local v1  # "packageName":Ljava/lang/String;
    .end local v3  # "launchIntent":Landroid/content/Intent;
    goto :goto_3c

    .line 101
    :cond_22
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/whatsapp/Main;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    .local v0, "intent":Landroid/content/Intent;
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 104
    invoke-virtual {p0, v0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->startActivity(Landroid/content/Intent;)V

    .line 106
    nop

    .line 107
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->finishAffinity()V

    .line 110
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Runtime;->exit(I)V

    .line 112
    .end local v0  # "intent":Landroid/content/Intent;
    :goto_3c
    return-void
.end method

.method public ms_XXXXWaA(Landroid/view/View;)V
    .registers 3
    .param p1, "view"  # Landroid/view/View;

    .line 73
    iget-object v0, p0, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->thirdCustomDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 74
    iget-object v0, p0, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->thirdCustomDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 75
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->thirdCustomDialog:Landroid/app/Dialog;

    .line 77
    :cond_12
    return-void
.end method

.method public mshomeResume()V
    .registers 7

    .line 489
    const-string v0, "ms_home_wallpaper_anim_"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 490
    .local v0, "preferences":Landroid/content/SharedPreferences;
    const-string v2, "ms_home_wallpaper_anim"

    const/4 v3, 0x0

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 491
    .local v2, "savedVideoPath":Ljava/lang/String;
    nop

    .line 493
    invoke-virtual {p0}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "ms_home_background_video"

    const-string v5, "id"

    invoke-virtual {p0, v3, v4, v5}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->intRes(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 492
    invoke-virtual {p0, v3}, Lcom/ms/mshomefun/wafuntions/MSBottomWA;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;

    .line 494
    .local v3, "videoView":Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;
    if-eqz v2, :cond_30

    .line 496
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->setVideoURI(Landroid/net/Uri;)V

    .line 497
    invoke-virtual {v3, v1}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->setVisibility(I)V

    .line 498
    invoke-virtual {v3}, Lcom/ms/home/wafuntiwa/ChangeWallpaper/WallPaperView;->start()V

    .line 500
    :cond_30
    return-void
.end method
