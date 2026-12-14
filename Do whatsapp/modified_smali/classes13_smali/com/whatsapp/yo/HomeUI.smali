.class public abstract Lcom/whatsapp/yo/HomeUI;
.super Ljava/lang/Object;
.source "XFMFile"


# static fields
.field static a:Z

.field static b:I

.field static c:I

.field static d:I

.field static e:I

.field private static f:Lrc/whatsapp/home/HomeActivity/OnPageSelected;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/whatsapp/yo/yo;->isGrpSeparateEnabled()Z

    move-result v0

    sput-boolean v0, Lcom/whatsapp/yo/HomeUI;->a:Z

    const/4 v1, 0x1

    sput v1, Lcom/whatsapp/yo/HomeUI;->b:I

    const/4 v2, 0x2

    if-eqz v0, :cond_d

    const/4 v1, 0x2

    :cond_d
    sput v1, Lcom/whatsapp/yo/HomeUI;->c:I

    const/4 v1, 0x3

    if-eqz v0, :cond_13

    const/4 v2, 0x3

    :cond_13
    sput v2, Lcom/whatsapp/yo/HomeUI;->d:I

    if-eqz v0, :cond_18

    const/4 v1, 0x4

    :cond_18
    sput v1, Lcom/whatsapp/yo/HomeUI;->e:I

    const/4 v0, 0x0

    sput-object v0, Lcom/whatsapp/yo/HomeUI;->f:Lrc/whatsapp/home/HomeActivity/OnPageSelected;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static BG_aux()I
    .registers 2

    const-string v0, "ModConBackColor"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getFabColorNormal()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static HomeStyle(I)I
    .registers 4

    const-string v0, "HomeEntry"

    const-string v1, "yousef"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "yousef"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v0, "layout168d"

    const-string v1, "layout"

    goto :goto_24

    :cond_15
    invoke-static {v0}, La/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_conversations_row"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "layout"

    :goto_24
    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_2b

    return p0

    :cond_2b
    return v0
.end method

.method public static IGStoriesEnabled()Z
    .registers 2

    const-string v0, "enable_ig_storiesV2"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static MSWAhomeWaColor()I
    .registers 2

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->MSWAhomeC()I

    move-result v0

    const-string v1, "ModConPickColor"

    invoke-static {v1, v0}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "key_msnewstntab"

    invoke-static {v1, v0}, Labu9aleh/mas/utils/Prefs;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static Ms_icon_punto()V
    .registers 4

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v1, "toolbar"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    sget-object v1, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    invoke-virtual {v1, v0}, LX/0IP;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->getUIHomeStyle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v1, "ic_rc_more"

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, v3}, Lcom/whatsapp/youbasha/others;->MsMenuDrawable(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_31
    return-void
.end method

.method public static NewOldUI(I)I
    .registers 3

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->getUIHomeStyle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "oldstock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v0, "home_oldstock"

    goto/16 :goto_aa

    :cond_10
    const-string v1, "stock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v0, "home_stock"

    goto/16 :goto_aa

    :cond_1c
    const-string v1, "bywa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-string v0, "homebywa"

    goto/16 :goto_aa

    :cond_28
    const-string v1, "bywa1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const-string v0, "homebywa1"

    goto/16 :goto_aa

    :cond_34
    const-string v1, "bywa2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    const-string v0, "homebywa2"

    goto :goto_aa

    :cond_3f
    const-string v1, "bywa3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    const-string v0, "homebywa3"

    goto :goto_aa

    :cond_4a
    const-string v1, "bywa4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    const-string v0, "homebywa4"

    goto :goto_aa

    :cond_55
    const-string v1, "bywaN7"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    const-string v0, "homebywaN7"

    goto :goto_aa

    :cond_60
    const-string v1, "bywa5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    const-string v0, "homebywa5"

    goto :goto_aa

    :cond_6b
    const-string v1, "bywa6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_76

    const-string v0, "homebywa6"

    goto :goto_aa

    :cond_76
    const-string v1, "one"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_81

    const-string v0, "home"

    goto :goto_aa

    :cond_81
    const-string v1, "ios"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a8

    const-string v1, "bubble"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a8

    const-string v1, "basic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9a

    goto :goto_a8

    :cond_9a
    const-string v1, "homebywa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    const-string v0, "homebywa"

    goto :goto_aa

    :cond_a5
    const-string v0, "homebywa"

    goto :goto_aa

    :cond_a8
    :goto_a8
    const-string v0, "homebot"

    :goto_aa
    const-string v1, "layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static TTextColor()I
    .registers 2

    const-string v0, "HomeBarText"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getDefaultHomeToolbarColor()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static synthetic a(Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;Lcom/whatsapp/yo/CustomAlertDialogBuilder;)V
    .registers 4

    invoke-static {p0}, Lcom/whatsapp/yo/HomeUI;->d(Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/whatsapp/yo/dep;->j(Lcom/whatsapp/home/ui/HomeActivity;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->dismiss()V

    :cond_13
    return-void
.end method

.method public static addColorAction(Landroid/view/Menu;)V
    .registers 13

    invoke-static {}, Labu9aleh/saleh/theme/MasColorGen;->addColorAction()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v1, -0x2

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/16 v2, 0xa

    const/16 v5, 0xc

    const-string v0, "div2"

    const-string v7, "id"

    invoke-static {v0, v7}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v8, ""

    invoke-interface {p0, v2, v0, v3, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const-string v7, "abo_saleh_ib_telethemes"

    invoke-static {v7}, Lcom/whatsapp/yo/yo;->getDrawableByName(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v9

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v9

    invoke-static {v5}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v10

    invoke-virtual {v8, v9, v3, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    new-instance v7, Labu9aleh/saleh/theme/ColorIconClick;

    invoke-direct {v7}, Labu9aleh/saleh/theme/ColorIconClick;-><init>()V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public static addProfilePictureToMenu(Landroid/content/Context;Landroid/view/Menu;)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    if-nez p1, :cond_6

    return-void

    :cond_6
    :try_start_6
    const/4 v0, 0x0

    invoke-static {v0}, Labu9aleh/saleh/SalehMods;->MasProfile(I)I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5d

    :cond_e
    new-instance v0, Lcom/whatsapp/yo/more/GetProfile;

    invoke-direct {v0, p0}, Lcom/whatsapp/yo/more/GetProfile;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/whatsapp/yo/more/GetProfile;->init(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/whatsapp/ui/coreui/components/button/ThumbnailButton;->setForegroundOnly(Z)V

    const/high16 v1, -0x40800000  # -1.0f

    invoke-virtual {v0, v1}, Lcom/whatsapp/ui/coreui/components/button/ThumbnailButton;->setCornerRadius(F)V

    const/high16 v1, 0x40800000  # 4.0f

    invoke-virtual {v0, v1}, Lcom/whatsapp/ui/coreui/components/button/ThumbnailButton;->setBorderSize(F)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    const/high16 v1, 0x41e00000  # 28.0f

    invoke-static {v1}, Labu9aleh/mas/utils/Tools;->dpToPx(F)I

    move-result v1

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v3, 0x41800000  # 16.0f

    invoke-static {v3}, Labu9aleh/mas/utils/Tools;->dpToPx(F)I

    move-result v3

    invoke-virtual {v2, v3, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v1, 0x7f0b

    const-string v2, "Profile"

    invoke-interface {p1, v4, v1, v4, v2}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_5d} :catch_5e

    :goto_5d
    return-void

    :catch_5e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_5d
.end method

.method private static addSwitchAccount(Landroid/view/Menu;)V
    .registers 12

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->isMultiAccountEnabled()Z

    move-result v0

    const/4 v1, -0x2

    if-nez v0, :cond_8

    goto :goto_59

    :cond_8
    const-string v0, "div2"

    const-string v7, "id"

    invoke-static {v0, v7}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const-string v8, ""

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v3, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const-string v7, "ic_action_add_person_shadow"

    invoke-static {v7}, Lcom/whatsapp/yo/yo;->getDrawableByName(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v9

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0xc

    invoke-static {v5}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v9

    invoke-static {v5}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v10

    invoke-virtual {v8, v9, v3, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    sget-object v7, Lcom/whatsapp/yo/AddAccounts;->INSTANCE:Lcom/whatsapp/yo/AddAccounts;

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v6, 0x2

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :goto_59
    return-void
.end method

.method public static anyNum()V
    .registers 7

    new-instance v0, Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    sget-object v1, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    invoke-direct {v0, v1}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setTransparentBackground(Z)V

    sget-object v2, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const-string v3, "fm_custom_dial"

    const-string v4, "layout"

    invoke-static {v3, v4}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    const-string v3, "dialog_phone_entry"

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;

    const-string v4, "title"

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const-string v5, "register_phone_your_number"

    invoke-static {v5}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v4, "dial_videocall"

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v5, Lcom/whatsapp/yo/f0;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v0, v6}, Lcom/whatsapp/yo/f0;-><init>(Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;Lcom/whatsapp/yo/CustomAlertDialogBuilder;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v4, "dial_voicecall"

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v5, Lcom/whatsapp/yo/f0;

    invoke-direct {v5, v3, v0, v1}, Lcom/whatsapp/yo/f0;-><init>(Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;Lcom/whatsapp/yo/CustomAlertDialogBuilder;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v1, "dial_msg"

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Lcom/whatsapp/yo/f0;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v0, v4}, Lcom/whatsapp/yo/f0;-><init>(Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;Lcom/whatsapp/yo/CustomAlertDialogBuilder;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public static synthetic b(Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;Lcom/whatsapp/yo/CustomAlertDialogBuilder;)V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/yo/HomeUI;->d(Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, Lcom/whatsapp/yo/dep;->pMas(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->dismiss()V

    :cond_10
    return-void
.end method

.method protected static bringYoFAB_Chats()V
    .registers 5

    const-string v0, "hide_fab"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sget-object v1, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v2, "fab"

    const-string v3, "id"

    invoke-static {v2, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_19

    return-void

    :cond_19
    new-instance v2, Lcom/whatsapp/yo/g0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/whatsapp/yo/g0;-><init>(ZLandroid/view/KeyEvent$Callback;I)V

    const-wide/16 v3, 0x32

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static bywaeUIEnabled()Z
    .registers 3

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->getUIHomeStyle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bywa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "bywa1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "bywa2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "bywa3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "bywa4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "bywaN7"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "bywa5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    const-string v1, "bywa6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    :cond_44
    const/4 v0, 0x1

    return v0

    :cond_46
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic c(Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;Lcom/whatsapp/yo/CustomAlertDialogBuilder;)V
    .registers 4

    invoke-static {p0}, Lcom/whatsapp/yo/HomeUI;->d(Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/whatsapp/yo/dep;->j(Lcom/whatsapp/home/ui/HomeActivity;Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->dismiss()V

    :cond_13
    return-void
.end method

.method private static d(Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;->getCountryCodeField()Lcom/whatsapp/ui/coreui/WaEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/whatsapp/ui/coreui/components/PhoneNumberEntry;->getPhoneNumberField()Lcom/whatsapp/ui/coreui/WaEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, La/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\D"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {p0}, La/a;->h(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "@s.whatsapp.net"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_37
    return-object p0
.end method

.method public static dialogTextColor()I
    .registers 2

    const-string v0, "ModContactNameColor"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getDefaultListItemTitleColor()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static dialog_bg()I
    .registers 2

    const-string v0, "ModConBackColor"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getPrimarySurfaceColor()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private static e(Landroid/app/Activity;)V
    .registers 5

    :try_start_0
    const-string v0, "ModFabNormalColor"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getFabColorNormal()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "fab"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/ui/wds/components/fab/WDSFab;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/whatsapp/ui/wds/components/fab/WDSFab;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2}, Lcom/whatsapp/ui/wds/components/fab/WDSFab;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {}, Lcom/whatsapp/youbasha/ui/views/FloatingActionButton;->getFABIconsColor()I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v2, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v1, "fab_second"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/whatsapp/ui/wds/components/fab/WDSFab;

    if-eqz p0, :cond_52

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/whatsapp/ui/wds/components/fab/WDSFab;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0}, Lcom/whatsapp/ui/wds/components/fab/WDSFab;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {}, Lcom/whatsapp/youbasha/ui/views/FloatingActionButton;->getFABIconsColor()I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_52} :catch_52

    :catch_52
    :cond_52
    return-void
.end method

.method static f(LX/0f1;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    const-string v0, "my_name"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "my_statusd"

    invoke-static {v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {p1}, Lcom/whatsapp/yo/f2;->t(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p0, p1}, LX/0f1;->A0S(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_24

    if-nez v1, :cond_24

    const-string p1, "-open \'Settings\' page\'-"

    invoke-static {p1}, Lcom/whatsapp/yo/yo;->getMyStatus(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/whatsapp/yo/f2;->t(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p0, p1}, LX/0f1;->A0R(Ljava/lang/CharSequence;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_24} :catch_24

    :catch_24
    :cond_24
    return-void
.end method

.method public static fab_Bg()I
    .registers 2

    const-string v0, "ModFabNormalColor"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getFabColorNormal()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getUIBottomStyle()Ljava/lang/String;
    .registers 3

    const-string v0, "ui_bottom_style"

    const-string v1, "ios"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getUIBottomStyleID()I
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "yo_bottom_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->getUIBottomStyle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getUIHomeStyle()Ljava/lang/String;
    .registers 3

    const-string v0, "ui_home_styleV3"

    const-string v1, "ios"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static handleAlphaOnTitle(F)V
    .registers 6

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L  # 0.5

    const/4 p0, 0x0

    cmpl-double v4, v0, v2

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-boolean v1, v0, Lcom/whatsapp/home/ui/HomeActivity;->mIsTheTitleContainerVisible:Z

    if-ltz v4, :cond_1b

    if-eqz v1, :cond_29

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitleContainer:Landroid/view/View;

    const-wide/16 v1, 0x12c

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lcom/whatsapp/yo/HomeUI;->startAlphaAnimation(Landroid/view/View;JI)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iput-boolean p0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mIsTheTitleContainerVisible:Z

    goto :goto_29

    :cond_1b
    if-nez v1, :cond_29

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitleContainer:Landroid/view/View;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2, p0}, Lcom/whatsapp/yo/HomeUI;->startAlphaAnimation(Landroid/view/View;JI)V

    sget-object p0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/whatsapp/home/ui/HomeActivity;->mIsTheTitleContainerVisible:Z

    :cond_29
    :goto_29
    return-void
.end method

.method public static handleToolbarTitleVisibility(F)V
    .registers 5

    const v0, 0x3f666666  # 0.9f

    const/4 v1, 0x0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1b

    sget-object p0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-boolean v0, p0, Lcom/whatsapp/home/ui/HomeActivity;->mIsTheTitleVisible:Z

    if-nez v0, :cond_2d

    iget-object p0, p0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    const-wide/16 v2, 0x320

    invoke-static {p0, v2, v3, v1}, Lcom/whatsapp/yo/HomeUI;->startAlphaAnimation(Landroid/view/View;JI)V

    sget-object p0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/whatsapp/home/ui/HomeActivity;->mIsTheTitleVisible:Z

    goto :goto_2d

    :cond_1b
    sget-object p0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-boolean v0, p0, Lcom/whatsapp/home/ui/HomeActivity;->mIsTheTitleVisible:Z

    if-eqz v0, :cond_2d

    iget-object p0, p0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    const-wide/16 v2, 0x1f4

    const/4 v0, 0x4

    invoke-static {p0, v2, v3, v0}, Lcom/whatsapp/yo/HomeUI;->startAlphaAnimation(Landroid/view/View;JI)V

    sget-object p0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iput-boolean v1, p0, Lcom/whatsapp/home/ui/HomeActivity;->mIsTheTitleVisible:Z

    :cond_2d
    :goto_2d
    return-void
.end method

.method public static hookSendStatus(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 6

    const-string v0, "status_wantsendconfirmation"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_52

    :cond_a
    :try_start_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_e
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_13

    goto :goto_20

    :cond_13
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_52

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_52

    goto :goto_e

    :goto_20
    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_29

    goto :goto_52

    :cond_29
    const-string v0, "jid"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status@broadcast"

    if-eqz v1, :cond_3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_48

    :cond_3a
    const-string v1, "jids"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_48
    new-instance v0, Lcom/whatsapp/yo/u0;

    const/4 v1, 0x1

    invoke-direct {v0, v2, p1, p0, v1}, Lcom/whatsapp/yo/u0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_52} :catch_52

    :catch_52
    :cond_52
    :goto_52
    const v0, -0x57c5d4f5

    invoke-static {p0, p1, v0}, Lcom/whatsapp/infra/logging/UXLog;->setOnClickListener(Ljava/lang/Object;Landroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public static hookTextStatusSend(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 6

    const-string v0, "status_wantsendconfirmation"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_52

    :cond_a
    :try_start_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_e
    instance-of v0, v2, Landroid/app/Activity;

    if-eqz v0, :cond_13

    goto :goto_20

    :cond_13
    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_52

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_52

    goto :goto_e

    :goto_20
    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_29

    goto :goto_52

    :cond_29
    const-string v0, "jid"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "status@broadcast"

    if-eqz v1, :cond_3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_48

    :cond_3a
    const-string v1, "jids"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    :goto_48
    new-instance v0, Lcom/whatsapp/yo/u0;

    const/4 v1, 0x1

    invoke-direct {v0, v2, p1, p0, v1}, Lcom/whatsapp/yo/u0;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_52} :catch_52

    :catch_52
    :cond_52
    :goto_52
    const v0, 0x372ccf56

    invoke-static {p0, p1, v0}, Lcom/whatsapp/infra/logging/UXLog;->setOnClickListener(Ljava/lang/Object;Landroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public static isBottomBarEnabled()Z
    .registers 3

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->getUIHomeStyle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ios"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "bubble"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "basic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "oldstock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "bywa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "bywa1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "bywa2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "bywa3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "bywa4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "bywaN7"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "bywa5"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_67

    const-string v1, "bywa6"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_67

    :cond_65
    const/4 v0, 0x0

    goto :goto_68

    :cond_67
    :goto_67
    const/4 v0, 0x1

    :goto_68
    return v0
.end method

.method private static isMultiAccountEnabled()Z
    .registers 1

    const-string v0, "yo_multi_account_menu"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isOneUIEnabled()Z
    .registers 3

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->getUIHomeStyle()Ljava/lang/String;

    move-result-object v0

    const-string v1, "one"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isOneUIOrBottomEnabled()Z
    .registers 1

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->isBottomBarEnabled()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->isOneUIEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method

.method public static isSwiRow(I)I
    .registers 3

    invoke-static {}, Lcom/whatsapp/yo/yo;->isSwipeEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p0, "yoswipeable_conversations_row"

    const-string v0, "layout"

    invoke-static {p0, v0}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_f
    invoke-static {p0}, Lcom/whatsapp/yo/HomeUI;->HomeStyle(I)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$addSwitchAccount$0(Landroid/view/MenuItem;)Z
    .registers 3

    invoke-static {}, Lcom/masmods/accounts/Utils;->getAccountsManager()Lcom/masmods/accounts/AccountsManager;

    move-result-object v0

    sget-object v1, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    invoke-virtual {v0, v1}, Lcom/masmods/accounts/AccountsManager;->addSwitchAccount(Landroid/content/Context;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static listbg_Color()I
    .registers 2

    const-string v0, "list_bg_color"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getPrimaryColorRound()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static mWall()V
    .registers 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v1, "mWall"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/whatsapp/youbasha/others;->MainBKC(Landroid/view/View;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    .line 7
    goto :goto_18

    .line 5
    :catch_14
    move-exception v0

    .line 6
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    .end local v0  # "e":Ljava/lang/Exception;
    :goto_18
    return-void
.end method

.method public static myname(LX/0f1;)V
    .registers 3

    const-string v0, "my_name"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/whatsapp/yo/dep;->getMyName()Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_d
    sget-object v0, Lcom/whatsapp/yo/yo;->pname:Ljava/lang/String;

    :goto_f
    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->isOneUIEnabled()Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v0, ""

    :cond_17
    invoke-static {p0, v0}, Lcom/whatsapp/yo/HomeUI;->f(LX/0f1;Ljava/lang/String;)V

    return-void
.end method

.method public static oneUI()V
    .registers 5

    new-instance v0, Lrc/whatsapp/home/HomeActivity/HomeView;

    sget-object v1, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    invoke-direct {v0, v1}, Lrc/whatsapp/home/HomeActivity/HomeView;-><init>(Lcom/whatsapp/home/ui/HomeActivity;)V

    invoke-virtual {v0}, Lrc/whatsapp/home/HomeActivity/HomeView;->startHome()V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v1, "titulo"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/whatsapp/youbasha/task/utils;->makeTextViewMarquee(Landroid/widget/TextView;)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v1, "titulo_2"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle2:Landroid/widget/TextView;

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle2:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/whatsapp/youbasha/task/utils;->makeTextViewMarquee(Landroid/widget/TextView;)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v1, "mSubtitle"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/whatsapp/home/ui/HomeActivity;->mSubTitle:Landroid/widget/TextView;

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->isOneUIEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6e

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/whatsapp/yo/HomeUI;->setToolbarTitle(Landroid/widget/TextView;I)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle2:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/whatsapp/yo/HomeUI;->setToolbarTitle(Landroid/widget/TextView;I)V

    :cond_6e
    invoke-static {}, Lcom/whatsapp/yo/yo;->disableClickToOpenHiddenChats()Z

    move-result v0

    if-nez v0, :cond_91

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_82

    new-instance v2, Lcom/whatsapp/yo/d0;

    invoke-direct {v2, v1}, Lcom/whatsapp/yo/d0;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_82
    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle2:Landroid/widget/TextView;

    if-eqz v0, :cond_91

    new-instance v2, Lcom/whatsapp/yo/d0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/whatsapp/yo/d0;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_91
    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    sput-object v0, Lcom/whatsapp/yo/yo;->homeActionbarTitle:Landroid/widget/TextView;

    invoke-static {}, Lcom/whatsapp/yo/yo;->H2()V

    const-string v0, "my_name"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "my_statusd"

    invoke-static {v2}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v0, :cond_bf

    if-nez v2, :cond_bf

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mSubTitle:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mSubTitle:Landroid/widget/TextView;

    const-string v2, "-open \'Settings\' page\'-"

    invoke-static {v2}, Lcom/whatsapp/yo/yo;->getMyStatus(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c8

    :cond_bf
    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mSubTitle:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_c8
    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle2:Landroid/widget/TextView;

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mSubTitle:Landroid/widget/TextView;

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v2, "titulo_big"

    const-string v3, "id"

    invoke-static {v2, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitleContainer:Landroid/view/View;

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v2, "main_appbar"

    const-string v3, "id"

    invoke-static {v2, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v2, Lcom/whatsapp/yo/e0;

    invoke-direct {v2}, Lcom/whatsapp/yo/e0;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->A03(LX/OXZ;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static oneUITransToolbar(LX/0f1;)LX/0f1;
    .registers 3

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->isOneUIEnabled()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, LX/0f1;->A0N(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    return-object p0
.end method

.method public static pagerIndex(ILcom/whatsapp/home/ui/HomeActivity;)V
    .registers 6

    invoke-static {p0}, Lcom/whatsapp/yo/f2;->Tab_Index_Corrector(I)I

    move-result p0

    sget-object v0, Lcom/whatsapp/yo/HomeUI;->f:Lrc/whatsapp/home/HomeActivity/OnPageSelected;

    if-nez v0, :cond_f

    new-instance v0, Lrc/whatsapp/home/HomeActivity/OnPageSelected;

    invoke-direct {v0}, Lrc/whatsapp/home/HomeActivity/OnPageSelected;-><init>()V

    sput-object v0, Lcom/whatsapp/yo/HomeUI;->f:Lrc/whatsapp/home/HomeActivity/OnPageSelected;

    :cond_f
    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->isOneUIEnabled()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p1, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lcom/whatsapp/yo/HomeUI;->setToolbarTitle(Landroid/widget/TextView;I)V

    iget-object v0, p1, Lcom/whatsapp/home/ui/HomeActivity;->mTitle2:Landroid/widget/TextView;

    invoke-static {v0, p0}, Lcom/whatsapp/yo/HomeUI;->setToolbarTitle(Landroid/widget/TextView;I)V

    :cond_1f
    sget-object v0, Lcom/whatsapp/yo/HomeUI;->f:Lrc/whatsapp/home/HomeActivity/OnPageSelected;

    invoke-virtual {v0, p0, p1}, Lrc/whatsapp/home/HomeActivity/OnPageSelected;->onPageListener(ILcom/whatsapp/home/ui/HomeActivity;)V

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->bringYoFAB_Chats()V

    return-void
.end method

.method public static paintHomeFAB(Landroid/app/Activity;)V
    .registers 6

    :try_start_0
    const-string v0, "ModFabNormalColor"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getFabColorNormal()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "fab"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/whatsapp/ui/wds/components/fab/WDSFab;

    if-eqz v1, :cond_1e

    invoke-static {p0}, Lcom/whatsapp/yo/HomeUI;->e(Landroid/app/Activity;)V

    return-void

    :cond_1e
    const-string v1, "fab"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/ui/wds/components/fab/WDSFab;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/whatsapp/ui/wds/components/fab/WDSFab;->A09:Z

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/whatsapp/ui/wds/components/fab/WDSFab;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3}, Lcom/whatsapp/ui/wds/components/fab/WDSFab;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {}, Lcom/whatsapp/youbasha/ui/views/FloatingActionButton;->getFABIconsColor()I

    move-result v3

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v3, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v1, "fab_second"

    const-string v3, "id"

    invoke-static {v1, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/whatsapp/ui/wds/components/fab/WDSFab;

    if-eqz p0, :cond_6b

    iput-boolean v2, p0, Lcom/whatsapp/ui/wds/components/fab/WDSFab;->A09:Z

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/whatsapp/ui/wds/components/fab/WDSFab;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0}, Lcom/whatsapp/ui/wds/components/fab/WDSFab;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-static {}, Lcom/whatsapp/youbasha/ui/views/FloatingActionButton;->getFABIconsColor()I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6b} :catch_6b

    :catch_6b
    :cond_6b
    return-void
.end method

.method public static setHoMenu(Landroid/view/Menu;)V
    .registers 12

    invoke-interface {p0}, Landroid/view/Menu;->size()I

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Labu9aleh/saleh/SalehMods;->hidemods()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-static {p0}, Lcom/abu9alehB58/B58;->AddSubMenu(Landroid/view/Menu;)V

    :cond_10
    invoke-static {}, Labu9aleh/saleh/SalehMods;->hidedownload()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {p0}, Lcom/abu9alehB58/B58;->masfollow(Landroid/view/Menu;)V

    :cond_19
    if-eqz v0, :cond_23

    const-string v0, "div2"

    const-string v1, "id"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :cond_23
    const-string v1, "yoMods"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-interface {p0, v2, v0, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const-string v4, "abu_saleh_masmods"

    invoke-static {v1, v4}, Lcom/whatsapp/yo/yo;->setMenuIcon(Landroid/view/MenuItem;Ljava/lang/String;)V

    new-instance v4, Lcom/whatsapp/yo/e2;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lcom/whatsapp/yo/e2;-><init>(I)V

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    const-string v1, "msg_scheduler_title"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v0, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const-string v4, "abo_saleh_ic_message_schedule"

    invoke-static {v1, v4}, Lcom/whatsapp/yo/yo;->setMenuIcon(Landroid/view/MenuItem;Ljava/lang/String;)V

    new-instance v4, Lcom/whatsapp/yo/e2;

    const/16 v5, 0xb

    invoke-direct {v4, v5}, Lcom/whatsapp/yo/e2;-><init>(I)V

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    const-string v1, "msg_autoreply_title"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v0, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const-string v4, "abo_saleh_ic_autoreply"

    invoke-static {v1, v4}, Lcom/whatsapp/yo/yo;->setMenuIcon(Landroid/view/MenuItem;Ljava/lang/String;)V

    new-instance v4, Lcom/whatsapp/yo/e2;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Lcom/whatsapp/yo/e2;-><init>(I)V

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    const-string v1, "acjrestart"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v0, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const-string v4, "ic_action_refresh"

    invoke-static {v1, v4}, Lcom/whatsapp/yo/yo;->setMenuIcon(Landroid/view/MenuItem;Ljava/lang/String;)V

    new-instance v4, Lcom/whatsapp/yo/e2;

    const/16 v6, 0xd

    invoke-direct {v4, v6}, Lcom/whatsapp/yo/e2;-><init>(I)V

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    const-string v1, "msg_num"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v0, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const-string v4, "abo_saleh_ic_chateditor"

    invoke-static {v1, v4}, Lcom/whatsapp/yo/yo;->setMenuIcon(Landroid/view/MenuItem;Ljava/lang/String;)V

    new-instance v4, Lcom/whatsapp/yo/e2;

    const/16 v6, 0xe

    invoke-direct {v4, v6}, Lcom/whatsapp/yo/e2;-><init>(I)V

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    const-string v1, "massmsgr_title"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2, v0, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const-string v4, "abo_saleh_ic_massmsger"

    invoke-static {v1, v4}, Lcom/whatsapp/yo/yo;->setMenuIcon(Landroid/view/MenuItem;Ljava/lang/String;)V

    new-instance v4, Lcom/whatsapp/yo/e2;

    const/16 v6, 0xf

    invoke-direct {v4, v6}, Lcom/whatsapp/yo/e2;-><init>(I)V

    invoke-interface {v1, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    const-string v1, "whocancall"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1e

    invoke-interface {p0, v4, v0, v3, v1}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const-string v1, "abo_saleh_ic_callme"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->setMenuIcon(Landroid/view/MenuItem;Ljava/lang/String;)V

    new-instance v1, Lcom/whatsapp/yo/e2;

    const/16 v6, 0x11

    invoke-direct {v1, v6}, Lcom/whatsapp/yo/e2;-><init>(I)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-static {p0}, Lcom/whatsapp/yo/HomeUI;->addSwitchAccount(Landroid/view/Menu;)V

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->showAirplaneMode()Z

    move-result v0

    const/4 v1, -0x2

    const/4 v6, 0x2

    if-nez v0, :cond_e3

    goto :goto_144

    :cond_e3
    const-string v0, "div2"

    const-string v7, "id"

    invoke-static {v0, v7}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/whatsapp/yo/yo;->getAirplaneMode()Z

    move-result v7

    const-string v8, ""

    invoke-interface {p0, v2, v0, v3, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v7, :cond_fa

    const-string v7, "airplane"

    goto :goto_fc

    :cond_fa
    const-string v7, "airplane_off"

    :goto_fc
    invoke-static {v7}, Lcom/whatsapp/yo/yo;->dnd_icon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v9

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v9

    invoke-static {v5}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v10

    invoke-virtual {v8, v9, v3, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    invoke-static {}, Lcom/whatsapp/yo/yo;->getAirplaneMode()Z

    move-result v7

    if-eqz v7, :cond_138

    invoke-static {v8}, Lcom/whatsapp/yo/HomeUI;->startAirplaneAnimation(Landroid/widget/ImageView;)V

    :cond_138
    new-instance v7, Lcom/whatsapp/yo/d0;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Lcom/whatsapp/yo/d0;-><init>(I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :goto_144
    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->showNightMode()Z

    move-result v0

    if-nez v0, :cond_14b

    goto :goto_1a2

    :cond_14b
    const-string v0, "div2"

    const-string v7, "id"

    invoke-static {v0, v7}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/whatsapp/yo/yo;->isNightModeActive()Z

    move-result v7

    const-string v8, ""

    invoke-interface {p0, v2, v0, v3, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v7, :cond_162

    const-string v7, "sun"

    goto :goto_164

    :cond_162
    const-string v7, "moon"

    :goto_164
    invoke-static {v7}, Lcom/whatsapp/yo/yo;->mom_icon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v9

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v9

    invoke-static {v5}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v10

    invoke-virtual {v8, v9, v3, v10, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    new-instance v7, Lcom/whatsapp/yo/0d0;

    invoke-direct {v7, v1}, Lcom/whatsapp/yo/0d0;-><init>(I)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :goto_1a2
    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->showGhostMode()Z

    move-result v0

    if-nez v0, :cond_1a9

    goto :goto_201

    :cond_1a9
    const-string v0, "modG"

    const-string v7, "id"

    invoke-static {v0, v7}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {}, Lcom/whatsapp/yo/yo;->fmGhostMode()Z

    move-result v7

    const-string v8, ""

    invoke-interface {p0, v2, v0, v3, v8}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v7, :cond_1c0

    const-string v7, "ghost"

    goto :goto_1c2

    :cond_1c0
    const-string v7, "ghost_off"

    :goto_1c2
    invoke-static {v7}, Lcom/whatsapp/yo/yo;->not_icon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v9

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v9, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v9, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v5}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v1

    invoke-static {v5}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v5

    invoke-virtual {v8, v1, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    new-instance v1, Lcom/whatsapp/yo/d0;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Lcom/whatsapp/yo/d0;-><init>(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :goto_201
    invoke-static {p0}, Lcom/whatsapp/yo/HomeUI;->addColorAction(Landroid/view/Menu;)V

    sget-object v10, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget v10, v10, Lcom/whatsapp/home/ui/HomeActivity;->A00:I

    const/16 v8, 0x190

    if-eq v10, v8, :cond_241

    const/16 v9, 0x12c

    if-eq v10, v9, :cond_241

    const-string v0, "ic_search_white"

    invoke-static {v0}, Lcom/whatsapp/yo/yo;->pes_icon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v5

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const-string v1, "menuitem_search"

    const-string v5, "id"

    invoke-static {v1, v5}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const v5, 0x104000c

    invoke-interface {p0, v3, v1, v3, v5}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    move-result-object v0

    invoke-static {}, Labu9aleh/saleh/SalehMods;->abusalehresearchold()Z

    move-result v1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_241
    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    if-eqz v0, :cond_2bc

    invoke-static {}, Lcom/whatsapp/yo/yo;->isGrpSeparateEnabled()Z

    move-result v0

    sget-object v5, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget v5, v5, Lcom/whatsapp/home/ui/HomeActivity;->A00:I

    const/16 v6, 0xc8

    if-ne v5, v6, :cond_253

    const/4 v6, 0x1

    goto :goto_254

    :cond_253
    const/4 v6, 0x0

    :goto_254
    if-eqz v0, :cond_25c

    const/16 v7, 0x1f4

    if-ne v5, v7, :cond_25c

    const/4 v7, 0x1

    goto :goto_25d

    :cond_25c
    const/4 v7, 0x0

    :goto_25d
    const/16 v8, 0x190

    if-ne v5, v8, :cond_263

    const/4 v8, 0x1

    goto :goto_264

    :cond_263
    const/4 v8, 0x0

    :goto_264
    const/16 v9, 0x12c

    if-ne v5, v9, :cond_26a

    const/4 v5, 0x1

    goto :goto_26b

    :cond_26a
    const/4 v5, 0x0

    :goto_26b
    if-nez v6, :cond_26f

    if-eqz v7, :cond_270

    :cond_26f
    const/4 v3, 0x1

    :cond_270
    invoke-interface {p0, v2, v3}, Landroid/view/Menu;->setGroupVisible(IZ)V

    invoke-interface {p0, v4, v8}, Landroid/view/Menu;->setGroupVisible(IZ)V

    if-eqz v0, :cond_2bc

    if-eqz v5, :cond_29a

    :try_start_27a
    const-string p0, "status"

    invoke-static {p0}, Lcom/whatsapp/yo/f2;->getNavItemCount(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_29a

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->A27:LX/00u;

    invoke-virtual {v0}, LX/00u;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZK;

    iget-object v0, v0, LX/0ZK;->A0c:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_29a
    if-eqz v8, :cond_2bc

    const-string p0, "calls"

    invoke-static {p0}, Lcom/whatsapp/yo/f2;->getNavItemCount(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_2bc

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->A27:LX/00u;

    invoke-virtual {v0}, LX/00u;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZK;

    iget-object v0, v0, LX/0ZK;->A0g:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2bc
    .catch Ljava/lang/Exception; {:try_start_27a .. :try_end_2bc} :catch_2bc

    :catch_2bc
    :cond_2bc
    return-void
.end method

.method public static setToolbar()V
    .registers 4

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v1, "toolbar"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    sget-object v1, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    invoke-virtual {v1, v0}, LX/0IP;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->isOneUIEnabled()Z

    move-result v1

    if-eqz v1, :cond_31

    const-string v1, "ic_rc_more"

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v2, v3}, Lcom/whatsapp/youbasha/others;->coloredDrawable(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_31
    return-void
.end method

.method public static setToolbarTitle(Landroid/widget/TextView;I)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    if-nez p1, :cond_15

    const-string p1, "my_name"

    invoke-static {p1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Lcom/whatsapp/yo/dep;->getMyName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2a

    :cond_12
    const-string p1, "launcher_app_name"

    goto :goto_26

    :cond_15
    sget-boolean v0, Lcom/whatsapp/yo/HomeUI;->a:Z

    if-eqz v0, :cond_20

    sget v0, Lcom/whatsapp/yo/HomeUI;->b:I

    if-ne p1, v0, :cond_20

    const-string p1, "notification_settings_title_groups"

    goto :goto_26

    :cond_20
    sget v0, Lcom/whatsapp/yo/HomeUI;->d:I

    if-ne p1, v0, :cond_2e

    const-string p1, "network_usage_calls"

    :goto_26
    invoke-static {p1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2a
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3c

    :cond_2e
    sget v0, Lcom/whatsapp/yo/HomeUI;->e:I

    if-ne p1, v0, :cond_35

    const-string p1, "community"

    goto :goto_26

    :cond_35
    sget v0, Lcom/whatsapp/yo/HomeUI;->c:I

    if-ne p1, v0, :cond_3c

    const-string p1, "updates"

    goto :goto_26

    :cond_3c
    :goto_3c
    return-void
.end method

.method public static setupBottomBar()V
    .registers 4

    :try_start_0
    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->isBottomBarEnabled()Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v1, "navigation_holder"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->getUIBottomStyleID()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    sget-object v1, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/whatsapp/home/ui/HomeActivity;->yoBottomBarView:Landroid/view/View;
    :try_end_25
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_25} :catch_26

    :cond_25
    return-void

    :catch_26
    move-exception v3

    invoke-static {}, Lcom/whatsapp/youbasha/task/utils;->resetMod()V

    invoke-static {}, Lcom/whatsapp/yo/yo;->rebootYo()V

    return-void
.end method

.method public static showAirplaneMode()Z
    .registers 2

    const-string v0, "yo_want_airplanemode"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static showCameraStatusIcon()Z
    .registers 1

    const-string v0, "yo_want_toolbar_cam"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static showGhostMode()Z
    .registers 2

    const-string v0, "yo_want_ghostmode"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static showNightMode()Z
    .registers 2

    const-string v0, "yo_want_nightmode"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static startAirplaneAnimation(Landroid/widget/ImageView;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_28

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    nop

    :array_28
    .array-data 4
        0x3dcccccd  # 0.1f
        0x3f800000  # 1.0f
    .end array-data
.end method

.method public static startAlphaAnimation(Landroid/view/View;JI)V
    .registers 6

    const/4 v0, 0x0

    if-nez p3, :cond_b

    new-instance p3, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000  # 1.0f

    invoke-direct {p3, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    goto :goto_12

    :cond_b
    new-instance p3, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f000000  # 0.5f

    invoke-direct {p3, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    :goto_12
    invoke-virtual {p3, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p0, p3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static tabBgColor()I
    .registers 2

    const-string v0, "ModConColor"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getPrimaryColor()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static titleToolbar()V
    .registers 5

    new-instance v0, Lrc/whatsapp/home/HomeActivity/HomeView;

    sget-object v1, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    invoke-direct {v0, v1}, Lrc/whatsapp/home/HomeActivity/HomeView;-><init>(Lcom/whatsapp/home/ui/HomeActivity;)V

    invoke-virtual {v0}, Lrc/whatsapp/home/HomeActivity/HomeView;->startHome()V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v1, "titulo"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v1, "mSubtitle"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lcom/whatsapp/home/ui/HomeActivity;->mSubTitle:Landroid/widget/TextView;

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/whatsapp/yo/HomeUI;->setToolbarTitle(Landroid/widget/TextView;I)V

    invoke-static {}, Lcom/whatsapp/yo/yo;->disableClickToOpenHiddenChats()Z

    move-result v0

    if-nez v0, :cond_4a

    :try_start_3c
    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    new-instance v2, Lcom/whatsapp/yo/d0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/whatsapp/yo/d0;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_49
    .catch Ljava/lang/NullPointerException; {:try_start_3c .. :try_end_49} :catch_49

    :catch_49
    nop

    :cond_4a
    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    sput-object v0, Lcom/whatsapp/yo/yo;->homeActionbarTitle:Landroid/widget/TextView;

    invoke-static {}, Lcom/whatsapp/yo/yo;->H2()V

    const-string v0, "my_name"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "my_statusd"

    invoke-static {v2}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v0, :cond_7a

    if-nez v2, :cond_7a

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mSubTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_79

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mSubTitle:Landroid/widget/TextView;

    const-string v2, "-open \'Settings\' page\'-"

    invoke-static {v2}, Lcom/whatsapp/yo/yo;->getMyStatus(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_79
    goto :goto_85

    :cond_7a
    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mSubTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_85

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_85
    :goto_85
    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_92

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_92
    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mSubTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_9f

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->TTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_9f
    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    const-string v2, "toolbar"

    const-string v3, "id"

    invoke-static {v2, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->isOneUIEnabled()Z

    move-result v2

    if-eqz v2, :cond_b7

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_d0

    :cond_b7
    const-string v1, "ModConPickColor"

    invoke-static {v1}, Lcom/whatsapp/yo/shp;->getIsGradiet(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c4

    invoke-static {v1}, Lcom/whatsapp/yo/shp;->getGradientDrawable(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    goto :goto_cd

    :cond_c4
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->toolbarBg()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_cd
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_d0
    return-void
.end method

.method public static toolbarBg()I
    .registers 2

    const-string v0, "ModConPickColor"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getPrimaryColor()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static yoScroll(I)V
    .registers 3

    invoke-static {}, Lcom/whatsapp/yo/HomeUI;->IGStoriesEnabled()Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mStatusContainer:Landroid/view/View;

    if-eqz v0, :cond_20

    neg-int p0, p0

    int-to-float p0, p0

    const/high16 v1, 0x3f800000  # 1.0f

    div-float/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, p0, v0

    if-eqz v0, :cond_20

    sget-object v0, Lcom/whatsapp/yo/yo;->Homeac:Lcom/whatsapp/home/ui/HomeActivity;

    iget-object v0, v0, Lcom/whatsapp/home/ui/HomeActivity;->mStatusContainer:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_20
    return-void
.end method
