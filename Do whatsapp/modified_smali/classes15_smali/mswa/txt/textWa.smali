.class public Lmswa/txt/textWa;
.super Lcom/whatsapp/yo/tf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/whatsapp/yo/tf;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lmswa/txt/textWa;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/whatsapp/yo/tf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0, p1}, Lmswa/txt/textWa;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/whatsapp/yo/tf;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p1}, Lmswa/txt/textWa;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .registers 6

    invoke-static {}, Lmswa/txt/textConfi;->txt_waconfiwa()I

    move-result v0

    invoke-virtual {p0, v0}, Lmswa/txt/textWa;->setTextColor(I)V

    :try_start_7
    invoke-virtual {p0}, Lmswa/txt/textWa;->getId()I

    move-result v0

    const-string v1, "contact_name"

    const-string v2, "id"

    invoke-static {p1, v1, v2}, Labu9aleh/icerikler/crescento/ProfileUtils;->getID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_1d

    invoke-static {}, Lcom/whatsapp/yo/dep;->getMyName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmswa/txt/textWa;->setText(Ljava/lang/CharSequence;)V

    goto :goto_55

    :cond_1d
    const-string v1, "status_text"

    const-string v2, "id"

    invoke-static {p1, v1, v2}, Labu9aleh/icerikler/crescento/ProfileUtils;->getID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne v0, v1, :cond_55

    const-string v0, "com.whatsapp_preferences"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "my_current_status"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_44

    const-string v1, "status"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_44
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_52

    const-string v1, "user_status"

    const-string v2, "Do whatsapp"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_52
    invoke-virtual {p0, v1}, Lmswa/txt/textWa;->setText(Ljava/lang/CharSequence;)V

    :cond_55
    :goto_55
    return-void
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_56} :catch_56

    :catch_56
    return-void
.end method

.method private meInfo(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string v0, "com.whatsapp_preferences"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .registers 3

    invoke-super {p0, p1}, Lcom/whatsapp/yo/tf;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lmswa/txt/textWa;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lmswa/txt/textWa;->init(Landroid/content/Context;)V

    :cond_c
    return-void
.end method
