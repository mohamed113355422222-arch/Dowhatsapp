.class public abstract Lcom/whatsapp/yo/Conversation;
.super Ljava/lang/Object;


# static fields
.field private static A:Z = false

.field private static B:I = 0x0

.field private static C:Landroid/widget/LinearLayout$LayoutParams; = null

.field private static D:Landroid/widget/LinearLayout$LayoutParams; = null

.field private static E:Landroid/widget/LinearLayout$LayoutParams; = null

.field private static F:I = 0x0

.field private static a:I = -0x1

.field private static b:Ljava/lang/String;

.field static c:Ljava/lang/String;

.field public static d:Lcom/whatsapp/Conversation;

.field static e:Ljava/util/HashSet;

.field private static f:Lcom/whatsapp/youbasha/ui/activity/SwipeBackController;

.field private static g:Landroid/graphics/drawable/Drawable;

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static lastLockTime:J

.field private static m:I

.field private static n:I

.field private static o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I

.field private static s:Z

.field public static sLockWaiting:Z

.field private static t:Z

.field private static u:Z

.field private static v:Z

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->b()I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->h:I

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getDefaultChatBubbleDateColor()I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->i:I

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->b()I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->j:I

    const-string v0, "ModChatLeftBubble"

    const/16 v1, -0xb

    invoke-static {}, Labu9aleh/mas/utils/Tools;->getIncomingColor()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->k:I

    invoke-static {}, Labu9aleh/mas/utils/Tools;->getOutgoingColor()I

    move-result v1

    const-string v0, "ModChatRightBubble"

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->l:I

    const-string v0, "quoted_title"

    const-string v1, "id"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->m:I

    const-string v0, "quoted_text"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->n:I

    const-string v0, "quoted_color"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->o:I

    const-string v0, "emoji_group_layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->p:I

    const-string v0, "div2"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->q:I

    const-string v0, "footer_toolbar"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->r:I

    const-string v0, "picture_frame"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->x:I

    const-string v0, "picture"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->y:I

    const-string v0, "seeeme"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->z:I

    const-string v0, "conversation_row_text_rightp"

    const-string v2, "layout"

    invoke-static {v0, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "conversation_row_text_leftp"

    invoke-static {v0, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/whatsapp/youbasha/task/utils;->isArabic()Z

    move-result v0

    sput-boolean v0, Lcom/whatsapp/yo/Conversation;->A:Z

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->B:I

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    const/4 v0, 0x0

    sput-object v0, Lcom/whatsapp/yo/Conversation;->C:Landroid/widget/LinearLayout$LayoutParams;

    sput-object v0, Lcom/whatsapp/yo/Conversation;->D:Landroid/widget/LinearLayout$LayoutParams;

    sput-object v0, Lcom/whatsapp/yo/Conversation;->E:Landroid/widget/LinearLayout$LayoutParams;

    const-string v0, "main_layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "mic_overlay"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v0

    sput v0, Lcom/whatsapp/yo/Conversation;->F:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static BGClip(Landroid/widget/FrameLayout;)V
    .registers 3

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->whichEntry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "yowa_mood_conversation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    const-string v1, "theme_conversation_stock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    const-string v1, "theme_conversation_old_stock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    const-string v1, "Rounded_conversation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    const-string v1, "allo_conversation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_46

    :cond_2d
    const-string v0, "BGColor"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getIsGradiet(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getGradientDrawable(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4a

    :cond_3d
    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getDefaultConversationEntryBackground()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    goto :goto_47

    :cond_46
    :goto_46
    const/4 v0, 0x0

    :goto_47
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_4a
    return-void
.end method

.method public static ModChatColor(LX/0f1;)V
    .registers 5

    const/16 v1, -0xb

    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    if-nez v0, :cond_7

    return-void

    :cond_7
    const-string v0, "ModChatColor"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getIsGradiet(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    new-instance v2, Lcom/whatsapp/yo/f1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lcom/whatsapp/yo/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_17
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_2a

    :cond_1b
    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_2a

    sget-object v1, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    new-instance v2, Lcom/whatsapp/yo/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/whatsapp/yo/o;-><init>(Ljava/lang/Object;II)V

    goto :goto_17

    :cond_2a
    :goto_2a
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Lcom/whatsapp/youbasha/ui/lockV2/LockUtils;->isJIDLocked(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/whatsapp/yo/Conversation;->s(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static addConvoActionMenu(Landroid/view/Menu;Ljava/util/Map;Ljava/util/Collection;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Menu;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/MenuItem;",
            ">;",
            "Ljava/util/Collection<",
            "LX/1A6;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->isInConversationActivity()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    if-eqz p0, :cond_e5

    if-eqz p1, :cond_e5

    if-nez p2, :cond_f

    goto/16 :goto_e5

    :cond_f
    const-string v0, "menu_divider"

    const-string v1, "menu_share"

    const-string v2, "menu_copy"

    const-string v3, "menu_translate"

    const-string v4, "menu_copy_caption"

    const-string v5, "id"

    const-string v6, "string"

    const-string v7, "drawable"

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_28

    const/4 v9, 0x1

    goto :goto_29

    :cond_28
    const/4 v9, 0x0

    :goto_29
    invoke-static {v0, v5}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_5a

    const-string v0, "share"

    invoke-static {v0}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "div2"

    invoke-static {v8, v5}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x0

    invoke-interface {p0, v9, v8, v9, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const-string v8, "ic_share_small"

    invoke-static {v8}, Lcom/whatsapp/yo/yo;->getDrawableId(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/whatsapp/yo/u;

    const/4 v9, 0x0

    invoke-direct {v8, p2, v9}, Lcom/whatsapp/yo/u;-><init>(Ljava/util/Collection;I)V

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    move-object v9, v0

    :cond_5a
    invoke-static {v2, v5}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_8a

    const-string v0, "copyselectSt"

    invoke-static {v0}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "copyselect"

    invoke-static {v8, v5}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x0

    invoke-interface {p0, v9, v8, v9, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const-string v8, "ic_action_copy_select"

    invoke-static {v8}, Lcom/whatsapp/yo/yo;->getDrawableId(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/whatsapp/yo/u;

    const/4 v9, 0x1

    invoke-direct {v8, p2, v9}, Lcom/whatsapp/yo/u;-><init>(Ljava/util/Collection;I)V

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_8a
    invoke-static {v3, v5}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_ba

    const-string v0, "translateSt"

    invoke-static {v0}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "translateme"

    invoke-static {v8, v5}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x0

    invoke-interface {p0, v9, v8, v9, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const-string v8, "ic_gt"

    invoke-static {v8}, Lcom/whatsapp/yo/yo;->getDrawableId(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/whatsapp/yo/u;

    const/4 v9, 0x2

    invoke-direct {v8, p2, v9}, Lcom/whatsapp/yo/u;-><init>(Ljava/util/Collection;I)V

    invoke-interface {v0, v8}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_ba
    invoke-static {v4, v5}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    if-nez v5, :cond_e5

    const-string v5, "copy_caption"

    invoke-static {v5}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-interface {p0, v8, v0, v8, v5}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    const-string v5, "ic_action_copy_select"

    invoke-static {v5}, Lcom/whatsapp/yo/yo;->getDrawableId(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/whatsapp/yo/u;

    const/4 v5, 0x3

    invoke-direct {p1, p2, v5}, Lcom/whatsapp/yo/u;-><init>(Ljava/util/Collection;I)V

    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    move-object v5, v0

    :cond_e5
    :goto_e5
    return-void
.end method

.method public static addGroupMemberContextMenu(Landroid/app/Activity;Landroid/view/Menu;Lcom/whatsapp/infra/core/jid/UserJid;Ljava/lang/String;)V
    .registers 6

    const-string v0, "viewallmsgs"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    const/16 v1, 0x309

    invoke-interface {p1, v0, v1, v0, p3}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    new-instance p3, Lcom/whatsapp/yo/q;

    invoke-direct {p3, p0, p2}, Lcom/whatsapp/yo/q;-><init>(Landroid/app/Activity;Lcom/whatsapp/infra/core/jid/UserJid;)V

    invoke-interface {p1, p3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    return-void
.end method

.method public static after_onActivityResult(IILandroid/content/Intent;)V
    .registers 4

    const/16 v0, 0x2cd

    if-eq p0, v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurr_sJid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_15

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne p1, v0, :cond_15

    sput v0, Lcom/whatsapp/yo/Conversation;->a:I

    return-void

    :cond_15
    :goto_15
    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1c
    return-void
.end method

.method public static after_onCreateOptionsMenu(Landroid/view/Menu;)V
    .registers 4

    :try_start_0
    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    new-instance v1, Lcom/whatsapp/yo/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/whatsapp/yo/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    :goto_b
    return-void

    :catch_c
    move-exception v0

    goto :goto_b
.end method

.method public static after_onDestroy(Lcom/whatsapp/Conversation;)V
    .registers 2

    const/4 v0, -0x1

    sput v0, Lcom/whatsapp/yo/Conversation;->a:I

    const/4 v0, 0x0

    sput-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    sput-object v0, Lcom/whatsapp/yo/Conversation;->g:Landroid/graphics/drawable/Drawable;

    sput-object v0, Lcom/whatsapp/yo/Conversation;->c:Ljava/lang/String;

    return-void
.end method

.method public static after_onResume(Lcom/whatsapp/Conversation;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    sput-object p0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->m()V

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->o()V

    const-string p0, "quoted_name_picker"

    sget v0, Lcom/whatsapp/yo/Conversation;->h:I

    invoke-static {p0, v0}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/whatsapp/yo/Conversation;->h:I

    const-string p0, "quoted_text_picker"

    sget v0, Lcom/whatsapp/yo/Conversation;->i:I

    invoke-static {p0, v0}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/whatsapp/yo/Conversation;->i:I

    const-string p0, "quoted_divider_picker"

    sget v0, Lcom/whatsapp/yo/Conversation;->j:I

    invoke-static {p0, v0}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result p0

    sput p0, Lcom/whatsapp/yo/Conversation;->j:I

    invoke-static {}, Lcom/whatsapp/yo/yo;->getGroupBoolean()Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_3b

    const-string v2, "chat_mypicV2"

    invoke-static {v2}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v2, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v2, 0x0

    :goto_3c
    sput-boolean v2, Lcom/whatsapp/yo/Conversation;->t:Z

    if-nez p0, :cond_4a

    const-string v2, "chat_contactpicV2"

    invoke-static {v2}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a

    const/4 v2, 0x1

    goto :goto_4b

    :cond_4a
    const/4 v2, 0x0

    :goto_4b
    sput-boolean v2, Lcom/whatsapp/yo/Conversation;->s:Z

    const-string v2, "pic_inside"

    invoke-static {v2, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sput-boolean v2, Lcom/whatsapp/yo/Conversation;->u:Z

    if-nez v2, :cond_60

    sget-boolean v2, Lcom/whatsapp/yo/Conversation;->s:Z

    if-nez v2, :cond_61

    sget-boolean v2, Lcom/whatsapp/yo/Conversation;->t:Z

    if-eqz v2, :cond_60

    goto :goto_61

    :cond_60
    const/4 v0, 0x0

    :cond_61
    :goto_61
    sput-boolean v0, Lcom/whatsapp/yo/Conversation;->v:Z

    if-eqz p0, :cond_69

    sput-boolean v1, Lcom/whatsapp/yo/Conversation;->u:Z

    sput-boolean v1, Lcom/whatsapp/yo/Conversation;->v:Z

    :cond_69
    const-string p0, "pic_chat_size_pickerV2"

    const/16 v0, 0x24

    invoke-static {p0, v0}, Lcom/whatsapp/yo/shp;->getPrefInt(Ljava/lang/String;I)I

    move-result p0

    sget-boolean v1, Lcom/whatsapp/yo/Conversation;->u:Z

    if-eqz v1, :cond_7a

    invoke-static {p0}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result p0

    goto :goto_7e

    :cond_7a
    invoke-static {v0}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result p0

    :goto_7e
    sput p0, Lcom/whatsapp/yo/Conversation;->w:I

    const-string p0, "pic_startlocation"

    const-string v0, "1"

    invoke-static {p0, v0}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    sget-boolean p0, Lcom/whatsapp/yo/Conversation;->v:Z

    if-nez p0, :cond_90

    goto :goto_d4

    :cond_90
    sget-object p0, Lcom/whatsapp/yo/Conversation;->E:Landroid/widget/LinearLayout$LayoutParams;

    if-nez p0, :cond_a0

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sput-object p0, Lcom/whatsapp/yo/Conversation;->E:Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v0, 0x3f800000  # 1.0f

    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    :cond_a0
    sget-object p0, Lcom/whatsapp/yo/Conversation;->C:Landroid/widget/LinearLayout$LayoutParams;

    if-nez p0, :cond_ba

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    sget v0, Lcom/whatsapp/yo/Conversation;->w:I

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sput-object p0, Lcom/whatsapp/yo/Conversation;->C:Landroid/widget/LinearLayout$LayoutParams;

    sget-boolean v0, Lcom/whatsapp/yo/Conversation;->A:Z

    if-eqz v0, :cond_b6

    sget v0, Lcom/whatsapp/yo/Conversation;->B:I

    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_ba

    :cond_b6
    sget v0, Lcom/whatsapp/yo/Conversation;->B:I

    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    :cond_ba
    :goto_ba
    sget-object p0, Lcom/whatsapp/yo/Conversation;->D:Landroid/widget/LinearLayout$LayoutParams;

    if-nez p0, :cond_d4

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    sget v0, Lcom/whatsapp/yo/Conversation;->w:I

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    sput-object p0, Lcom/whatsapp/yo/Conversation;->D:Landroid/widget/LinearLayout$LayoutParams;

    sget-boolean v0, Lcom/whatsapp/yo/Conversation;->A:Z

    if-eqz v0, :cond_d0

    sget v0, Lcom/whatsapp/yo/Conversation;->B:I

    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_d4

    :cond_d0
    sget v0, Lcom/whatsapp/yo/Conversation;->B:I

    iput v0, p0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    :cond_d4
    :goto_d4
    return-void
.end method

.method public static after_onStart(Lcom/whatsapp/Conversation;)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    sput-object p0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->m()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/whatsapp/yo/Conversation;->e:Ljava/util/HashSet;

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->o()V

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurr_sJid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/whatsapp/youbasha/ui/lockV2/LockUtils;->isJIDLocked(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    sget-boolean v3, Lcom/whatsapp/yo/Conversation;->sLockWaiting:Z

    if-eqz v3, :cond_22

    sput-boolean v2, Lcom/whatsapp/yo/Conversation;->sLockWaiting:Z

    goto :goto_74

    :cond_22
    if-eqz v1, :cond_74

    sget v1, Lcom/whatsapp/yo/Conversation;->a:I

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurr_sJid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    if-ne v1, v3, :cond_31

    goto :goto_74

    :cond_31
    new-instance v1, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    invoke-direct {v1}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;-><init>()V

    invoke-virtual {v1, v0}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->setJID(Ljava/lang/String;)Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->setConversation(Z)Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->setJustCloseAfterSuccess(Z)Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->setPassedIntent(Landroid/content/Intent;)Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->setChangePass(Z)Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->setDisableLock(Z)Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    invoke-static {v0}, Lcom/whatsapp/youbasha/ui/lockV2/LockUtils;->getLockTypeByJID(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_74

    new-instance v3, Landroid/content/Intent;

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "lockoptions"

    invoke-virtual {v1}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->getBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 v0, 0x20000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v0, 0x2cd

    const/4 v1, 0x1

    sput-boolean v1, Lcom/whatsapp/yo/Conversation;->sLockWaiting:Z

    invoke-virtual {p0, v3, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_74
    :goto_74
    :try_start_74
    const-string v0, "ModChatEntry"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getDefaultConversationEntryBackground()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/whatsapp/yo/Conversation;->g:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_87

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_87
    const-string v1, "input_layout_background"

    invoke-static {v1}, Lcom/whatsapp/yo/Conversation;->l(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9a

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_9a} :catch_9a

    :catch_9a
    :cond_9a
    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    const-string v1, "footer"

    const-string v3, "id"

    invoke-static {v1, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/whatsapp/yo/Conversation;->BGClip(Landroid/widget/FrameLayout;)V

    const-string v0, "send"

    const-string v1, "ModChaSendColor"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/Conversation;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "emoji_picker_btn"

    const-string v4, "ModChatBtnColor"

    invoke-static {v0, v4}, Lcom/whatsapp/yo/Conversation;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "ModChatEmojiColor"

    invoke-static {v0, v5}, Lcom/whatsapp/yo/Conversation;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "div2"

    invoke-static {v0, v4}, Lcom/whatsapp/yo/Conversation;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "camera_btn"

    invoke-static {v0, v4}, Lcom/whatsapp/yo/Conversation;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "yowa_hangouts_conversation_gallery"

    invoke-static {v0, v4}, Lcom/whatsapp/yo/Conversation;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "yowa_hangouts_conversation_camera"

    invoke-static {v0, v4}, Lcom/whatsapp/yo/Conversation;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "yowa_hangouts_conversation_location"

    invoke-static {v0, v4}, Lcom/whatsapp/yo/Conversation;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "yowa_hangouts_conversation_audio"

    invoke-static {v0, v4}, Lcom/whatsapp/yo/Conversation;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "yowa_hangouts_conversation_contact"

    invoke-static {v0, v4}, Lcom/whatsapp/yo/Conversation;->p(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input_attach_button"

    invoke-static {v0, v4}, Lcom/whatsapp/yo/Conversation;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->getConvoEntryStyle()I

    move-result v0

    const/16 v5, 0x9

    if-ne v0, v5, :cond_f1

    move-object v1, v4

    :cond_f1
    const-string v0, "voice_note_btn"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/Conversation;->p(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_f6
    const-string v0, "back"

    invoke-static {v0}, Lcom/whatsapp/yo/Conversation;->l(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lcom/whatsapp/yo/yo;->mainpagercolor()I

    move-result v1

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_f6 .. :try_end_111} :catch_111

    :catch_111
    const-string v0, "conversation_contact"

    invoke-static {v0}, Lcom/whatsapp/yo/Conversation;->l(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v1, Lcom/whatsapp/yo/shp;->prefs:Landroid/content/SharedPreferences;

    const-string v4, "HomeBarText"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getDefaultHomeToolbarColor()I

    move-result v5

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "conversation_contact_name"

    invoke-static {v4}, Lcom/whatsapp/yo/freqids;->getId(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Lcom/whatsapp/yo/p;

    invoke-direct {v5, v4, v2}, Lcom/whatsapp/yo/p;-><init>(Landroid/widget/TextView;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const-string v2, "conversation_contact_status"

    invoke-static {v2, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_14d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_14d
    invoke-static {}, Lcom/whatsapp/yo/yo;->PicProf()Z

    move-result v0

    if-eqz v0, :cond_162

    const-string v0, "contact_photo_view"

    invoke-static {v0}, Lcom/whatsapp/yo/Conversation;->l(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_162

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_162
    invoke-static {}, Lcom/whatsapp/youbasha/task/YTranslate;->init()V

    invoke-static {p0}, Lcom/whatsapp/youbasha/others;->setStatusNavBar(Landroid/app/Activity;)V

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->isSwipeBackEnabled()Z

    move-result p0

    if-eqz p0, :cond_17c

    new-instance p0, Lcom/whatsapp/youbasha/ui/activity/SwipeBackController;

    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-direct {p0, v0}, Lcom/whatsapp/youbasha/ui/activity/SwipeBackController;-><init>(Landroid/app/Activity;)V

    sput-object p0, Lcom/whatsapp/yo/Conversation;->f:Lcom/whatsapp/youbasha/ui/activity/SwipeBackController;

    sget-object p0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-static {p0}, Lcom/whatsapp/youbasha/task/utils;->modifyActivityForSwipeBack(Landroid/app/Activity;)V

    :cond_17c
    return-void
.end method

.method public static synthetic b()V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {}, Labu9aleh/saleh/SalehMods;->SohbetDirektLink()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/whatsapp/yo/dep;->getCurrentNumberJid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    sget-object v2, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-direct {v1, v2}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget-object v2, Lcom/whatsapp/yo/Conversation;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "link_taking_to"

    invoke-static {v3, v2}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/whatsapp/yo/d;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lcom/whatsapp/yo/d;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1040001

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/whatsapp/yo/i1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/whatsapp/yo/i1;-><init>(I)V

    const/high16 v2, 0x1040000

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic c(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Lcom/whatsapp/youbasha/ui/lockV2/LockUtils;->isJIDLocked(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/whatsapp/yo/Conversation;->s(Landroid/app/Activity;Z)V

    return-void
.end method

.method public static cancelRevokeNotification()V
    .registers 4

    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/whatsapp/Conversation;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v2, "cancel_notification_id"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v3, :cond_20

    const-string v1, "notification"

    invoke-virtual {v0, v1}, Lcom/whatsapp/Conversation;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_20
    return-void
.end method

.method public static checkEntryBK(Ljava/lang/Object;ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 6

    const-string v0, "ModChatEntry"

    :try_start_2
    const-string v1, "ib_new_round"

    const-string v2, "drawable"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ne p1, v1, :cond_44

    sget-object p1, Lcom/whatsapp/yo/Conversation;->g:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_3b

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_3b

    check-cast p0, Landroid/app/Activity;

    const-string v1, "input_layout"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3b

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3b

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sput-object p0, Lcom/whatsapp/yo/Conversation;->g:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getDefaultConversationEntryBackground()I

    move-result p1

    invoke-static {v0, p1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3b
    sget-object p0, Lcom/whatsapp/yo/Conversation;->g:Landroid/graphics/drawable/Drawable;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_3d} :catch_40

    if-eqz p0, :cond_44

    return-object p0

    :catch_40
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_44
    if-eqz p2, :cond_5b

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    const-string p0, "BGColor"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getDefaultConversationEntryBackground()I

    move-result p1

    invoke-static {p0, p1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v0, p0}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_5b
    return-object p2
.end method

.method public static checkLockTime()Z
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/whatsapp/yo/Conversation;->lastLockTime:J

    sub-long v4, v0, v2

    const-wide/32 v6, 0x1388

    cmp-long v6, v4, v6

    if-ltz v6, :cond_11

    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public static convoBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-static {}, Labu9aleh/saleh/SalehMods;->isHideWallpaperConvo()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, Lcom/whatsapp/yo/Conversation;->convoBackgroundYo(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    return-void
.end method

.method public static convoBackgroundYo(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    :try_start_0
    const-string v0, "ConvoBack"

    const-string v1, "coordinator"

    invoke-static {v1}, Lcom/whatsapp/yo/Conversation;->l(Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_28

    :cond_b
    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getIsGradiet(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getGradientDrawable(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_28

    :cond_19
    const v2, -0x333334

    invoke-static {v0, v2}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_28} :catch_28

    :catch_28
    :goto_28
    :try_start_28
    const-string v0, "conversation_background"

    invoke-static {v0}, Lcom/whatsapp/yo/Conversation;->l(Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/ui/wds/components/wallpaper/WDSWallpaper;

    if-nez v0, :cond_33

    return-void

    :cond_33
    const-string v1, "custom_wall"

    invoke-static {v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8f

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/whatsapp/yo/yo;->datafolder:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "files/wallpaper.jpg"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/whatsapp/youbasha/task/utils;->buffWallp(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string v1, "custom_wall_profilepic"

    invoke-static {v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/whatsapp/youbasha/task/utils;->buffWallp(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/whatsapp/ui/wds/components/wallpaper/WDSWallpaper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_92

    :cond_6c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/whatsapp/yo/yo;->datafolder:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "files/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurr_sJid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_wallpaper.jpg"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/whatsapp/youbasha/task/utils;->buffWallp(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_8f
    invoke-virtual {v0, p0}, Lcom/whatsapp/ui/wds/components/wallpaper/WDSWallpaper;->setDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_92} :catch_92

    :catch_92
    :goto_92
    return-void
.end method

.method public static copySelection(Ljava/lang/CharSequence;Landroid/app/Activity;)V
    .registers 15

    new-instance v0, LX/G0E;

    const-string v1, "BottomDialog"

    const-string v2, "style"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, p1, v1}, LX/G0E;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroidx/core/widget/NestedScrollView;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->setFillViewport(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v6, v6, 0x4

    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v5, 0x14

    invoke-static {v5}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v5, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    const-string v5, "rc_dialog_bg"

    const-string v7, "drawable"

    invoke-static {v5, v7}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-static {p1, v5}, LX/Lwi;->A0H(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getPrimarySurfaceColor()I

    move-result v7

    invoke-static {v5, v7}, Lcom/whatsapp/youbasha/task/utils;->updateDrawableColor(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/widget/Button;

    invoke-direct {v5, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v7, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v9, 0xa

    invoke-static {v9}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v9

    invoke-virtual {v7, v6, v9, v6, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v9, 0x50

    iput v9, v7, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v7, 0x11

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getPrimaryTextColor()I

    move-result v9

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const-string v11, "selector_bg"

    const/16 v12, 0x19

    invoke-static {v11, v9, v10, v12}, Lcom/whatsapp/youbasha/others;->alphaDrawable(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v9, 0x1040000

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(I)V

    new-instance v9, Lcom/whatsapp/yo/v0;

    const/4 v10, 0x3

    invoke-direct {v9, v0, v10}, Lcom/whatsapp/yo/v0;-><init>(LX/G0E;I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v9, Landroid/widget/TextView;

    invoke-direct {v9, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v3, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x3f800000  # 1.0f

    iput v3, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v3, "text_size_pick"

    const/16 v8, 0x10

    invoke-static {v3, v8}, Lcom/whatsapp/yo/shp;->getPrefInt(Ljava/lang/String;I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getPrimaryTextColor()I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v9, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    new-instance p0, Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x46

    invoke-static {v2}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v2

    const/16 v3, 0x8

    invoke-static {v3}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v3

    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v7, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/whatsapp/youbasha/task/utils;->dimenInDP(I)I

    move-result v2

    invoke-virtual {p1, v6, v2, v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getPrimaryTextColor()I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    const-string v6, "rc_dotline_dialog"

    invoke-static {v6, v2, v3, v12}, Lcom/whatsapp/youbasha/others;->alphaDrawable(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, LX/G0E;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static synthetic d(Landroid/widget/TextView;)V
    .registers 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/yo/Conversation;->b:Ljava/lang/String;

    invoke-static {}, Lcom/whatsapp/yo/yo;->NameProf()Z

    move-result v0

    if-nez v0, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NameProf_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurr_sJid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBooleanPriv(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_28
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    return-void
.end method

.method public static doc_paintDetails(LX/DB0;Landroid/widget/TextView;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {p0}, LX/DB0;->getFMessage()LX/1A6;

    move-result-object p0

    invoke-static {p0}, Lcom/whatsapp/yo/Conversation;->n(LX/1A6;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_e} :catch_e

    :catch_e
    return-void
.end method

.method public static doc_paintTitle(LX/DB0;Landroid/widget/TextView;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {p0}, LX/DB0;->getFMessage()LX/1A6;

    move-result-object p0

    iget-object p0, p0, LX/1A6;->A0j:LX/1eW;

    iget-boolean p0, p0, LX/1eW;->A02:Z

    if-eqz p0, :cond_13

    sget p0, Lcom/whatsapp/yo/dep;->c:I

    :goto_f
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_16

    :cond_13
    sget p0, Lcom/whatsapp/yo/dep;->d:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_15} :catch_16

    goto :goto_f

    :catch_16
    :goto_16
    return-void
.end method

.method public static durationVNColor(Landroid/widget/TextView;)V
    .registers 3

    const-string v0, "seekbar_color_chat_picker"

    const/16 v1, -0xb

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    if-eqz p0, :cond_f

    if-eq v0, v1, :cond_f

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_f
    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 6

    invoke-static {p0, p1}, Lcom/whatsapp/yo/Conversation;->k(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/whatsapp/yo/n;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/whatsapp/yo/n;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    const-wide/16 v2, 0xdac

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lcom/whatsapp/yo/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/whatsapp/yo/n;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    const-wide/16 v2, 0x1d4c

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v1, Lcom/whatsapp/yo/n;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lcom/whatsapp/yo/n;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    const-wide/16 p0, 0x2af8

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static eswitch()I
    .registers 5

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->getConvoEntryStyle()I

    move-result v0

    const/4 v1, 0x3

    const-string v2, "yowa_hangouts_conversation_emoji"

    const-string v3, "drawable"

    if-eq v0, v1, :cond_71

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6e

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6b

    const/4 v1, 0x7

    const-string v4, "ic_sticker_smiley"

    if-eq v0, v1, :cond_66

    const/16 v1, 0x14

    if-eq v0, v1, :cond_63

    const/16 v1, 0x16

    if-eq v0, v1, :cond_60

    const/16 v1, 0x18

    if-eq v0, v1, :cond_5d

    const/16 v1, 0x19

    if-eq v0, v1, :cond_5a

    packed-switch v0, :pswitch_data_76

    packed-switch v0, :pswitch_data_80

    :try_start_2c
    invoke-static {}, Lcom/whatsapp/yo/Conversation;->whichEntry()Ljava/lang/String;

    move-result-object v0

    const-string v1, "theme_conversation_stock"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v4, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_41

    :cond_3d
    invoke-static {v2, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0
    :try_end_41
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2c .. :try_end_41} :catch_42

    :goto_41
    return v0

    :catch_42
    invoke-static {v4, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_47  #0x1e
    const-string v0, "mess_emoji"

    :goto_49
    invoke-static {v0, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_4e  #0x1d
    const-string v0, "fbmess_emo"

    goto :goto_49

    :pswitch_51  #0x1c
    const-string v0, "ios14_emoji"

    goto :goto_49

    :pswitch_54  #0xc
    const-string v0, "naza_input_emoji"

    goto :goto_49

    :pswitch_57  #0xb
    const-string v0, "allo_emoji"

    goto :goto_49

    :cond_5a
    const-string v0, "lineemoji"

    goto :goto_49

    :cond_5d
    const-string v0, "ios_emoji"

    goto :goto_49

    :cond_60
    const-string v0, "kittyemoji"

    goto :goto_49

    :cond_63
    const-string v0, "xtreme_emoji"

    goto :goto_49

    :cond_66
    :pswitch_66  #0xd
    invoke-static {v4, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_6b
    const-string v0, "yowa_mood_conversation_entry_input_emoji"

    goto :goto_49

    :cond_6e
    const-string v0, "yowa_aran_conversation_emoji"

    goto :goto_49

    :cond_71
    invoke-static {v2, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :pswitch_data_76
    .packed-switch 0xb
        :pswitch_57  #0000000b
        :pswitch_54  #0000000c
        :pswitch_66  #0000000d
    .end packed-switch

    :pswitch_data_80
    .packed-switch 0x1c
        :pswitch_51  #0000001c
        :pswitch_4e  #0000001d
        :pswitch_47  #0000001e
    .end packed-switch
.end method

.method public static synthetic f(Landroid/view/View;)V
    .registers 2

    sget v0, Lcom/whatsapp/yo/Conversation;->j:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public static synthetic g()V
    .registers 2

    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurr_sJid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/Conversation;->k(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static getBubbleMargin(Landroid/view/ViewGroup;I)I
    .registers 3

    sget-boolean v0, Lcom/whatsapp/yo/Conversation;->v:Z

    if-eqz v0, :cond_13

    if-nez p0, :cond_7

    goto :goto_13

    :cond_7
    const-string v0, "yo"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_13

    sget p0, Lcom/whatsapp/yo/Conversation;->F:I

    add-int/2addr p0, p1

    return p0

    :cond_13
    :goto_13
    return p1
.end method

.method public static getBubbleWidth(Landroid/view/ViewGroup;I)I
    .registers 3

    sget-boolean v0, Lcom/whatsapp/yo/Conversation;->v:Z

    if-nez v0, :cond_5

    return p1

    :cond_5
    const-string v0, "yo"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1a

    const-string v0, "ro"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_1a
    return p1
.end method

.method public static getConvoEntryLayout(I)I
    .registers 3

    const-string v1, "com.whatsapp.Conversation"

    invoke-static {v1}, Labu9aleh/mas/utils/ActivityUtils;->isActivity(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->getConvoEntryStyle()I

    move-result v0

    sparse-switch v0, :sswitch_data_60

    move v0, p0

    goto :goto_5b

    :sswitch_11
    const-string v0, "conversation_entry"

    goto :goto_55

    :sswitch_14
    const-string v0, "yowa_wamod_conversation_entry"

    goto :goto_55

    :sswitch_17
    const-string v0, "yowa_hangouts_conversation_entry"

    goto :goto_55

    :sswitch_1a
    const-string v0, "yowa_simple_conversation_entry"

    goto :goto_55

    :sswitch_1d
    const-string v0, "yowa_aran_conversation_entry"

    goto :goto_55

    :sswitch_20
    const-string v0, "yowa_mood_conversation_entry"

    goto :goto_55

    :sswitch_23
    const-string v0, "yowa_wanh_conversation_entry"

    goto :goto_55

    :sswitch_26
    const-string v0, "theme_conversation_stock_entry"

    goto :goto_55

    :sswitch_29
    const-string v0, "yowa_hangoutsv2_conversation_entry"

    goto :goto_55

    :sswitch_2c
    const-string v0, "dribble_conversation_entry"

    goto :goto_55

    :sswitch_2f
    const-string v0, "dribblev2_conversation_entry"

    goto :goto_55

    :sswitch_32
    const-string v0, "allo_conversation_entry"

    goto :goto_55

    :sswitch_35
    const-string v0, "rounded_conversation_entry"

    goto :goto_55

    :sswitch_38
    const-string v0, "theme_conversation_old_stock_entry"

    goto :goto_55

    :sswitch_3b
    const-string v0, "theme_msggoogle_conversation_entry"

    goto :goto_55

    :sswitch_3e
    const-string v0, "theme_telegramxios_conversation_entry"

    goto :goto_55

    :sswitch_41
    const-string v0, "theme_ios11_conversation_entry"

    goto :goto_55

    :sswitch_44
    const-string v0, "theme_rcline_conversation_entry"

    goto :goto_55

    :sswitch_47
    const-string v0, "yowa_concept_conversation_entry"

    goto :goto_55

    :sswitch_4a
    const-string v0, "rcig_conversation_entry"

    goto :goto_55

    :sswitch_4d
    const-string v0, "theme_ios14_conversation_entry"

    goto :goto_55

    :sswitch_50
    const-string v0, "fbmess_conversation_entry"

    goto :goto_55

    :sswitch_53
    const-string v0, "theme_rcmess_conversation_entry"

    :goto_55
    const-string v1, "layout"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_5b
    if-gtz v0, :cond_5e

    :cond_5d
    return p0

    :cond_5e
    move p0, v0

    return p0

    :sswitch_data_60
    .sparse-switch
        0x0 -> :sswitch_11
        0x1 -> :sswitch_14
        0x2 -> :sswitch_17
        0x3 -> :sswitch_1a
        0x4 -> :sswitch_1d
        0x5 -> :sswitch_20
        0x6 -> :sswitch_23
        0x7 -> :sswitch_26
        0x8 -> :sswitch_29
        0x9 -> :sswitch_2c
        0xa -> :sswitch_2f
        0xb -> :sswitch_32
        0xc -> :sswitch_35
        0xd -> :sswitch_38
        0x14 -> :sswitch_3b
        0x16 -> :sswitch_3e
        0x18 -> :sswitch_41
        0x19 -> :sswitch_44
        0x1a -> :sswitch_47
        0x1b -> :sswitch_4a
        0x1c -> :sswitch_4d
        0x1d -> :sswitch_50
        0x1e -> :sswitch_53
    .end sparse-switch
.end method

.method public static getConvoEntryStyle()I
    .registers 2

    :try_start_0
    const-string v0, "ConvoEntry"

    const-string v1, "28"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getPrefString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return v0

    :catch_d
    const/16 v0, 0x1c

    return v0
.end method

.method public static getCustomButtonIcon()I
    .registers 2

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->getConvoEntryStyle()I

    move-result v0

    sparse-switch v0, :sswitch_data_54

    :sswitch_7
    const-string v0, "ic_mic_filled"

    goto :goto_4c

    :sswitch_a
    const-string v0, "yowa_wamod_conversation_mic1"

    goto :goto_4c

    :sswitch_d
    const-string v0, "yowa_wamod_conversation_mic1"

    goto :goto_4c

    :sswitch_10
    const-string v0, "hangouts_conversation_mic"

    goto :goto_4c

    :sswitch_13
    const-string v0, "ic_mic_filled"

    goto :goto_4c

    :sswitch_16
    const-string v0, "yowa_wamod_conversation_mic"

    goto :goto_4c

    :sswitch_19
    const-string v0, "yowa_mood_conversation_entry_input_mic"

    goto :goto_4c

    :sswitch_1c
    const-string v0, "yowa_hangouts_conversation_mic"

    goto :goto_4c

    :sswitch_1f
    const-string v0, "hangouts_conversation_mic"

    goto :goto_4c

    :sswitch_22
    const-string v0, "yowa_wamod_conversation_mic1"

    goto :goto_4c

    :sswitch_25
    const-string v0, "yowa_wamod_conversation_mic1"

    goto :goto_4c

    :sswitch_28
    const-string v0, "allo_mic"

    goto :goto_4c

    :sswitch_2b
    const-string v0, "ic_mic_filled"

    goto :goto_4c

    :sswitch_2e
    const-string v0, "ic_mic_filled"

    goto :goto_4c

    :sswitch_31
    const-string v0, "ic_mic_filled"

    goto :goto_4c

    :sswitch_34
    const-string v0, "kittymic"

    goto :goto_4c

    :sswitch_37
    const-string v0, "ios_mic_white"

    goto :goto_4c

    :sswitch_3a
    const-string v0, "linemic"

    goto :goto_4c

    :sswitch_3d
    const-string v0, "concept_rc_mic2"

    goto :goto_4c

    :sswitch_40
    const-string v0, "ins_mic"

    goto :goto_4c

    :sswitch_43
    const-string v0, "ios14_mic_white"

    goto :goto_4c

    :sswitch_46
    const-string v0, "fbmess_mic"

    goto :goto_4c

    :sswitch_49
    const-string v0, "mess_mic"

    goto :goto_4c

    :goto_4c
    const-string v1, "drawable"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getResID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    nop

    :sswitch_data_54
    .sparse-switch
        0x0 -> :sswitch_a
        0x1 -> :sswitch_d
        0x2 -> :sswitch_10
        0x3 -> :sswitch_13
        0x4 -> :sswitch_16
        0x5 -> :sswitch_19
        0x6 -> :sswitch_1c
        0x7 -> :sswitch_7
        0x8 -> :sswitch_1f
        0x9 -> :sswitch_22
        0xa -> :sswitch_25
        0xb -> :sswitch_28
        0xc -> :sswitch_2b
        0xd -> :sswitch_2e
        0x14 -> :sswitch_31
        0x16 -> :sswitch_34
        0x18 -> :sswitch_37
        0x19 -> :sswitch_3a
        0x1a -> :sswitch_3d
        0x1b -> :sswitch_40
        0x1c -> :sswitch_43
        0x1d -> :sswitch_46
        0x1e -> :sswitch_49
    .end sparse-switch
.end method

.method public static getCustomDTTLreaction()Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurr_sJid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_customDTTL"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\ud83d\udc4d"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getStringPriv(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeletedMsgList()Ljava/util/HashSet;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/whatsapp/yo/Conversation;->e:Ljava/util/HashSet;

    return-object v0
.end method

.method public static getHyperlinksColor(I)I
    .registers 2

    const-string v0, "ModChatBubbleHyperlinks"

    invoke-static {v0, p0}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static getHyperlinksColor(II)I
    .registers 3

    sget-object v0, Lcom/whatsapp/yo/yo;->mpack:Ljava/lang/String;

    const-string v0, "link_color"

    invoke-static {v0}, Lcom/whatsapp/yo/freqids;->getId(Ljava/lang/String;)I

    move-result v0

    if-eq p0, v0, :cond_b

    return p1

    :cond_b
    const-string p0, "ModChatBubbleHyperlinks"

    const/16 v0, -0xb

    invoke-static {p0, v0}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v0, :cond_16

    return p0

    :cond_16
    return p1
.end method

.method public static getswp()Lcom/whatsapp/youbasha/ui/activity/SwipeBackController;
    .registers 1

    sget-object v0, Lcom/whatsapp/yo/Conversation;->f:Lcom/whatsapp/youbasha/ui/activity/SwipeBackController;

    return-object v0
.end method

.method public static grparticpantName(Landroid/widget/TextView;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    const-string v0, "participant_name_color_picker"

    const/16 v1, -0xb

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_10

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_10
    return-void
.end method

.method public static h()Ljava/lang/String;
    .registers 5

    invoke-static {}, Lcom/whatsapp/yo/dep;->convertLidCurrPhone()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "UHJvZmlsZSBQaWN0dXJlcw=="

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/whatsapp/youbasha/task/utils;->dbsf(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".jpg"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_3c

    goto :goto_8e

    :cond_3c
    invoke-static {}, Lcom/whatsapp/yo/yo;->getGroupBoolean()Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "@g.us"

    goto :goto_47

    :cond_45
    const-string v1, "@s.whatsapp.net"

    :goto_47
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/whatsapp/yo/yo;->datafolder:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "files"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "Avatars"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".j"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7e

    const-string v0, "yonotfound"

    return-object v0

    :cond_7e
    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    const/4 v2, 0x0

    const-string v3, "abu_saleh_contact_profile"

    invoke-static {v3}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_8e
    return-object v1
.end method

.method public static synthetic h(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Lcom/whatsapp/youbasha/ui/lockV2/LockUtils;->isJIDLocked(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p0, p1}, Lcom/whatsapp/yo/Conversation;->s(Landroid/app/Activity;Z)V

    return-void
.end method

.method static i(ZLandroid/graphics/drawable/Drawable;)V
    .registers 4

    const/16 v0, -0xb

    if-eqz p0, :cond_12

    sget p0, Lcom/whatsapp/yo/Conversation;->l:I

    if-eq p0, v0, :cond_12

    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    sget v0, Lcom/whatsapp/yo/Conversation;->l:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_1f

    :cond_12
    sget p0, Lcom/whatsapp/yo/Conversation;->k:I

    if-eq p0, v0, :cond_22

    new-instance p0, Landroid/graphics/PorterDuffColorFilter;

    sget v0, Lcom/whatsapp/yo/Conversation;->k:I

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p0, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_1f
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_22
    return-void
.end method

.method public static initConversationMods(Ljava/lang/Object;)V
    .registers 2

    instance-of v0, p0, Lcom/whatsapp/Conversation;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, Lcom/whatsapp/Conversation;

    invoke-virtual {v0}, Lcom/whatsapp/Conversation;->AQC()V

    invoke-static {v0}, Labu9aleh/snowfalling/conversation;->snow_conversation(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/mod/bomfab/bomb/AutoText;->fabBomb(Landroid/app/Activity;)V

    invoke-static {v0}, Labu9aleh/saleh/effects/HeartTapEffect;->init(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/whatsapp/yo/Conversation;->mWallConv(Landroid/app/Activity;)V

    :cond_16
    return-void
.end method

.method public static isGroupDescPinned()Z
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurr_sJid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_group_desc_pinned"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBooleanPriv(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static isInConversationActivity()Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "mActivities"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "activity"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/app/Activity;->isResumed()Z

    move-result v3

    if-eqz v3, :cond_2f

    instance-of v1, v1, Lcom/whatsapp/Conversation;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_56} :catch_5c

    if-eqz v1, :cond_2f

    const/4 v0, 0x1

    return v0

    :cond_5a
    const/4 v0, 0x0

    return v0

    :catch_5c
    move-exception v0

    const/4 v0, 0x1

    return v0
.end method

.method public static isSwipeBackEnabled()Z
    .registers 2

    const-string v0, "disable_chatswipeV2"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBooleanPriv(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method private static j(Landroid/widget/ImageView;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    const-string v0, "gallery"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance p1, Lcom/whatsapp/gnn;

    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-virtual {v0}, Lcom/whatsapp/Conversation;->getPickT()LX/FwL;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/whatsapp/gnn;-><init>(LX/FwL;)V

    goto :goto_73

    :cond_14
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    new-instance p1, Lcom/whatsapp/igg;

    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-direct {p1, v0}, Lcom/whatsapp/igg;-><init>(Lcom/whatsapp/Conversation;)V

    goto :goto_73

    :cond_24
    const-string v0, "location"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance p1, Lcom/whatsapp/eyy;

    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-virtual {v0}, Lcom/whatsapp/Conversation;->getPickT()LX/FwL;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/whatsapp/eyy;-><init>(LX/FwL;)V

    goto :goto_73

    :cond_38
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4c

    new-instance p1, Lcom/whatsapp/exx;

    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-virtual {v0}, Lcom/whatsapp/Conversation;->getPickT()LX/FwL;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/whatsapp/exx;-><init>(LX/FwL;)V

    goto :goto_73

    :cond_4c
    const-string v0, "contact"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance p1, Lcom/whatsapp/ezz;

    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-virtual {v0}, Lcom/whatsapp/Conversation;->getPickT()LX/FwL;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/whatsapp/ezz;-><init>(LX/FwL;)V

    goto :goto_73

    :cond_60
    const-string v0, "document"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_76

    new-instance p1, Lcom/whatsapp/edd;

    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-virtual {v0}, Lcom/whatsapp/Conversation;->getPickT()LX/FwL;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/whatsapp/edd;-><init>(LX/FwL;)V

    :goto_73
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_76} :catch_76

    :catch_76
    :cond_76
    return-void
.end method

.method private static jMAS(Landroid/widget/ImageView;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method private static k(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 6

    invoke-static {p1}, Lcom/whatsapp/youbasha/ui/lockV2/LockUtils;->isJIDLocked(Ljava/lang/String;)Z

    move-result v0

    new-instance v1, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    invoke-direct {v1}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->setConversation(Z)Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->setJID(Ljava/lang/String;)Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->setDisableLock(Z)Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    move-result-object v1

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->setChangePass(Z)Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->setPassedIntent(Landroid/content/Intent;)Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->setJustCloseAfterSuccess(Z)Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;

    move-result-object v1

    if-eqz v0, :cond_42

    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Lcom/whatsapp/youbasha/ui/lockV2/LockUtils;->getLockTypeByJID(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "lockoptions"

    invoke-virtual {v1}, Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;->getBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/high16 p1, 0x20000000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_45

    :cond_42
    invoke-static {p0, v1}, Lcom/whatsapp/youbasha/ui/lockV2/LockUtils;->showAvailableLockTypes(Landroid/app/Activity;Lcom/whatsapp/youbasha/ui/lockV2/LockOptions;)V

    :goto_45
    return-void
.end method

.method private static l(Ljava/lang/String;)Landroid/view/View;
    .registers 3

    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    if-eqz v0, :cond_f

    const-string v1, "id"

    invoke-static {p0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "convo is null"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static leftlayID(I)I
    .registers 1

    return p0
.end method

.method private static m()V
    .registers 3

    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-virtual {v0}, Lcom/whatsapp/Conversation;->getJIDVC()LX/0Ct;

    move-result-object v0

    invoke-static {v0}, Lcom/whatsapp/yo/dep;->getJID_t(Lcom/whatsapp/infra/core/jid/Jid;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/whatsapp/yo/Conversation;->c:Ljava/lang/String;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v0}, Lcom/whatsapp/yo/yo;->setCurr_sJid(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/whatsapp/yo/yo;->isGroupJid(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Lcom/whatsapp/yo/yo;->setGroupBoolean(Z)V

    goto :goto_3d

    :cond_1f
    sget-object v0, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    const/4 v1, 0x0

    if-nez v0, :cond_25

    goto :goto_3a

    :cond_25
    :try_start_25
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_36

    const-string v2, "jid"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->isGroupJid(Ljava/lang/String;)Z

    move-result v0

    goto :goto_37

    :cond_36
    const/4 v0, 0x0

    :goto_37
    invoke-static {v0}, Lcom/whatsapp/yo/yo;->setGroupBoolean(Z)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_3a} :catch_3a

    :catch_3a
    :goto_3a
    invoke-static {v1}, Lcom/whatsapp/yo/yo;->setCurr_sJid(Ljava/lang/String;)V

    :goto_3d
    return-void
.end method

.method public static mWallConv(Landroid/app/Activity;)V
    .registers 4

    .line 1
    move-object v0, p0

    .line 2
    :try_start_1
    const-string v1, "mWall"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/whatsapp/youbasha/others;->MainBKCConvo(Landroid/view/View;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_12} :catch_13

    .line 7
    goto :goto_17

    .line 5
    :catch_13
    move-exception v0

    .line 6
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 8
    .end local v0  # "e":Ljava/lang/Exception;
    :goto_17
    return-void
.end method

.method public static mentionPanelBK(Landroid/view/ViewGroup;I)V
    .registers 5

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/Lwi;->A0H(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "BGColor"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getDefaultConversationEntryBackground()I

    move-result v2

    invoke-static {v1, v2}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "ModChatEntry"

    invoke-static {v2, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v1

    if-eqz v0, :cond_23

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_26

    :cond_23
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_26
    return-void
.end method

.method public static multiChats(Landroid/content/Intent;)Landroid/content/Intent;
    .registers 2

    const-string v0, "multiChats"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBooleanPriv(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/high16 v0, 0x80000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x8000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_12
    return-object p0
.end method

.method protected static multipleMediaShare(Ljava/lang/Iterable;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LX/1g0;

    if-eqz v3, :cond_d

    check-cast v2, LX/1g0;

    invoke-static {v0}, LX/1g0;->Abu9aleh(LX/1g0;)Ljava/io/File;

    move-result-object v2

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/whatsapp/yo/yo;->A00(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2d
    new-instance p0, Landroid/content/Intent;

    const-string v2, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "*/*"

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/16 v1, 0x80

    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    sget-object v1, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    const-string v2, "share_to_other_apps"

    invoke-static {v2}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_5b} :catch_5c

    return v3

    :catch_5c
    invoke-static {}, Lcom/whatsapp/yo/yo;->getCtx()Landroid/content/Context;

    move-result-object p0

    const-string v1, "error_bad_media"

    invoke-static {v1, p0, v0}, La/a;->k(Ljava/lang/String;Landroid/content/Context;I)V

    return v0
.end method

.method private static n(LX/1A6;)I
    .registers 2

    iget-object p0, p0, LX/1A6;->A0j:LX/1eW;

    iget-boolean p0, p0, LX/1eW;->A02:Z

    if-eqz p0, :cond_9

    const-string p0, "date_right_color"

    goto :goto_b

    :cond_9
    const-string p0, "date_left_color"

    :goto_b
    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getDefaultChatBubbleDateColor()I

    move-result v0

    invoke-static {p0, v0}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static o()V
    .registers 2

    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurr_sJid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/whatsapp/yo/dep;->m(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    sget-object v1, Lcom/whatsapp/yo/Conversation;->e:Ljava/util/HashSet;

    if-eqz v1, :cond_11

    invoke-static {v1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_11
    return-void
.end method

.method private static p(Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string v0, "send"

    :try_start_2
    sget-object v1, Lcom/whatsapp/yo/Conversation;->d:Lcom/whatsapp/Conversation;

    invoke-static {p0}, Lcom/whatsapp/yo/freqids;->getId(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_11

    return-void

    :cond_11
    const-string v2, "emoji_picker_btn"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->eswitch()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_20
    invoke-static {v1, p0}, Lcom/whatsapp/yo/Conversation;->j(Landroid/widget/ImageView;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_27} :catch_71

    const-string v3, "voice_note_btn"

    if-nez v2, :cond_31

    :try_start_2b
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    :cond_31
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x0

    const-string v5, "ModChaSendBKColor"

    invoke-static {v5, v4}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v4

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_44
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_56

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_51

    goto :goto_56

    :cond_51
    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getDefaultConversationEntryIconsColor()I

    move-result p0

    goto :goto_68

    :cond_56
    :goto_56
    invoke-static {}, Lcom/whatsapp/yo/Conversation;->getConvoEntryStyle()I

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_64

    const-string p0, "#fff"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    goto :goto_68

    :cond_64
    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->getPrimaryTextColor()I

    move-result p0

    :goto_68
    invoke-static {p1, p0}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result p0

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p0, p1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_71} :catch_71

    :catch_71
    return-void
.end method

.method public static pNotifi(LX/0DP;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 3

    :try_start_0
    invoke-static {p0}, Lcom/whatsapp/yo/dep;->getJID_data(LX/0DP;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/whatsapp/youbasha/ui/lockV2/LockUtils;->isJIDLocked(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0}, Lcom/whatsapp/yo/yo;->H3T2(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x0

    goto :goto_14

    :cond_13
    :goto_13
    const/4 p0, 0x1

    :goto_14
    if-eqz p0, :cond_18

    const-string p1, ""
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_18} :catch_19

    :cond_18
    return-object p1

    :catch_19
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1
.end method

.method public static pNotifi1(LX/1A6;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    :try_start_0
    iget-object p0, p0, LX/1A6;->A0j:LX/1eW;

    iget-object p0, p0, LX/1eW;->A00:LX/0Ct;

    invoke-static {p0}, Lcom/whatsapp/yo/dep;->getJID_t(Lcom/whatsapp/infra/core/jid/Jid;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/whatsapp/youbasha/ui/lockV2/LockUtils;->isJIDLocked(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {p0}, Lcom/whatsapp/yo/yo;->H3T2(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 p0, 0x1

    :goto_18
    if-eqz p0, :cond_1c

    const-string p1, ""
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1d

    :cond_1c
    return-object p1

    :catch_1d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1
.end method

.method public static pNotifi2(LX/1A6;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 3

    :try_start_0
    iget-object p0, p0, LX/1A6;->A0j:LX/1eW;

    iget-object p0, p0, LX/1eW;->A00:LX/0Ct;

    invoke-static {p0}, Lcom/whatsapp/yo/dep;->getJID_t(Lcom/whatsapp/infra/core/jid/Jid;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/whatsapp/youbasha/ui/lockV2/LockUtils;->isJIDLocked(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {p0}, Lcom/whatsapp/yo/yo;->H3T2(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 p0, 0x1

    :goto_18
    if-eqz p0, :cond_1c

    const-string p1, ""
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1d

    :cond_1c
    return-object p1

    :catch_1d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object p1
.end method

.method public static pageDescColor(Landroid/view/View;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    new-instance v0, Lcom/whatsapp/yo/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/whatsapp/yo/s;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static paintDelIcon(Landroid/widget/TextView;)V
    .registers 3

    const-string v0, "rvkdmsg_icon_color"

    const-string v1, "red"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getResColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    if-eqz p0, :cond_1a

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_1a
    return-void
.end method

.method public static paintForwarded(Landroid/widget/TextView;LX/1A6;)V
    .registers 3

    invoke-static {p1}, Lcom/whatsapp/yo/Conversation;->n(LX/1A6;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    if-eqz p0, :cond_15

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_15
    return-void
.end method

.method public static playBtnVNColor(Landroid/widget/ImageView;)V
    .registers 3

    const-string v0, "btn_voice_color_chat_picker"

    const/16 v1, -0xb

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_11

    if-eqz p0, :cond_11

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_11
    return-void
.end method

.method private static r(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 9

    const-string v0, "id"

    const-string v1, "chats_show_contact_online_toast_check_"

    const-string v2, "NameProf_"

    :try_start_6
    new-instance v3, Lcom/whatsapp/youbasha/ui/activity/specPrivacy;

    invoke-direct {v3, p0, p1}, Lcom/whatsapp/youbasha/ui/activity/specPrivacy;-><init>(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_10e

    :try_start_b
    const-string v4, "sprivacy_switch"

    invoke-static {v4, v0}, Lcom/whatsapp/youbasha/others;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3, v4}, Lcom/whatsapp/youbasha/ui/activity/specPrivacy;->setSW(Landroid/widget/CompoundButton;)V

    invoke-static {}, Lcom/whatsapp/yo/yo;->wantsSpecific()Z

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v5, Lcom/whatsapp/yo/m;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v6}, Lcom/whatsapp/yo/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_2a} :catch_2a

    :catch_2a
    :try_start_2a
    const-string v4, "privacyOnly"

    invoke-static {v4, v0}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/whatsapp/yo/MediaDLCustomDialog;

    invoke-direct {v3, p0, p1}, Lcom/whatsapp/yo/MediaDLCustomDialog;-><init>(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_3c} :catch_10e

    :try_start_3c
    const-string v4, "modG"

    invoke-static {v4, v0}, Lcom/whatsapp/youbasha/others;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v3, v4}, Lcom/whatsapp/yo/MediaDLCustomDialog;->setSW(Landroid/widget/CompoundButton;)V

    invoke-static {p1}, Lcom/whatsapp/yo/yo;->F(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v5, Lcom/whatsapp/yo/w;

    invoke-direct {v5, p1, v3}, Lcom/whatsapp/yo/w;-><init>(Ljava/lang/String;Lcom/whatsapp/yo/MediaDLCustomDialog;)V

    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    const-string v4, "div"

    invoke-static {v4, v0}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v3, "main_text"

    invoke-static {v3, v0}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_9f

    invoke-static {}, Lcom/whatsapp/yo/yo;->NameProf()Z

    move-result v6

    if-eqz v6, :cond_84

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_9f

    :cond_84
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/whatsapp/yo/shp;->getBooleanPriv(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v3, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v6, Lcom/whatsapp/yo/m;

    invoke-direct {v6, v2, v4}, Lcom/whatsapp/yo/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_9f
    :goto_9f
    invoke-static {p1}, Lcom/whatsapp/yo/yo;->isGroupJid(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b5

    const-string p1, "div2"

    invoke-static {p1, v0}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_10e

    :cond_b5
    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurrMas_sJid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d7

    move-object p1, v6

    const-string v2, "call_spam_block"

    invoke-static {v2, v0}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {p1}, Lcom/whatsapp/youbasha/ui/activity/CallsPrivacy;->isContactCustomBlocked(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v3, Lcom/whatsapp/yo/m;

    invoke-direct {v3, p1, v5}, Lcom/whatsapp/yo/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_d7
    const-string v2, "modC"

    invoke-static {v2, v0}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz p0, :cond_10e

    invoke-static {}, Lcom/whatsapp/yo/yo;->chats_show_contact_online_toast_check()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-virtual {p0, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_10e

    :cond_f2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/whatsapp/yo/shp;->getBooleanPriv(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    new-instance v0, Lcom/whatsapp/yo/m;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/whatsapp/yo/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_10e} :catch_10e

    :catch_10e
    :cond_10e
    :goto_10e
    return-void
.end method

.method public static rightlayID(I)I
    .registers 1

    return p0
.end method

.method private static s(Landroid/app/Activity;Z)V
    .registers 5

    const-string v0, "id"

    const-string v1, "drawable"

    if-eqz p1, :cond_13

    :try_start_6
    const-string p1, "abc_capital_on"

    invoke-static {p1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "ic_settings_account"

    :goto_e
    invoke-static {v2, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    goto :goto_1c

    :cond_13
    const-string p1, "abc_capital_off"

    invoke-static {p1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "ic_cancel"

    goto :goto_e

    :goto_1c
    const-string v2, "modPasswordText"

    invoke-static {v2, v0}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string p1, "modPasswordLogo"

    invoke-static {p1, v0}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_3a} :catch_3a

    :catch_3a
    return-void
.end method

.method public static seekBarVNColor(I)I
    .registers 3

    const-string v0, "seekbar_color_chat_picker"

    const/16 v1, -0xb

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_b

    goto :goto_c

    :cond_b
    move p0, v0

    :goto_c
    return p0
.end method

.method public static sendStkrShowConfirmation(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 4

    const-string v0, "stkr_wantsendconfirmation"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lcom/whatsapp/yo/h;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lcom/whatsapp/yo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_16

    :cond_13
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_16
    return-void
.end method

.method public static setCInPicResize(Landroid/view/ViewGroup;)V
    .registers 3

    sget-boolean v0, Lcom/whatsapp/yo/Conversation;->u:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget v0, Lcom/whatsapp/yo/Conversation;->x:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    sget v1, Lcom/whatsapp/yo/Conversation;->w:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    sget v0, Lcom/whatsapp/yo/Conversation;->w:I

    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1d
    return-void
.end method

.method public static setChatDateColor(Landroid/widget/TextView;LX/1A6;)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lcom/whatsapp/yo/Conversation;->n(LX/1A6;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static setChatInfo(Landroid/app/Activity;)V
    .registers 6

    const/4 v0, 0x0

    if-nez p0, :cond_4

    goto :goto_19

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v2, "jid"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/whatsapp/yo/yo;->isGroupJid(Ljava/lang/String;)Z

    move-result v1

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    invoke-static {v1}, Lcom/whatsapp/yo/yo;->setGroupBoolean(Z)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_19} :catch_19

    :catch_19
    :goto_19
    invoke-static {v0}, Lcom/whatsapp/yo/yo;->setCurr_sJid(Ljava/lang/String;)V

    :try_start_1c
    invoke-static {}, Lcom/whatsapp/yo/yo;->getCurr_sJid()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/whatsapp/yo/Conversation;->r(Landroid/app/Activity;Ljava/lang/String;)V

    const-string v1, "modPassword"

    const-string v2, "id"

    invoke-static {v1, v2}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0}, Lcom/whatsapp/yo/yo;->stripJID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/whatsapp/yo/h;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v2, v4}, Lcom/whatsapp/yo/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v0}, Lcom/whatsapp/youbasha/ui/lockV2/LockUtils;->isJIDLocked(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/whatsapp/yo/Conversation;->s(Landroid/app/Activity;Z)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_43} :catch_43

    :catch_43
    return-void
.end method

.method public static setCustomDTTLreaction(Ljava/lang/String;)V
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/whatsapp/yo/Conversation;->c:Ljava/lang/String;

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->stripJID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_customDTTL"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/whatsapp/yo/shp;->setStringPriv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setEmPopup(Landroid/view/View;)V
    .registers 8

    const-string v0, "emojipopup_header"

    const-string v1, "emojipopup_body"

    const/4 v2, 0x0

    const/16 v3, -0xb

    :try_start_7
    sget v4, Lcom/whatsapp/yo/Conversation;->p:I

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getIsGradiet(Ljava/lang/String;)Z

    move-result v5
    :try_end_19
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_19} :catch_3c

    sget v6, Lcom/whatsapp/yo/Conversation;->r:I

    if-eqz v5, :cond_2c

    :try_start_1d
    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getGradientDrawable(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3c

    :cond_2c
    invoke-static {v0, v3}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_3c

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_3c
    .catch Ljava/lang/NullPointerException; {:try_start_1d .. :try_end_3c} :catch_3c

    :catch_3c
    :cond_3c
    :goto_3c
    :try_start_3c
    invoke-static {v1}, Lcom/whatsapp/yo/shp;->getIsGradiet(Ljava/lang/String;)Z

    move-result v0
    :try_end_40
    .catch Ljava/lang/NullPointerException; {:try_start_3c .. :try_end_40} :catch_5d

    sget v4, Lcom/whatsapp/yo/Conversation;->q:I

    if-eqz v0, :cond_50

    :try_start_44
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1}, Lcom/whatsapp/yo/shp;->getGradientDrawable(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5d

    :cond_50
    invoke-static {v1, v3}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_5d

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V
    :try_end_5d
    .catch Ljava/lang/NullPointerException; {:try_start_44 .. :try_end_5d} :catch_5d

    :catch_5d
    :cond_5d
    :goto_5d
    :try_start_5d
    const-string v0, "emojipopup_icons"

    invoke-static {v0, v3}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_d2

    const/16 v1, 0xf

    new-array v3, v1, [Ljava/lang/String;

    const-string v4, "emoji_recent_btn"

    aput-object v4, v3, v2

    const-string v4, "emoji_people_btn"

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "emoji_nature_btn"

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const-string v4, "emoji_food_btn"

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const-string v4, "emoji_activity_btn"

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const-string v4, "emoji_travel_btn"

    const/4 v5, 0x5

    aput-object v4, v3, v5

    const-string v4, "emoji_objects_btn"

    const/4 v5, 0x6

    aput-object v4, v3, v5

    const-string v4, "emoji_symbols_btn"

    const/4 v5, 0x7

    aput-object v4, v3, v5

    const-string v4, "emoji_flags_btn"

    const/16 v5, 0x8

    aput-object v4, v3, v5

    const-string v4, "delete_symbol_tb"

    const/16 v5, 0x9

    aput-object v4, v3, v5

    const-string v4, "gif_tab"

    const/16 v5, 0xa

    aput-object v4, v3, v5

    const-string v4, "emoji_tab"

    const/16 v5, 0xb

    aput-object v4, v3, v5

    const-string v4, "search_button"

    const/16 v5, 0xc

    aput-object v4, v3, v5

    const-string v4, "sticker_tab_icon"

    const/16 v5, 0xd

    aput-object v4, v3, v5

    const-string v4, "avatar_tab_icon"

    const/16 v5, 0xe

    aput-object v4, v3, v5

    :goto_ba
    if-ge v2, v1, :cond_d2

    aget-object v4, v3, v2

    const-string v5, "id"

    invoke-static {v4, v5}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v0, v5}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_cf
    .catch Ljava/lang/NullPointerException; {:try_start_5d .. :try_end_cf} :catch_d2

    add-int/lit8 v2, v2, 0x1

    goto :goto_ba

    :catch_d2
    :cond_d2
    return-void
.end method

.method public static setPicO(Landroid/view/ViewGroup;LX/1A6;)Landroid/view/View;
    .registers 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static setQView(Landroid/view/View;)V
    .registers 4

    const-string v0, "quoted_bg_picker"

    :try_start_2
    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getIsGradiet(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x17

    if-eqz v1, :cond_19

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getGradientDrawable(Ljava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_2b

    invoke-static {p0}, Lcom/whatsapp/yo/l;->e(Landroid/view/View;)V

    goto :goto_2b

    :cond_19
    const/16 v1, -0xb

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_2b

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_2b

    invoke-static {p0}, Lcom/whatsapp/yo/l;->e(Landroid/view/View;)V

    :cond_2b
    :goto_2b
    sget v0, Lcom/whatsapp/yo/Conversation;->m:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/whatsapp/yo/Conversation;->h:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lcom/whatsapp/yo/Conversation;->n:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/whatsapp/yo/Conversation;->i:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget v0, Lcom/whatsapp/yo/Conversation;->o:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v0, Lcom/whatsapp/yo/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/whatsapp/yo/s;-><init>(Landroid/view/View;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_54} :catch_54

    :catch_54
    return-void
.end method

.method public static setStkrBalloon(LX/DB0;Landroid/view/ViewGroup;Landroid/graphics/drawable/Drawable;)V
    .registers 3

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0}, LX/DB0;->getFMessage()LX/1A6;

    move-result-object p0

    iget-object p0, p0, LX/1A6;->A0j:LX/1eW;

    iget-boolean p0, p0, LX/1eW;->A02:Z

    invoke-static {p0, p2}, Lcom/whatsapp/yo/Conversation;->i(ZLandroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static showStickerConfirmationDialog(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_3
    const-string v3, "sticker"

    const-string v4, "id"

    invoke-static {v3, v4}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_12

    move-object v3, p0

    :cond_12
    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v4, v3

    instance-of v5, v3, LX/6GA;

    if-eqz v5, :cond_32

    move-object v5, v3

    check-cast v5, LX/6GA;

    new-instance v4, LX/6GA;

    iget-object v7, v5, LX/6GA;->A06:LX/07h;

    iget-object v8, v5, LX/6GA;->A0C:LX/07z;

    iget-object v9, v5, LX/6GA;->A07:LX/7Vi;

    iget-boolean v10, v5, LX/6GA;->A09:Z

    iget-boolean v11, v5, LX/6GA;->A0A:Z

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/6GA;-><init>(LX/07h;LX/07z;LX/7Vi;ZZ)V

    iput-boolean v2, v4, LX/6GA;->A0F:Z

    :cond_32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const-string v6, "sticker_picker_item"

    const-string v7, "layout"

    invoke-static {v6, v7}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/whatsapp/stickers/StickerView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x430c0000  # 140.0f

    invoke-static {v6, v7}, Lcom/whatsapp/youbasha/task/utils;->dpToPx(Landroid/content/Context;F)I

    move-result v6

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v5, v0}, Lcom/whatsapp/stickers/StickerView;->setLoopIndefinitely(Z)V

    invoke-virtual {v5}, Lcom/whatsapp/stickers/StickerView;->A03()V

    instance-of v6, v4, Landroid/graphics/drawable/Animatable;

    if-eqz v6, :cond_88

    check-cast v4, Landroid/graphics/drawable/Animatable;

    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_88
    new-instance v4, Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const-string v5, "msg_store_confirm"

    invoke-static {v5}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v1

    new-instance v4, Lcom/whatsapp/yo/i1;

    invoke-direct {v4, v0}, Lcom/whatsapp/yo/i1;-><init>(I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v0, v4}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    const-string v1, "send_button"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/whatsapp/yo/v;

    invoke-direct {v4, p1, p0, v2}, Lcom/whatsapp/yo/v;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1, v4}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->show()Landroid/app/AlertDialog;
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_bc} :catch_bd

    goto :goto_c1

    :catch_bd
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c1
    return-void
.end method

.method public static showStickerConfirmationDialog2(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_3
    move-object v4, p0

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const-string v6, "sticker_picker_item"

    const-string v7, "layout"

    invoke-static {v6, v7}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/whatsapp/stickers/StickerView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x43160000  # 150.0f

    invoke-static {v6, v7}, Lcom/whatsapp/youbasha/task/utils;->dpToPx(Landroid/content/Context;F)I

    move-result v7

    const/high16 v8, 0x41400000  # 12.0f

    invoke-static {v6, v8}, Lcom/whatsapp/youbasha/task/utils;->dpToPx(Landroid/content/Context;F)I

    move-result v6

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    iput-boolean v0, v5, Lcom/whatsapp/stickers/StickerView;->A03:Z

    iput-boolean v0, v5, Lcom/whatsapp/stickers/StickerView;->A05:Z

    invoke-virtual {v5, v0}, Lcom/whatsapp/stickers/StickerView;->setLoopIndefinitely(Z)V

    invoke-virtual {v5}, Lcom/whatsapp/stickers/StickerView;->A03()V

    instance-of v6, v4, Landroid/graphics/drawable/Animatable;

    if-eqz v6, :cond_83

    check-cast v4, Landroid/graphics/drawable/Animatable;

    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_83
    new-instance v4, Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const-string v5, "msg_store_confirm"

    invoke-static {v5}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v1

    new-instance v4, Lcom/whatsapp/yo/i1;

    invoke-direct {v4, v0}, Lcom/whatsapp/yo/i1;-><init>(I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v0, v4}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    const-string v1, "send_button"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/whatsapp/yo/v;

    invoke-direct {v4, p1, p0, v2}, Lcom/whatsapp/yo/v;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1, v4}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->show()Landroid/app/AlertDialog;
    :try_end_b7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b7} :catch_b8

    goto :goto_bf

    :catch_b8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :goto_bf
    return-void
.end method

.method public static showStickerConfirmationDialog3(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_3
    move-object v3, p0

    instance-of v4, v3, Lcom/whatsapp/stickers/StickerView;

    if-eqz v4, :cond_c

    move-object v4, v3

    check-cast v4, Lcom/whatsapp/stickers/StickerView;

    goto :goto_33

    :cond_c
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_30

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/whatsapp/stickers/StickerView;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lcom/whatsapp/stickers/StickerView;

    goto :goto_33

    :cond_1e
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_30

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/whatsapp/stickers/StickerView;

    if-eqz v4, :cond_30

    move-object v4, v3

    check-cast v4, Lcom/whatsapp/stickers/StickerView;

    goto :goto_33

    :cond_30
    move-object v4, p0

    check-cast v4, Landroid/widget/ImageView;

    :goto_33
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v5, v4, Lcom/whatsapp/stickers/StickerView;

    if-eqz v5, :cond_45

    move-object v5, v4

    check-cast v5, Lcom/whatsapp/stickers/StickerView;

    invoke-virtual {v5}, Lcom/whatsapp/stickers/StickerView;->A02()V

    iput-boolean v2, v5, Lcom/whatsapp/stickers/StickerView;->A03:Z

    iput-boolean v2, v5, Lcom/whatsapp/stickers/StickerView;->A05:Z

    :cond_45
    if-eqz v3, :cond_51

    instance-of v5, v3, Landroid/graphics/drawable/Animatable;

    if-eqz v5, :cond_51

    move-object v5, v3

    check-cast v5, Landroid/graphics/drawable/Animatable;

    invoke-interface {v5}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const-string v6, "sticker_picker_item"

    const-string v7, "layout"

    invoke-static {v6, v7}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/whatsapp/stickers/StickerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x430c0000  # 140.0f

    invoke-static {v6, v7}, Lcom/whatsapp/youbasha/task/utils;->dpToPx(Landroid/content/Context;F)I

    move-result v6

    if-eqz v3, :cond_a7

    instance-of v7, v3, LX/6GA;

    if-eqz v7, :cond_84

    move-object v7, v3

    check-cast v7, LX/6GA;

    iput-boolean v2, v7, LX/6GA;->A0F:Z

    :cond_84
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v3, v2, v2, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5, v3}, Lcom/whatsapp/stickers/StickerView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    instance-of v7, v3, LX/6GA;

    if-eqz v7, :cond_9d

    move-object v7, v3

    check-cast v7, LX/6GA;

    invoke-virtual {v7}, LX/6GA;->start()V

    goto :goto_a7

    :cond_9d
    instance-of v7, v3, Landroid/graphics/drawable/Animatable;

    if-eqz v7, :cond_a7

    move-object v7, v3

    check-cast v7, Landroid/graphics/drawable/Animatable;

    invoke-interface {v7}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_a7
    :goto_a7
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v5, v2}, Lcom/whatsapp/stickers/StickerView;->setCoalescedAnimating(Z)V

    invoke-virtual {v5, v0}, Lcom/whatsapp/stickers/StickerView;->setLoopIndefinitely(Z)V

    invoke-virtual {v5, v0}, Lcom/whatsapp/stickers/StickerView;->setUserVisibleForIndefiniteLoop(Z)V

    invoke-virtual {v5}, Lcom/whatsapp/stickers/StickerView;->A03()V

    new-instance v5, Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const-string v6, "msg_store_confirm"

    invoke-static {v6}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v1

    new-instance v5, Lcom/whatsapp/yo/i1;

    invoke-direct {v5, v0}, Lcom/whatsapp/yo/i1;-><init>(I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v0, v5}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    const-string v1, "send_button"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/whatsapp/yo/v;

    invoke-direct {v5, p1, p0, v2}, Lcom/whatsapp/yo/v;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1, v5}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->show()Landroid/app/AlertDialog;
    :try_end_fe
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_fe} :catch_ff

    goto :goto_103

    :catch_ff
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_103
    return-void
.end method

.method public static showStickerConfirmationDialog4(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_3
    move-object v3, p0

    instance-of v4, v3, Lcom/whatsapp/stickers/StickerView;

    if-eqz v4, :cond_c

    move-object v4, v3

    check-cast v4, Lcom/whatsapp/stickers/StickerView;

    goto :goto_33

    :cond_c
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_30

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/whatsapp/stickers/StickerView;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lcom/whatsapp/stickers/StickerView;

    goto :goto_33

    :cond_1e
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_30

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/whatsapp/stickers/StickerView;

    if-eqz v4, :cond_30

    move-object v4, v3

    check-cast v4, Lcom/whatsapp/stickers/StickerView;

    goto :goto_33

    :cond_30
    move-object v4, p0

    check-cast v4, Landroid/widget/ImageView;

    :goto_33
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_58

    instance-of v5, v3, Landroid/graphics/drawable/Animatable;

    if-eqz v5, :cond_43

    move-object v5, v3

    check-cast v5, Landroid/graphics/drawable/Animatable;

    invoke-interface {v5}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_43
    instance-of v5, v4, Lcom/whatsapp/stickers/StickerView;

    if-eqz v5, :cond_54

    move-object v5, v4

    check-cast v5, Lcom/whatsapp/stickers/StickerView;

    invoke-virtual {v5}, Lcom/whatsapp/stickers/StickerView;->A02()V

    invoke-virtual {v5}, Lcom/whatsapp/stickers/StickerView;->A05()V

    iput-boolean v2, v5, Lcom/whatsapp/stickers/StickerView;->A03:Z

    iput-boolean v2, v5, Lcom/whatsapp/stickers/StickerView;->A05:Z

    :cond_54
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const-string v6, "sticker_picker_item"

    const-string v7, "layout"

    invoke-static {v6, v7}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/whatsapp/stickers/StickerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x430c0000  # 140.0f

    invoke-static {v6, v7}, Lcom/whatsapp/youbasha/task/utils;->dpToPx(Landroid/content/Context;F)I

    move-result v6

    if-eqz v3, :cond_ae

    instance-of v7, v3, LX/6GA;

    if-eqz v7, :cond_8b

    move-object v7, v3

    check-cast v7, LX/6GA;

    iput-boolean v2, v7, LX/6GA;->A0F:Z

    :cond_8b
    invoke-virtual {v3, v2, v2, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v5, v3}, Lcom/whatsapp/stickers/StickerView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    instance-of v7, v3, LX/6GA;

    if-eqz v7, :cond_a4

    move-object v7, v3

    check-cast v7, LX/6GA;

    invoke-virtual {v7}, LX/6GA;->start()V

    goto :goto_ae

    :cond_a4
    instance-of v7, v3, Landroid/graphics/drawable/Animatable;

    if-eqz v7, :cond_ae

    move-object v7, v3

    check-cast v7, Landroid/graphics/drawable/Animatable;

    invoke-interface {v7}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_ae
    :goto_ae
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v5, v2}, Lcom/whatsapp/stickers/StickerView;->setCoalescedAnimating(Z)V

    invoke-virtual {v5, v0}, Lcom/whatsapp/stickers/StickerView;->setLoopIndefinitely(Z)V

    invoke-virtual {v5, v0}, Lcom/whatsapp/stickers/StickerView;->setUserVisibleForIndefiniteLoop(Z)V

    invoke-virtual {v5}, Lcom/whatsapp/stickers/StickerView;->A03()V

    new-instance v5, Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const-string v6, "msg_store_confirm"

    invoke-static {v6}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v1

    new-instance v5, Lcom/whatsapp/yo/i1;

    invoke-direct {v5, v0}, Lcom/whatsapp/yo/i1;-><init>(I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v0, v5}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    const-string v1, "send_button"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lcom/whatsapp/yo/v;

    invoke-direct {v5, p1, p0, v2}, Lcom/whatsapp/yo/v;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1, v5}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->show()Landroid/app/AlertDialog;
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_105} :catch_106

    goto :goto_10a

    :catch_106
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_10a
    return-void
.end method

.method public static showStickerConfirmationDialog5(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 15

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_3
    move-object v3, p0

    instance-of v4, v3, Lcom/whatsapp/stickers/StickerView;

    if-eqz v4, :cond_c

    move-object v4, v3

    check-cast v4, Lcom/whatsapp/stickers/StickerView;

    goto :goto_33

    :cond_c
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_30

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/whatsapp/stickers/StickerView;

    if-eqz v4, :cond_1e

    move-object v4, v3

    check-cast v4, Lcom/whatsapp/stickers/StickerView;

    goto :goto_33

    :cond_1e
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_30

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/whatsapp/stickers/StickerView;

    if-eqz v4, :cond_30

    move-object v4, v3

    check-cast v4, Lcom/whatsapp/stickers/StickerView;

    goto :goto_33

    :cond_30
    move-object v4, p0

    check-cast v4, Landroid/widget/ImageView;

    :goto_33
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v5, v3

    instance-of v6, v3, LX/6GA;

    if-eqz v6, :cond_4f

    move-object v6, v3

    check-cast v6, LX/6GA;

    new-instance v5, LX/6GA;

    iget-object v8, v6, LX/6GA;->A06:LX/07h;

    iget-object v9, v6, LX/6GA;->A0C:LX/07z;

    iget-object v10, v6, LX/6GA;->A07:LX/7Vi;

    iget-boolean v11, v6, LX/6GA;->A09:Z

    iget-boolean v12, v6, LX/6GA;->A0A:Z

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/6GA;-><init>(LX/07h;LX/07z;LX/7Vi;ZZ)V

    :cond_4f
    instance-of v6, v4, Lcom/whatsapp/stickers/StickerView;

    if-eqz v6, :cond_5a

    move-object v6, v4

    check-cast v6, Lcom/whatsapp/stickers/StickerView;

    iput-boolean v2, v6, Lcom/whatsapp/stickers/StickerView;->A03:Z

    iput-boolean v2, v6, Lcom/whatsapp/stickers/StickerView;->A05:Z

    :cond_5a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const-string v7, "sticker_picker_item"

    const-string v8, "layout"

    invoke-static {v7, v8}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/whatsapp/stickers/StickerView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/high16 v8, 0x430c0000  # 140.0f

    invoke-static {v7, v8}, Lcom/whatsapp/youbasha/task/utils;->dpToPx(Landroid/content/Context;F)I

    move-result v7

    if-eqz v5, :cond_aa

    instance-of v8, v5, LX/6GA;

    if-eqz v8, :cond_8d

    move-object v8, v5

    check-cast v8, LX/6GA;

    iput-boolean v2, v8, LX/6GA;->A0F:Z

    :cond_8d
    invoke-virtual {v6, v5}, Lcom/whatsapp/stickers/StickerView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    instance-of v8, v5, LX/6GA;

    if-eqz v8, :cond_a0

    move-object v8, v5

    check-cast v8, LX/6GA;

    invoke-virtual {v8}, LX/6GA;->start()V

    goto :goto_aa

    :cond_a0
    instance-of v8, v5, Landroid/graphics/drawable/Animatable;

    if-eqz v8, :cond_aa

    move-object v8, v5

    check-cast v8, Landroid/graphics/drawable/Animatable;

    invoke-interface {v8}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_aa
    :goto_aa
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v8, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0x11

    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v6, v2}, Lcom/whatsapp/stickers/StickerView;->setCoalescedAnimating(Z)V

    invoke-virtual {v6, v0}, Lcom/whatsapp/stickers/StickerView;->setLoopIndefinitely(Z)V

    invoke-virtual {v6, v0}, Lcom/whatsapp/stickers/StickerView;->setUserVisibleForIndefiniteLoop(Z)V

    invoke-virtual {v6}, Lcom/whatsapp/stickers/StickerView;->A03()V

    new-instance v6, Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const-string v7, "msg_store_confirm"

    invoke-static {v7}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v1

    new-instance v6, Lcom/whatsapp/yo/i1;

    invoke-direct {v6, v0}, Lcom/whatsapp/yo/i1;-><init>(I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v0, v6}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    const-string v1, "send_button"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/whatsapp/yo/v;

    invoke-direct {v6, p1, p0, v2}, Lcom/whatsapp/yo/v;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1, v6}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->show()Landroid/app/AlertDialog;
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_101} :catch_102

    goto :goto_106

    :catch_102
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_106
    return-void
.end method

.method public static showStickerConfirmationDialog6(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_3
    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v4, v3

    instance-of v5, v3, LX/6GA;

    if-eqz v5, :cond_2a

    move-object v5, v3

    check-cast v5, LX/6GA;

    new-instance v4, LX/6GA;

    iget-object v7, v5, LX/6GA;->A06:LX/07h;

    iget-object v8, v5, LX/6GA;->A0C:LX/07z;

    iget-object v9, v5, LX/6GA;->A07:LX/7Vi;

    iget-boolean v10, v5, LX/6GA;->A09:Z

    iget-boolean v11, v5, LX/6GA;->A0A:Z

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/6GA;-><init>(LX/07h;LX/07z;LX/7Vi;ZZ)V

    iput-boolean v2, v4, LX/6GA;->A0F:Z

    :cond_2a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const-string v6, "sticker_picker_item"

    const-string v7, "layout"

    invoke-static {v6, v7}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/whatsapp/stickers/StickerView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x430c0000  # 140.0f

    invoke-static {v6, v7}, Lcom/whatsapp/youbasha/task/utils;->dpToPx(Landroid/content/Context;F)I

    move-result v6

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v5, v0}, Lcom/whatsapp/stickers/StickerView;->setLoopIndefinitely(Z)V

    invoke-virtual {v5}, Lcom/whatsapp/stickers/StickerView;->A03()V

    instance-of v6, v4, Landroid/graphics/drawable/Animatable;

    if-eqz v6, :cond_80

    check-cast v4, Landroid/graphics/drawable/Animatable;

    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_80
    new-instance v4, Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const-string v5, "msg_store_confirm"

    invoke-static {v5}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v1

    new-instance v4, Lcom/whatsapp/yo/i1;

    invoke-direct {v4, v0}, Lcom/whatsapp/yo/i1;-><init>(I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v0, v4}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    const-string v1, "send_button"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/whatsapp/yo/v;

    invoke-direct {v4, p1, p0, v2}, Lcom/whatsapp/yo/v;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1, v4}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->show()Landroid/app/AlertDialog;
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b4} :catch_b5

    goto :goto_b9

    :catch_b5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_b9
    return-void
.end method

.method public static showStickerConfirmationDialog7(Landroid/view/View;Landroid/view/View$OnClickListener;)V
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_3
    move-object v3, p0

    instance-of v4, v3, Landroid/widget/ImageView;

    if-nez v4, :cond_e

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    :cond_e
    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v4, v3

    instance-of v5, v3, LX/6GA;

    if-eqz v5, :cond_2e

    move-object v5, v3

    check-cast v5, LX/6GA;

    new-instance v4, LX/6GA;

    iget-object v7, v5, LX/6GA;->A06:LX/07h;

    iget-object v8, v5, LX/6GA;->A0C:LX/07z;

    iget-object v9, v5, LX/6GA;->A07:LX/7Vi;

    iget-boolean v10, v5, LX/6GA;->A09:Z

    iget-boolean v11, v5, LX/6GA;->A0A:Z

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, LX/6GA;-><init>(LX/07h;LX/07z;LX/7Vi;ZZ)V

    iput-boolean v2, v4, LX/6GA;->A0F:Z

    :cond_2e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const-string v6, "sticker_picker_item"

    const-string v7, "layout"

    invoke-static {v6, v7}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/whatsapp/stickers/StickerView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/high16 v7, 0x430c0000  # 140.0f

    invoke-static {v6, v7}, Lcom/whatsapp/youbasha/task/utils;->dpToPx(Landroid/content/Context;F)I

    move-result v6

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    invoke-virtual {v5, v0}, Lcom/whatsapp/stickers/StickerView;->setLoopIndefinitely(Z)V

    invoke-virtual {v5}, Lcom/whatsapp/stickers/StickerView;->A03()V

    instance-of v6, v4, Landroid/graphics/drawable/Animatable;

    if-eqz v6, :cond_84

    check-cast v4, Landroid/graphics/drawable/Animatable;

    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_84
    new-instance v4, Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const-string v5, "msg_store_confirm"

    invoke-static {v5}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setView(Landroid/view/View;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v1

    new-instance v4, Lcom/whatsapp/yo/i1;

    invoke-direct {v4, v0}, Lcom/whatsapp/yo/i1;-><init>(I)V

    const/high16 v0, 0x1040000

    invoke-virtual {v1, v0, v4}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    const-string v1, "send_button"

    invoke-static {v1}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/whatsapp/yo/v;

    invoke-direct {v4, p1, p0, v2}, Lcom/whatsapp/yo/v;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;I)V

    invoke-virtual {v0, v1, v4}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/whatsapp/yo/CustomAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/whatsapp/yo/CustomAlertDialogBuilder;->show()Landroid/app/AlertDialog;
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b8} :catch_b9

    goto :goto_bd

    :catch_b9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_bd
    return-void
.end method

.method public static tvBalloons(Landroid/widget/TextView;)V
    .registers 4

    if-eqz p0, :cond_2a

    const-string v0, "date_divider_color_picker"

    invoke-static {}, Lcom/whatsapp/yo/ColorStore;->a()I

    move-result v1

    invoke-static {v0, v1}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {p0}, Lcom/whatsapp/yo/tf;->myFace(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "date_bubble_color_picker"

    const/16 v2, -0xb

    invoke-static {v1, v2}, Lcom/whatsapp/youbasha/others;->getColor(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_2a

    if-eqz v0, :cond_2a

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2a
    return-void
.end method

.method public static updateLastLockTime()V
    .registers 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/whatsapp/yo/Conversation;->lastLockTime:J

    return-void
.end method

.method public static viewallmsgs(Landroid/view/View;Lcom/whatsapp/contactinfo/ui/bottomsheet/fragment/ContactInfoBottomSheetFragment;)V
    .registers 11

    if-eqz p0, :cond_63

    const-string v0, "div4"

    const-string v1, "id"

    invoke-static {v0, v1}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v4, p1, Lcom/whatsapp/contactinfo/ui/bottomsheet/fragment/ContactInfoBottomSheetFragment;

    if-eqz v4, :cond_1c

    if-eqz v1, :cond_1c

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    const-string v0, "div6"

    const-string v4, "id"

    invoke-static {v0, v4}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2f

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2f
    new-instance v2, Lcom/whatsapp/yo/Viewallmsgs;

    invoke-direct {v2, p1}, Lcom/whatsapp/yo/Viewallmsgs;-><init>(Lcom/whatsapp/contactinfo/ui/bottomsheet/fragment/ContactInfoBottomSheetFragment;)V

    if-eqz v1, :cond_39

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_39
    const-string v0, "div5"

    const-string v3, "id"

    invoke-static {v0, v3}, Lcom/whatsapp/yo/yo;->getID(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/TextView;

    if-eqz v0, :cond_63

    move-object v0, v3

    check-cast v0, Landroid/widget/TextView;

    iget-object v8, p1, Lcom/whatsapp/contactinfo/ui/bottomsheet/fragment/ContactInfoBottomSheetFragment;->A0F:LX/0DP;

    invoke-static {v8}, LX/1wj;->A18(LX/0DP;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/whatsapp/yo/yo;->getContactName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    const-string v4, "viewallmsgs"

    invoke-static {v4, v6}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_63
    return-void
.end method

.method public static whichEntry()Ljava/lang/String;
    .registers 2

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->getConvoEntryStyle()I

    move-result v0

    const/16 v1, 0x14

    if-eq v0, v1, :cond_54

    const/16 v1, 0x16

    if-eq v0, v1, :cond_51

    const-string v1, "theme_conversation_stock"

    packed-switch v0, :pswitch_data_58

    packed-switch v0, :pswitch_data_78

    goto :goto_56

    :pswitch_15  #0x1e
    const-string v1, "theme_rcmess_conversation"

    goto :goto_56

    :pswitch_18  #0x1d
    const-string v1, "fbmess_conversation"

    goto :goto_56

    :pswitch_1b  #0x1c
    const-string v1, "theme_ios14_conversation"

    goto :goto_56

    :pswitch_1e  #0x1b
    const-string v1, "rcig_conversation"

    goto :goto_56

    :pswitch_21  #0x1a
    const-string v1, "yowa_concept_conversation"

    goto :goto_56

    :pswitch_24  #0x19
    const-string v1, "theme_rcline_conversation"

    goto :goto_56

    :pswitch_27  #0x18
    const-string v1, "theme_ios11_conversation"

    goto :goto_56

    :pswitch_2a  #0xd
    const-string v1, "theme_conversation_old_stock"

    goto :goto_56

    :pswitch_2d  #0xc
    const-string v1, "rounded_conversation"

    goto :goto_56

    :pswitch_30  #0xb
    const-string v1, "allo_conversation"

    goto :goto_56

    :pswitch_33  #0xa
    const-string v1, "dribblev2_conversation"

    goto :goto_56

    :pswitch_36  #0x9
    const-string v1, "dribble_conversation"

    goto :goto_56

    :pswitch_39  #0x8
    const-string v1, "yowa_hangoutsv2_conversation"

    goto :goto_56

    :pswitch_3c  #0x6
    const-string v1, "yowa_wanh_conversation"

    goto :goto_56

    :pswitch_3f  #0x5
    const-string v1, "yowa_mood_conversation"

    goto :goto_56

    :pswitch_42  #0x4
    const-string v1, "yowa_aran_conversation"

    goto :goto_56

    :pswitch_45  #0x3
    const-string v1, "yowa_simple_conversation"

    goto :goto_56

    :pswitch_48  #0x2
    const-string v1, "yowa_hangouts_conversation"

    goto :goto_56

    :pswitch_4b  #0x1
    const-string v1, "yowa_wamod_conversation"

    goto :goto_56

    :pswitch_4e  #0x0
    const-string v1, "conversation"

    goto :goto_56

    :cond_51
    const-string v1, "theme_telegramxios_conversation"

    goto :goto_56

    :cond_54
    const-string v1, "theme_msggoogle_conversation"

    :goto_56
    :pswitch_56  #0x7
    return-object v1

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_4e  #00000000
        :pswitch_4b  #00000001
        :pswitch_48  #00000002
        :pswitch_45  #00000003
        :pswitch_42  #00000004
        :pswitch_3f  #00000005
        :pswitch_3c  #00000006
        :pswitch_56  #00000007
        :pswitch_39  #00000008
        :pswitch_36  #00000009
        :pswitch_33  #0000000a
        :pswitch_30  #0000000b
        :pswitch_2d  #0000000c
        :pswitch_2a  #0000000d
    .end packed-switch

    :pswitch_data_78
    .packed-switch 0x18
        :pswitch_27  #00000018
        :pswitch_24  #00000019
        :pswitch_21  #0000001a
        :pswitch_1e  #0000001b
        :pswitch_1b  #0000001c
        :pswitch_18  #0000001d
        :pswitch_15  #0000001e
    .end packed-switch
.end method

.method public static yowaEntryActions(Landroid/view/View;)V
    .registers 6

    :try_start_0
    const-string p0, "footer2"

    invoke-static {p0}, Lcom/whatsapp/yo/Conversation;->l(Ljava/lang/String;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1d

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-direct {v0, v2, v3, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const/4 v2, 0x4

    goto :goto_29

    :cond_1d
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-direct {v0, v3, v2, v2, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const/4 v2, 0x0

    :goto_29
    const-wide/16 v3, 0x1f4

    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillEnabled(Z)V

    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez v2, :cond_40

    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    :cond_40
    :goto_40
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_50

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4d} :catch_50

    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    :catch_50
    :cond_50
    return-void
.end method
