.class public Lcom/whatsapp/Conversation;
.super Lcom/bx/conversation/quickfuntionsv4/onClicks;
.source ""

# interfaces
.implements LX/3aH;
.implements LX/0Ic;
.implements LX/8M2;
.implements LX/8Mh;
.implements LX/8LD;
.implements LX/0IR;
.implements LX/3Xz;
.implements LX/Ah0;
.implements LX/0Ii;
.implements LX/0IV;
.implements LX/8KO;
.implements LX/AfI;
.implements LX/3XA;
.implements LX/3XD;
.implements LX/IOQ;


# instance fields
.field public A00:LX/8S9;

.field public A01:LX/1Hc;

.field public A02:Z

.field public final A03:LX/058;

.field public final A04:LX/058;

.field public final A05:LX/058;

.field public final A06:LX/058;

.field public final A07:LX/058;

.field public final A08:LX/058;

.field public final A09:LX/058;

.field public final A0A:LX/058;

.field public final A0B:LX/058;

.field public final A0C:LX/058;

.field public final A0D:LX/058;

.field public final A0E:LX/058;

.field public final A0F:LX/058;

.field public final A0G:LX/1yY;

.field public final A0H:LX/00m;

.field public final A0I:LX/058;

.field public final A0J:LX/0YS;

.field public final A0K:LX/0YS;

.field public final A0L:Ljava/util/List;

.field public final A0M:LX/00m;

.field public volatile A0N:LX/3aG;

.field public AQF:Labu9aleh/mas/SideBar/quick/QuickFragment;

.field private TR:Lcom/mod/libs/TTR;

.field public isHint:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, LX/Lyk;-><init>()V

    new-instance v1, LX/1yY;

    invoke-direct {v1, p0}, LX/1yY;-><init>(LX/3aH;)V

    iput-object v1, p0, Lcom/whatsapp/Conversation;->A0G:LX/1yY;

    const/16 v0, 0x472

    invoke-static {v0}, LX/05Y;->A00(I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A0E:LX/058;

    invoke-static {}, LX/1wh;->A0K()LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A04:LX/058;

    const/16 v0, 0xcda

    invoke-static {v0}, LX/05Y;->A00(I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A0D:LX/058;

    const/16 v0, 0x7f7

    invoke-static {v0}, LX/05Y;->A00(I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A05:LX/058;

    const/16 v0, 0x401b

    invoke-static {v0}, LX/05Y;->A00(I)LX/058;

    const v0, 0x8476

    invoke-static {v0}, LX/054;->A00(I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A0C:LX/058;

    const/16 v0, 0x1032

    invoke-static {v0}, LX/05Y;->A00(I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A0B:LX/058;

    const/16 v0, 0x890

    invoke-static {v0}, LX/05Y;->A00(I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A0F:LX/058;

    const v0, 0x8292

    invoke-static {v1, v0}, LX/0KE;->A00(Landroid/content/Context;I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A0A:LX/058;

    const v0, 0x839e

    invoke-static {v1, v0}, LX/0KE;->A00(Landroid/content/Context;I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A0I:LX/058;

    const v0, 0x839b

    invoke-static {v1, v0}, LX/0KE;->A00(Landroid/content/Context;I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A08:LX/058;

    const v0, 0x839d

    invoke-static {v1, v0}, LX/0KE;->A00(Landroid/content/Context;I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A06:LX/058;

    const v0, 0x839c

    invoke-static {v1, v0}, LX/0KE;->A00(Landroid/content/Context;I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A09:LX/058;

    const v0, 0x83a0

    invoke-static {v1, v0}, LX/0KE;->A00(Landroid/content/Context;I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A07:LX/058;

    const v0, 0x839f

    invoke-static {v1, v0}, LX/0KE;->A00(Landroid/content/Context;I)LX/058;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A03:LX/058;

    invoke-static {}, LX/1wg;->A19()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A0L:Ljava/util/List;

    const/4 v1, 0x1

    new-instance v0, LX/3Rg;

    invoke-direct {v0, p0, v1}, LX/3Rg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00l;->A01(Lkotlin/jvm/functions/Function0;)LX/00n;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A0H:LX/00m;

    const/4 v1, 0x2

    new-instance v0, LX/3Rg;

    invoke-direct {v0, p0, v1}, LX/3Rg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00l;->A01(Lkotlin/jvm/functions/Function0;)LX/00n;

    move-result-object v0

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A0M:LX/00m;

    const/4 v1, 0x0

    new-instance v0, LX/3DV;

    invoke-direct {v0, p0, v1}, LX/3DV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A0J:LX/0YS;

    new-instance v0, LX/3DW;

    invoke-direct {v0, p0, v1}, LX/3DW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/whatsapp/Conversation;->A0K:LX/0YS;

    new-instance v0, Lcom/mod/libs/TTR;

    invoke-direct {v0, p0}, Lcom/mod/libs/TTR;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/whatsapp/Conversation;->TR:Lcom/mod/libs/TTR;

    return-void
.end method

.method public static final A03(Lcom/whatsapp/Conversation;)LX/3aG;
    .registers 5

    iget-object v1, p0, Lcom/whatsapp/Conversation;->A0N:LX/3aG;

    if-nez v1, :cond_32

    invoke-static {}, LX/00K;->A01()V

    const-string v0, "Conversation/creating delegate"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v0, p0, LX/0IB;->A00:LX/0L0;

    const-string v3, "injectConversationDelegate"

    iget-object v0, v0, LX/0L0;->A01:LX/0Ad;

    invoke-virtual {v0, v3}, LX/0Ad;->A0A(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/whatsapp/Conversation;->A0G:LX/1yY;

    const v1, 0x8023

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0KF;->A01(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3aG;

    iget-object v0, p0, LX/0IB;->A00:LX/0L0;

    iget-object v0, v0, LX/0L0;->A01:LX/0Ad;

    invoke-virtual {v0, v3}, LX/0Ad;->A09(Ljava/lang/String;)V

    const-string v0, "Conversation/created delegate"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/whatsapp/Conversation;->A0N:LX/3aG;

    :cond_32
    return-object v1
.end method

.method public static final A0X(Lcom/whatsapp/Conversation;)LX/26y;
    .registers 1

    iget-object p0, p0, Lcom/whatsapp/Conversation;->A0I:LX/058;

    iget-object p0, p0, LX/058;->A00:LX/00t;

    invoke-interface {p0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/26y;

    return-object p0
.end method

.method private final A0Y()LX/8S9;
    .registers 4

    iget-object v2, p0, Lcom/whatsapp/Conversation;->A00:LX/8S9;

    if-nez v2, :cond_2c

    iget-object v1, p0, Lcom/whatsapp/Conversation;->A01:LX/1Hc;

    if-nez v1, :cond_16

    invoke-static {p0}, LX/1wg;->A0C(LX/0Df;)LX/0MU;

    move-result-object v1

    const-class v0, LX/1Hc;

    invoke-virtual {v1, v0}, LX/0MU;->A00(Ljava/lang/Class;)LX/0Mg;

    move-result-object v1

    check-cast v1, LX/1Hc;

    iput-object v1, p0, Lcom/whatsapp/Conversation;->A01:LX/1Hc;

    :cond_16
    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0C:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8SD;

    invoke-virtual {v0, p0, p0}, LX/8SD;->A00(Landroid/content/Context;LX/0Ic;)LX/8S9;

    move-result-object v2

    iget-object v0, v1, LX/1Hc;->A00:LX/1TW;

    invoke-virtual {v2, v0}, LX/8S9;->A03(LX/1TW;)V

    invoke-virtual {v2}, LX/8S9;->A00()V

    iput-object v2, p0, Lcom/whatsapp/Conversation;->A00:LX/8S9;

    :cond_2c
    return-object v2
.end method


# virtual methods
.method public A3S()I
    .registers 2

    const v0, 0x29f511de

    return v0
.end method

.method public A3U()LX/0Ac;
    .registers 3

    invoke-static {}, LX/1wk;->A0M()LX/07h;

    move-result-object v1

    invoke-super {p0}, LX/0IB;->A3U()LX/0Ac;

    move-result-object v0

    invoke-static {v1, v0}, LX/1yZ;->A00(LX/07h;LX/0Ac;)V

    return-object v0
.end method

.method public A3Y()V
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->BqR()V

    return-void
.end method

.method public A3r(Ljava/util/List;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    invoke-super {p0, p1}, LX/0IP;->A3r(Ljava/util/List;)V

    return-void
.end method

.method public A3s()Z
    .registers 3

    iget-object v1, p0, LX/0II;->A04:LX/07h;

    const/16 v0, 0x2877

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    return v0
.end method

.method public A3y()V
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0N:LX/3aG;

    if-nez v0, :cond_d

    const-string v0, "Conversation/onActivityCreateAsync/no delegate, async init skipped"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->w(Ljava/lang/String;)V

    :goto_9
    invoke-super {p0}, LX/0IE;->A3y()V

    return-void

    :cond_d
    invoke-interface {v0}, LX/3aG;->Bc6()V

    goto :goto_9
.end method

.method public A40()V
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0N:LX/3aG;

    if-nez v0, :cond_d

    const-string v0, "Conversation/onActivityStartAsync/no delegate, async start skipped"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->w(Ljava/lang/String;)V

    :goto_9
    invoke-super {p0}, LX/0IP;->A40()V

    return-void

    :cond_d
    invoke-interface {v0}, LX/3aG;->BcB()V

    goto :goto_9
.end method

.method public A41()V
    .registers 5

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0A:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1z1;

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v3}, LX/00i;->A06(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1z1;->A0D:LX/058;

    invoke-static {v0}, LX/1wj;->A0W(LX/058;)LX/3ZU;

    move-result-object v0

    invoke-interface {v0}, LX/3ZU;->getJid()LX/0Ct;

    move-result-object v2

    iget-object v0, v1, LX/1z1;->A09:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ap;

    invoke-static {v2}, LX/0D7;->A0X(Lcom/whatsapp/infra/core/jid/Jid;)Z

    move-result v0

    invoke-interface {v1, v3, v2, v0}, LX/6Ap;->CHI(Landroid/content/res/Resources$Theme;LX/0Ct;Z)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-super {p0}, LX/0IE;->A41()V

    :cond_2e
    return-void
.end method

.method public A42()V
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0N:LX/3aG;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/3aG;->BXQ()V

    :cond_7
    return-void
.end method

.method public A4M(I)V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->CCe()V

    return-void
.end method

.method public A4p()V
    .registers 1

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    return-void
.end method

.method public A8H(LX/0DP;LX/0Ct;)V
    .registers 10

    const/4 v5, 0x1

    move-object v2, p2

    invoke-static {p2, v5}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A01:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21M;

    const/16 v4, 0x9

    const/4 v3, 0x5

    move-object v1, p1

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/21M;->A01(LX/21M;LX/0DP;LX/0Ct;IIZZ)V

    return-void
.end method

.method public A9G(LX/0DP;)V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->A9G(LX/0DP;)V

    return-void
.end method

.method public A9c()V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A01:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21M;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/21M;->A00(LX/21M;I)V

    return-void
.end method

.method public AAH()Z
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A08:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1z9;

    iget-object v0, v0, LX/1z9;->A04:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3ZE;

    invoke-interface {v0}, LX/3ZE;->Ayh()LX/3Xj;

    move-result-object v0

    invoke-interface {v0}, LX/3Xj;->AAH()Z

    move-result v0

    return v0
.end method

.method public AAK(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .registers 4

    invoke-static {p2, p1}, LX/00i;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/3aG;->AAK(Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-void
.end method

.method public AAW(Ljava/lang/String;)V
    .registers 4

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v1, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0l:LX/00t;

    invoke-static {v1}, LX/1zR;->A01(LX/00t;)LX/3ZT;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/1zR;->A01(LX/00t;)LX/3ZT;

    move-result-object v0

    invoke-interface {v0}, LX/3ZT;->AaT()LX/23k;

    move-result-object v0

    iget-object v0, v0, LX/23k;->A00:Lcom/whatsapp/mentions/ui/MentionableEntry;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :cond_1b
    return-void
.end method

.method public AC1()V
    .registers 3

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    invoke-static {v0}, LX/21v;->A02(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;)Lcom/whatsapp/conversation/ConversationListViewImpl;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/whatsapp/conversation/ConversationListViewImpl;->A0E:Z

    return-void
.end method

.method public AC2(I)V
    .registers 2

    return-void
.end method

.method public ACS(LX/1A6;)V
    .registers 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1E:LX/00t;

    invoke-static {v0}, LX/1wg;->A0a(LX/00t;)LX/20o;

    move-result-object v5

    iget-object v0, v5, LX/20o;->A0B:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26V;

    sget-object v2, LX/02T;->A0j:Ljava/lang/Integer;

    const/16 v1, 0x26

    new-instance v0, LX/3RK;

    invoke-direct {v0, v1}, LX/3RK;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/26V;->A0F(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v5, LX/20o;->A0R:LX/00t;

    invoke-static {v0}, LX/1wg;->A0W(LX/00t;)LX/205;

    move-result-object v0

    invoke-virtual {v0}, LX/205;->A03()V

    invoke-virtual {v5}, LX/20o;->A0D()Z

    move-result v0

    if-nez v0, :cond_46

    iget-object v0, v5, LX/20o;->A0g:LX/00t;

    invoke-static {v0}, LX/1wq;->A0p(LX/00t;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/20o;->A0E(Z)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_45
    return-void

    :cond_46
    iget-object v0, v5, LX/20o;->A0M:LX/00t;

    invoke-static {v0}, LX/1wj;->A0y(LX/00t;)Lcom/whatsapp/ui/coreui/KeyboardPopupLayout;

    move-result-object v7

    invoke-static {v7}, LX/00K;->A04(Landroid/view/View;)V

    iget-object v0, v5, LX/20o;->A0N:LX/00t;

    invoke-static {v0}, LX/25H;->A00(LX/00t;)LX/3ZH;

    move-result-object v2

    iget-object v0, v5, LX/20o;->A0Y:LX/00t;

    invoke-static {v0}, LX/1wg;->A0R(LX/00t;)LX/1z0;

    move-result-object v0

    iget-boolean v1, v0, LX/1z0;->A02:Z

    iget-object v0, v5, LX/20o;->A0L:LX/00t;

    invoke-static {v0}, LX/1zU;->A00(LX/00t;)LX/30P;

    move-result-object v0

    iget-boolean v4, v0, LX/30P;->A01:Z

    const/4 v3, 0x1

    invoke-virtual {v5, v2, v7, v3, v1}, LX/20o;->A03(LX/3ZH;Lcom/whatsapp/ui/coreui/KeyboardPopupLayout;IZ)LX/Nha;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/Nha;->A0v(I)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v5, LX/20o;->A0f:LX/00t;

    invoke-static {v1}, LX/21x;->A00(LX/00t;)LX/22F;

    move-result-object v0

    iput-boolean v3, v0, LX/22F;->A0Q:Z

    invoke-static {v1}, LX/21x;->A00(LX/00t;)LX/22F;

    move-result-object v0

    invoke-static {v0, p1}, LX/22F;->A08(LX/22F;LX/1A6;)V

    invoke-static {v1}, LX/21x;->A00(LX/00t;)LX/22F;

    move-result-object v0

    iput-boolean v6, v0, LX/22F;->A0Q:Z

    iget-object v0, v5, LX/20o;->A0l:LX/00t;

    invoke-static {v0}, LX/000;->A01(LX/00t;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1, v4}, LX/Nha;->A0s(ZJZ)V

    return-void
.end method

.method public ACT(LX/1A6;)V
    .registers 7

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A10:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/20p;

    iget-object v0, v4, LX/20p;->A01:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26V;

    sget-object v2, LX/02T;->A0u:Ljava/lang/Integer;

    const/16 v1, 0x29

    new-instance v0, LX/3RK;

    invoke-direct {v0, v1}, LX/3RK;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/26V;->A0F(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v0, 0x2

    invoke-virtual {v4, p1, v0}, LX/20p;->A02(LX/1A6;I)V

    :cond_29
    return-void
.end method

.method public AFf()V
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A08:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26w;

    iget-object v0, v0, LX/26w;->A00:LX/00t;

    invoke-static {v0}, LX/1zR;->A0A(LX/00t;)V

    invoke-static {v0}, LX/1wh;->A0z(LX/00t;)LX/1zR;

    move-result-object v0

    invoke-virtual {v0}, LX/1zR;->A0K()V

    return-void
.end method

.method public AFj()V
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0l:LX/00t;

    invoke-static {v0}, LX/2ka;->A00(LX/00t;)LX/23k;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/23k;->A00:Lcom/whatsapp/mentions/ui/MentionableEntry;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_13
    return-void
.end method

.method public AH9(LX/1eW;)Ljava/io/File;
    .registers 5

    invoke-static {p0, p1}, LX/1wo;->A0O(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A05:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ys;

    iget-object v0, v2, LX/1ys;->A00:LX/1eW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/1ys;->A01:Ljava/io/File;

    iput-object v1, v2, LX/1ys;->A00:LX/1eW;

    iput-object v1, v2, LX/1ys;->A01:Ljava/io/File;

    return-object v0

    :cond_1e
    return-object v1
.end method

.method public AHM(LX/1A6;ZZ)Z
    .registers 5

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0z:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20E;

    invoke-virtual {v0, p1, p2, p3}, LX/20E;->A03(LX/1A6;ZZ)Z

    move-result v0

    return v0
.end method

.method public ALW()V
    .registers 4

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A06:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/20E;

    iget-object v2, v1, LX/20E;->A0A:LX/00t;

    invoke-interface {v2}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D8k;

    iget-object v0, v0, LX/D8k;->A03:LX/06i;

    invoke-virtual {v0}, LX/06h;->A04()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v1, LX/20E;->A08:LX/00t;

    invoke-static {v0}, LX/1yf;->A00(LX/00t;)LX/1yz;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1yz;->A01:Z

    iput-boolean v0, v1, LX/1yz;->A03:Z

    invoke-interface {v2}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D8k;

    invoke-virtual {v0}, LX/D8k;->A00()V

    :cond_30
    return-void
.end method

.method public ALY()V
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    invoke-static {v0}, LX/21v;->A02(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;)Lcom/whatsapp/conversation/ConversationListViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/whatsapp/conversation/ConversationListViewImpl;->A0E()V

    return-void
.end method

.method public ALe(LX/1eW;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Lyk;->A00:LX/Lym;

    invoke-static {v0}, LX/00K;->A06(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Lym;->A0H:LX/D6T;

    invoke-virtual {v0, p1}, LX/D6T;->A01(LX/1eW;)V

    return-void
.end method

.method public AQC()V
    .registers 3

    const-string v0, "key_quick_view"

    invoke-static {v0}, Lcom/whatsapp/yo/shp;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Labu9aleh/mas/SideBar/quick/Edge;

    invoke-direct {v0, p0}, Labu9aleh/mas/SideBar/quick/Edge;-><init>(Lcom/whatsapp/Conversation;)V

    invoke-virtual {v0}, Labu9aleh/mas/SideBar/quick/Edge;->initView()V

    invoke-virtual {v0}, Labu9aleh/mas/SideBar/quick/Edge;->initFragment()V

    :cond_13
    return-void
.end method

.method public AQf()V
    .registers 1

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->finish()V

    return-void
.end method

.method public ARG(Ljava/util/List;)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Lyk;->ARG(Ljava/util/List;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-interface {v1, v0}, LX/3aG;->BZP(I)V

    return-void
.end method

.method public AWk()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    const-string v0, "extra_is_meta_ai_incognito_mode"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    :cond_10
    :goto_10
    const-string v0, "whatsapp_ai"

    return-object v0

    :cond_13
    sget-boolean v0, LX/24q;->A01:Z

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_42

    sget-object v0, LX/2Zz;->A00:LX/2Zz;

    invoke-virtual {v0}, LX/33X;->A00()I

    move-result v1

    const-string v0, "ai_thread_selected_mode"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/2a0;->A00:LX/2a0;

    invoke-virtual {v0}, LX/33X;->A00()I

    move-result v0

    if-ne v1, v0, :cond_42

    sget-object v0, LX/1ba;->A04:LX/00m;

    sget-object v1, LX/0Ct;->A00:LX/0D3;

    const-string v0, "jid"

    invoke-static {v2, v1, v0}, LX/1wj;->A0c(Landroid/content/Intent;LX/0D3;Ljava/lang/String;)LX/0Ct;

    move-result-object v0

    invoke-static {v0}, LX/0et;->A08(Lcom/whatsapp/infra/core/jid/Jid;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_10

    :cond_42
    const/4 v0, 0x0

    return-object v0
.end method

.method public AaS(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    const-class v0, LX/FmA;

    if-ne p1, v0, :cond_d

    iget-object v0, v1, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1y:LX/FmA;

    return-object v0

    :cond_d
    iget-object v0, v1, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1x:LX/3aH;

    invoke-interface {v0, p1}, LX/3aH;->CgU(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public AaW()Landroid/graphics/Point;
    .registers 2

    invoke-static {p0}, LX/0AF;->A01(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    invoke-static {v0}, LX/1jL;->A03(Landroid/view/WindowManager;)Landroid/graphics/Point;

    move-result-object v0

    return-object v0
.end method

.method public Abi()LX/0Is;
    .registers 2

    invoke-virtual {p0}, LX/0Hx;->getLifecycle()LX/0Ip;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ip;->A04()LX/0Is;

    move-result-object v0

    return-object v0
.end method

.method public Abo_Saleh_Heart_Impress_Icon(Landroid/view/View;)V
    .registers 8

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "entry"

    const-string v4, "id"

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/whatsapp/Conversation;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "Abo_Saleh_Heart_Impress_Icon"

    const-string/jumbo v4, "❤"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "send"

    const-string v4, "id"

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/whatsapp/Conversation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public Abo_Saleh_Impress_Icon(Landroid/view/View;)V
    .registers 8

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "entry"

    const-string v4, "id"

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/whatsapp/Conversation;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "Abo_Saleh_Impress_Icon"

    const-string v4, "Abo_Saleh_Sends"

    invoke-static {v4}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "send"

    const-string v4, "id"

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/whatsapp/Conversation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public Abo_Saleh_Thenk_U_Icon(Landroid/view/View;)V
    .registers 8

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "entry"

    const-string v4, "id"

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/whatsapp/Conversation;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "AEROHAZAR"

    const-string/jumbo v4, "\ud83d\udc4d"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "send"

    const-string v4, "id"

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/whatsapp/Conversation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public AeT()LX/0cw;
    .registers 8

    const v1, 0x7f0b14e7

    const v2, 0x7f0b1a73  # 1.8490002E38f

    const v3, 0x7f0b165a

    const v4, 0x7f0b2ff2

    const v5, 0x7f0b1e92

    const v6, 0x7f0b15ca

    const v0, 0x102000a

    filled-new-array/range {v0 .. v6}, [I

    move-result-object v3

    const v0, 0x7f0b2ef6

    const v2, 0x7f0b2ef6

    const v1, 0x7f0b32f1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    filled-new-array {v2, v1}, [I

    move-result-object v2

    invoke-static {}, LX/0cu;->A00()LX/0cv;

    move-result-object v1

    iput-object v0, v1, LX/0cv;->A0A:[I

    iput-object v2, v1, LX/0cv;->A07:[I

    const/4 v0, 0x2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/00i;->A06(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0cv;->A06:[I

    iput-object v3, v1, LX/0cv;->A08:[I

    iput-object v3, v1, LX/0cv;->A09:[I

    invoke-virtual {v1}, LX/0cv;->A00()LX/0cw;

    move-result-object v0

    return-object v0
.end method

.method public Ajy()Ljava/lang/String;
    .registers 2

    const-string v0, "conversation_activity"

    return-object v0
.end method

.method public AnY()Lcom/whatsapp/ui/coreui/LockableCoordinatorLayout;
    .registers 2

    const v0, 0x7f0b0eaa

    invoke-virtual {p0, v0}, LX/0I9;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/ui/coreui/LockableCoordinatorLayout;

    return-object v0
.end method

.method public AwQ(LX/1A6;)LX/1A6;
    .registers 5

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0K:LX/0u1;

    invoke-interface {v0}, LX/0u1;->getConversationMessageAdapter()LX/D8q;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/D8q;->A01(LX/1A6;)I

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    return-object v0

    :cond_14
    add-int/lit8 v1, v0, -0x1

    iget-object v0, v2, LX/D8q;->A02:LX/D8p;

    invoke-virtual {v0, v1}, LX/D8p;->A0H(I)LX/1A6;

    move-result-object v0

    return-object v0
.end method

.method public B0u()LX/00x;
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    sget-object v0, LX/083;->A01:LX/00x;

    return-object v0
.end method

.method public B3h(IIZ)LX/7ff;
    .registers 6

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v1

    invoke-static {p0, p1}, LX/1wh;->A1L(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, LX/3ZK;->B3i(Ljava/lang/String;IZ)LX/7ff;

    move-result-object v0

    return-object v0
.end method

.method public synthetic B5S()I
    .registers 2

    const v0, 0x7f12439d

    return v0
.end method

.method public B8t()LX/0aE;
    .registers 5

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A04:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/20y;

    iget-object v0, v3, LX/20y;->A0A:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23n;

    iget-object v2, v0, LX/23n;->A06:LX/0aE;

    const/4 v1, 0x0

    new-instance v0, LX/3AJ;

    invoke-direct {v0, v2, v3, v1}, LX/3AJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public B9d()LX/34Y;
    .registers 4

    invoke-static {}, LX/1wg;->A19()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v1, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0l:LX/00t;

    invoke-static {v1}, LX/1zR;->A01(LX/00t;)LX/3ZT;

    move-result-object v0

    if-nez v0, :cond_19

    const/4 v1, 0x0

    :goto_13
    new-instance v0, LX/34Y;

    invoke-direct {v0, v1, v2}, LX/34Y;-><init>(Landroid/view/View;Ljava/util/List;)V

    return-object v0

    :cond_19
    invoke-static {v1}, LX/1zR;->A01(LX/00t;)LX/3ZT;

    move-result-object v0

    invoke-interface {v0}, LX/3ZT;->AaT()LX/23k;

    move-result-object v0

    iget-object v0, v0, LX/23k;->A00:Lcom/whatsapp/mentions/ui/MentionableEntry;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v1, v0}, LX/00i;->A0D(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    goto :goto_13
.end method

.method public BFJ()V
    .registers 1

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->finish()V

    return-void
.end method

.method public BHv()Z
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0K:LX/0u1;

    invoke-interface {v0}, LX/0u1;->getConversationMessageAdapter()LX/D8q;

    move-result-object v0

    iget-object v0, v0, LX/D8q;->A02:LX/D8p;

    invoke-virtual {v0}, Landroid/widget/CursorAdapter;->getCount()I

    move-result v0

    invoke-static {v0}, LX/1wj;->A1S(I)Z

    move-result v0

    return v0
.end method

.method public BI4()Z
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0M:LX/1zU;

    iget-object v0, v0, LX/1zU;->A01:LX/30P;

    iget-boolean v0, v0, LX/30P;->A01:Z

    return v0
.end method

.method public BJ0()Z
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A0A:LX/00t;

    invoke-static {v0}, LX/1wg;->A0a(LX/00t;)LX/20o;

    move-result-object v0

    invoke-virtual {v0}, LX/20o;->A0C()Z

    move-result v0

    return v0
.end method

.method public BJL()V
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    invoke-static {v0}, LX/1wm;->A0X(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;)LX/26F;

    move-result-object v0

    iget-object v0, v0, LX/26F;->A09:LX/00t;

    invoke-static {v0}, LX/1wh;->A14(LX/00t;)LX/20z;

    move-result-object v0

    invoke-virtual {v0}, LX/20z;->A0v()V

    return-void
.end method

.method public BJM()V
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    invoke-static {v0}, LX/1wm;->A0X(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;)LX/26F;

    move-result-object v0

    iget-object v0, v0, LX/26F;->A09:LX/00t;

    invoke-static {v0}, LX/1wh;->A14(LX/00t;)LX/20z;

    move-result-object v0

    invoke-virtual {v0}, LX/20z;->A0v()V

    return-void
.end method

.method public BJQ()V
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    invoke-static {v0}, LX/1wj;->A0S(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;)LX/20z;

    move-result-object v0

    invoke-virtual {v0}, LX/20z;->A0w()V

    return-void
.end method

.method public BKO(LX/1A6;LX/1eW;LX/N9U;Ljava/lang/String;[Landroid/graphics/Bitmap;I)V
    .registers 14

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3}, LX/1wl;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    move-object v5, p5

    invoke-static {p5, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A08:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26w;

    move-object v1, p1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/26w;->A00(LX/1A6;LX/1eW;LX/N9U;Ljava/lang/String;[Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method public BLf()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public BMj()Z
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A00:LX/00t;

    invoke-static {v0}, LX/1zn;->A05(LX/00t;)Z

    move-result v0

    return v0
.end method

.method public BN7()Z
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0H:LX/00m;

    invoke-static {v0}, LX/000;->A09(LX/00m;)Z

    move-result v0

    return v0
.end method

.method public BOE(LX/1bH;)Z
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3ZK;->BOE(LX/1bH;)Z

    move-result v0

    return v0
.end method

.method public BOK()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public BP2()Z
    .registers 3

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v1

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0K:LX/0u1;

    if-eqz v1, :cond_f

    check-cast v1, Lcom/whatsapp/conversation/ConversationListViewImpl;

    invoke-virtual {v1, v0, v0}, Lcom/whatsapp/conversation/ConversationListViewImpl;->BLn(II)Z

    move-result v0

    :cond_f
    return v0
.end method

.method public BPl()Z
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A0B:LX/00t;

    invoke-static {v0}, LX/21x;->A00(LX/00t;)LX/22F;

    move-result-object v0

    iget-object v0, v0, LX/22F;->A0H:LX/1A6;

    invoke-static {v0}, LX/1wj;->A1W(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public BQ2()Z
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A00:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zn;

    iget-object v0, v0, LX/1zn;->A0L:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public BQH()Z
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    invoke-virtual {v0}, LX/26y;->A03()Z

    move-result v0

    return v0
.end method

.method public BR1()Z
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A0A:LX/00t;

    invoke-static {v0}, LX/20o;->A00(LX/00t;)LX/Nha;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/Nha;->A0t()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    return v0
.end method

.method public BRC()V
    .registers 3

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v1, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1l:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public BRH()Z
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A08:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26w;

    iget-object v0, v0, LX/26w;->A01:LX/00t;

    invoke-static {v0}, LX/20x;->A02(LX/00t;)Z

    move-result v0

    return v0
.end method

.method public BRN()Z
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A0A:LX/00t;

    invoke-static {v0}, LX/20o;->A00(LX/00t;)LX/Nha;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/Nha;->A0u()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    return v0
.end method

.method public BRl()Z
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A00:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1zn;

    invoke-virtual {v0}, LX/1zn;->A0D()Z

    move-result v0

    return v0
.end method

.method public BRm()Z
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v1, v0, LX/26y;->A00:LX/00t;

    invoke-static {v1}, LX/1zn;->A04(LX/00t;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/1zn;->A06(LX/00t;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    return v0
.end method

.method public BSV()Z
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0M:LX/1zU;

    iget-object v0, v0, LX/1zU;->A00:LX/0DP;

    invoke-virtual {v0}, LX/0DP;->A04()LX/0gu;

    move-result-object v0

    iget-object v0, v0, LX/0gu;->A00:LX/0DS;

    iget-boolean v0, v0, LX/0DS;->A0w:Z

    return v0
.end method

.method public BT2()Z
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3b

    const-string v0, "extra_is_meta_ai_incognito_mode"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3b

    :goto_10
    const/4 v1, 0x0

    if-nez v0, :cond_3d

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1A:LX/00t;

    invoke-static {v0}, LX/1wg;->A0R(LX/00t;)LX/1z0;

    move-result-object v0

    invoke-static {v0}, LX/1z0;->A00(LX/1z0;)LX/0MN;

    move-result-object v0

    invoke-virtual {v0}, LX/0MN;->A0X()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0F:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kx;

    iget-object v0, v0, LX/0Kx;->A06:LX/00m;

    invoke-static {v0}, LX/000;->A09(LX/00m;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const/4 v0, 0x1

    return v0

    :cond_3b
    const/4 v0, 0x0

    goto :goto_10

    :cond_3d
    return v1
.end method

.method public BT7(LX/1A6;)Z
    .registers 3

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->BT7(LX/1A6;)Z

    move-result v0

    return v0
.end method

.method public BTZ()Z
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A00:LX/00t;

    invoke-static {v0}, LX/1zn;->A05(LX/00t;)Z

    move-result v0

    return v0
.end method

.method public BTs(LX/BSt;)V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->BTt(LX/BSt;)V

    return-void
.end method

.method public bridge synthetic BU3(Ljava/lang/Object;)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A06:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/25a;

    invoke-static {p1}, LX/1wh;->A1P(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/25a;->APY(ILjava/util/Collection;)Z

    return-void
.end method

.method public BYs(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0IB;->BYs(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/whatsapp/Conversation;->A02:Z

    if-eqz v0, :cond_1c

    const-string v1, "ConversationDelegate/marker point: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public BZS(LX/1A6;)Z
    .registers 5

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v2

    check-cast v2, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v2, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1q:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Eo;

    if-eqz v1, :cond_19

    iget-object v0, v2, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0O:LX/0Ct;

    invoke-virtual {v1, v0, p1}, LX/3Eo;->A00(Lcom/whatsapp/infra/core/jid/Jid;LX/1A6;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    return v0
.end method

.method public BZX(Z)V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->BZX(Z)V

    return-void
.end method

.method public BZZ(I)V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->BZZ(I)V

    return-void
.end method

.method public BZb()V
    .registers 3

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v1, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1d:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/1wg;->A0P(Lcom/google/common/base/Optional;)LX/1zQ;

    move-result-object v0

    invoke-static {v0}, LX/1zQ;->A00(LX/1zQ;)LX/3ZS;

    move-result-object v0

    invoke-interface {v0}, LX/3ZS;->BZb()V

    :cond_17
    return-void
.end method

.method public BZq(ZZZ)V
    .registers 11

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v1, LX/3Ga;

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/3Ga;-><init>(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;IZZZ)V

    sget-object v0, LX/02T;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/31X;->A01(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;LX/AhT;Ljava/lang/Integer;)V

    return-void
.end method

.method public BZr()V
    .registers 5

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v3

    check-cast v3, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v3, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A23:LX/00u;

    invoke-virtual {v0}, LX/00u;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-instance v1, LX/3GW;

    invoke-direct {v1, v2, v0}, LX/3GW;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02T;->A15:Ljava/lang/Integer;

    invoke-static {v3, v1, v0}, LX/31X;->A01(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;LX/AhT;Ljava/lang/Integer;)V

    return-void
.end method

.method public BZs()V
    .registers 4

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v2

    check-cast v2, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v2, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1j:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x8

    new-instance v1, LX/3GW;

    invoke-direct {v1, v2, v0}, LX/3GW;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02T;->A06:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/31X;->A01(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;LX/AhT;Ljava/lang/Integer;)V

    :cond_1a
    return-void
.end method

.method public BZt(ZZZ)V
    .registers 11

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v2

    const/4 v3, 0x1

    new-instance v1, LX/3Ga;

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v6}, LX/3Ga;-><init>(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;IZZZ)V

    sget-object v0, LX/02T;->A1R:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/31X;->A01(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;LX/AhT;Ljava/lang/Integer;)V

    return-void
.end method

.method public BZu()V
    .registers 4

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/3GW;

    invoke-direct {v1, v2, v0}, LX/3GW;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02T;->A0B:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/31X;->A01(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;LX/AhT;Ljava/lang/Integer;)V

    return-void
.end method

.method public Ba1()Z
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    invoke-virtual {v0}, LX/26y;->A04()Z

    move-result v0

    return v0
.end method

.method public BbL()V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v1, v0, LX/26y;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ew;

    invoke-virtual {v0}, LX/3Ew;->A04()V

    :cond_15
    return-void
.end method

.method public BcS(Lcom/whatsapp/infra/core/jid/UserJid;Z)V
    .registers 6

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A01:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21M;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, p1, v1, v0, p2}, LX/21M;->A02(LX/21M;Lcom/whatsapp/infra/core/jid/UserJid;IZZ)V

    return-void
.end method

.method public Bcw(LX/1eW;LX/7Tl;)V
    .registers 8

    invoke-static {p2, p1}, LX/00i;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A03:LX/00t;

    invoke-static {v0}, LX/1wh;->A14(LX/00t;)LX/20z;

    move-result-object v4

    iget-object v0, v4, LX/20z;->A0v:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v3, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A01:Landroid/view/ViewGroup;

    if-eqz v3, :cond_64

    iget-object v0, v4, LX/20z;->A1K:LX/00t;

    invoke-static {v0}, LX/1wg;->A0X(LX/00t;)LX/3ZI;

    move-result-object v2

    check-cast v2, LX/21v;

    invoke-static {v2}, LX/21v;->A01(LX/21v;)Lcom/whatsapp/conversation/ConversationListViewImpl;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    invoke-static {v2}, LX/21v;->A01(LX/21v;)Lcom/whatsapp/conversation/ConversationListViewImpl;

    move-result-object v1

    invoke-static {v2}, LX/21v;->A01(LX/21v;)Lcom/whatsapp/conversation/ConversationListViewImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->smoothScrollToPosition(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget v1, p2, LX/7Tl;->A0G:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_64

    iget-object v0, v4, LX/20z;->A0y:LX/00t;

    invoke-static {v0}, LX/1wg;->A0V(LX/00t;)LX/0u1;

    move-result-object v3

    invoke-interface {v3, p1}, LX/0u1;->AQS(LX/1eW;)LX/DB0;

    move-result-object v1

    instance-of v0, v1, LX/DBM;

    if-eqz v0, :cond_64

    check-cast v1, LX/DBM;

    invoke-virtual {v1}, LX/DBM;->A37()LX/O3C;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/7ky;

    invoke-direct {v1, p1, v4, v3, v0}, LX/7ky;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/20z;->A1v:LX/0Jm;

    iget-object v0, v0, LX/0Jm;->A0A:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/O3C;->A0g(LX/0gO;Ljava/util/concurrent/Executor;)V

    :cond_64
    return-void
.end method

.method public Bd3(LX/7Tl;Ljava/lang/Integer;)V
    .registers 4

    invoke-static {p1, p2}, LX/00i;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A03:LX/00t;

    invoke-static {v0}, LX/1wh;->A14(LX/00t;)LX/20z;

    move-result-object v0

    iget-object v0, v0, LX/20z;->A0v:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1c
    return-void
.end method

.method public BdY()V
    .registers 4

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    invoke-static {v0}, LX/1wi;->A10(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;)LX/1yt;

    move-result-object v2

    iget-object v0, v2, LX/1yt;->A13:LX/1zU;

    iget-object v1, v0, LX/1zU;->A00:LX/0DP;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/1yt;->A0B(LX/0DP;ZZZ)V

    return-void
.end method

.method public Beh(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public Bet()V
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->Bet()V

    return-void
.end method

.method public Bg1(I)V
    .registers 2

    return-void
.end method

.method public BgK()V
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A09:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3H7;

    invoke-virtual {v0}, LX/3H7;->BgK()V

    return-void
.end method

.method public Bgr(Z)V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->Bgr(Z)V

    return-void
.end method

.method public BjK(LX/0Ct;I)Z
    .registers 4

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A07:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3EU;

    invoke-virtual {v0, p1, p2}, LX/3EU;->BjK(LX/0Ct;I)Z

    move-result v0

    return v0
.end method

.method public Bjt(LX/1A6;LX/1y2;I)V
    .registers 5

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/3aG;->Bju(LX/1A6;LX/1y2;I)V

    return-void
.end method

.method public Bjv(LX/30Q;)V
    .registers 3

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->Bjv(LX/30Q;)V

    return-void
.end method

.method public BkE(Lcom/whatsapp/infra/core/jid/UserJid;Z)V
    .registers 6

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A01:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21M;

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-static {v2, p1, v1, v0, p2}, LX/21M;->A02(LX/21M;Lcom/whatsapp/infra/core/jid/UserJid;IZZ)V

    return-void
.end method

.method public Bkq()V
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->Bkq()V

    return-void
.end method

.method public BnK(ILjava/lang/String;)V
    .registers 3

    invoke-static {p2}, Lcom/whatsapp/yo/Conversation;->setCustomDTTLreaction(Ljava/lang/String;)V

    return-void
.end method

.method public BnQ(LX/LzF;)V
    .registers 4

    invoke-static {p0, p1}, LX/1wo;->A0O(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A03:LX/00t;

    invoke-static {v0}, LX/1wh;->A14(LX/00t;)LX/20z;

    move-result-object v0

    iget-object v1, v0, LX/20z;->A1l:LX/OUI;

    iget-object v0, p1, LX/LzF;->A00:[I

    invoke-interface {v1, v0}, LX/OUI;->BnP([I)V

    return-void
.end method

.method public Bpq(Lcom/whatsapp/infra/core/jid/UserJid;I)V
    .registers 4

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->Bpp()V

    return-void
.end method

.method public Bps(Lcom/whatsapp/infra/core/jid/UserJid;ZZ)V
    .registers 5

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->Bpr()V

    return-void
.end method

.method public BvU()V
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A09:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3H7;

    invoke-virtual {v0}, LX/3H7;->BvU()V

    return-void
.end method

.method public BvV(I)V
    .registers 3

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A09:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3H7;

    invoke-virtual {v0, p1}, LX/3H7;->BvV(I)V

    return-void
.end method

.method public BvW()V
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A09:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3H7;

    invoke-virtual {v0}, LX/3H7;->BvW()V

    return-void
.end method

.method public BvX()V
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A09:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3H7;

    invoke-virtual {v0}, LX/3H7;->BvX()V

    return-void
.end method

.method public Bw3()V
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A09:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3H7;

    invoke-virtual {v0}, LX/3H7;->Bw3()V

    return-void
.end method

.method public Bw4(LX/7Nh;)V
    .registers 2

    return-void
.end method

.method public Bzx(Lcom/whatsapp/picker/ui/search/PickerSearchDialogFragment;)V
    .registers 4

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    invoke-static {v1}, LX/1wj;->A0S(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;)LX/20z;

    move-result-object v0

    iget-object v0, v0, LX/20z;->A0I:LX/1yh;

    invoke-virtual {v0}, LX/1yh;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M0K;

    invoke-virtual {v0, p1}, LX/M0K;->A01(Lcom/whatsapp/picker/ui/search/PickerSearchDialogFragment;)V

    iget-object v0, v1, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1E:LX/00t;

    invoke-static {v0}, LX/1wg;->A0a(LX/00t;)LX/20o;

    move-result-object v0

    invoke-virtual {v0}, LX/20o;->A05()V

    return-void
.end method

.method public C2l(LX/1A6;)V
    .registers 3

    invoke-static {p0, p1}, LX/1wo;->A0O(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A06:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20E;

    invoke-virtual {v0, p1}, LX/20E;->A01(LX/1A6;)V

    return-void
.end method

.method public C2u(Z)V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/26y;->A02(Z)V

    return-void
.end method

.method public C2v(LX/1A6;)V
    .registers 5

    invoke-static {p0, p1}, LX/1wo;->A0O(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A07:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/20p;

    iget-object v0, v2, LX/20p;->A0O:LX/058;

    invoke-static {v0}, LX/1wj;->A0p(LX/058;)LX/07i;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, p1, v0}, LX/3QW;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/3QW;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07i;->CR8(Ljava/lang/Runnable;)V

    return-void
.end method

.method public C3L(LX/2ym;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Lyk;->C3L(LX/2ym;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->C3L(LX/2ym;)V

    return-void
.end method

.method public C3e()V
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0g:LX/00t;

    invoke-static {v0}, LX/225;->A00(LX/00t;)LX/FwL;

    move-result-object v0

    invoke-virtual {v0}, LX/FwL;->A0T()V

    return-void
.end method

.method public C4R(LX/1A6;Z)V
    .registers 4

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/3ZK;->C4R(LX/1A6;Z)V

    return-void
.end method

.method public C7D()V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/3aG;->C7E(Z)V

    return-void
.end method

.method public CBU()V
    .registers 1

    invoke-super {p0}, LX/0II;->onBackPressed()V

    return-void
.end method

.method public CBV(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, LX/Lyk;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public CBX(Landroid/view/Menu;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0IP;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    invoke-static {p1}, Lcom/whatsapp/yo/Conversation;->after_onCreateOptionsMenu(Landroid/view/Menu;)V

    return v0
.end method

.method public CBZ(ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-super {p0, p1, p2}, LX/0IP;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public CBa(ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-super {p0, p1, p2}, LX/0IP;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public CBb(ILandroid/view/Menu;)Z
    .registers 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0II;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public CBc(Landroid/view/Menu;)Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public CBe()V
    .registers 1

    invoke-super {p0}, LX/Lyk;->onResume()V

    invoke-static {p0}, Lcom/whatsapp/yo/Conversation;->after_onResume(Lcom/whatsapp/Conversation;)V

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->x()LX/0f1;

    move-result-object p0

    invoke-static {p0}, Lcom/whatsapp/yo/Conversation;->ModChatColor(LX/0f1;)V

    return-void
.end method

.method public CBf()V
    .registers 1

    invoke-super {p0}, LX/0IP;->onStart()V

    invoke-static {p0}, Lcom/whatsapp/yo/Conversation;->after_onStart(Lcom/whatsapp/Conversation;)V

    return-void
.end method

.method public CBi(LX/MvV;)V
    .registers 3

    invoke-super {p0, p1}, LX/Lyk;->CBi(LX/MvV;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->CBh()V

    return-void
.end method

.method public CBk(LX/MvV;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Lyk;->CBk(LX/MvV;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->CBj()V

    return-void
.end method

.method public CCB()V
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0g:LX/00t;

    invoke-static {v0}, LX/225;->A00(LX/00t;)LX/FwL;

    move-result-object v0

    invoke-virtual {v0}, LX/FwL;->A0S()V

    return-void
.end method

.method public CEo()V
    .registers 5

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    invoke-static {v0}, LX/1wi;->A10(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;)LX/1yt;

    move-result-object v3

    iget-object v0, v3, LX/1yt;->A13:LX/1zU;

    iget-object v2, v0, LX/1zU;->A00:LX/0DP;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/1yt;->A0B(LX/0DP;ZZZ)V

    return-void
.end method

.method public CH7(Lcom/whatsapp/infra/core/jid/UserJid;Ljava/lang/String;ZZZ)V
    .registers 12

    const/4 v0, 0x3

    move-object v1, p1

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A03:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3C7;

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LX/3C7;->CH7(Lcom/whatsapp/infra/core/jid/UserJid;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public CH9(LX/1A6;I)V
    .registers 4

    invoke-static {p0, p1}, LX/1wo;->A0O(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/26y;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/26y;->A00(LX/1A6;I)V

    return-void
.end method

.method public CHB(LX/EwO;LX/FlM;)V
    .registers 4

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/3aG;->CHB(LX/EwO;LX/FlM;)V

    return-void
.end method

.method public CIU(Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->CUS(Ljava/lang/String;)V

    return-void
.end method

.method public CIg(Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    const-string v0, "14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v2

    check-cast v2, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v1, v2, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A24:LX/07i;

    const/16 v0, 0x24

    :goto_16
    invoke-static {v1, v2, v0}, LX/3QU;->A00(LX/07i;Ljava/lang/Object;I)V

    :cond_19
    return-void

    :cond_1a
    const-string v0, "37"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v2

    check-cast v2, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v1, v2, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A24:LX/07i;

    const/16 v0, 0x1e

    goto :goto_16
.end method

.method public CJZ(LX/0DP;ZZZ)V
    .registers 6

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    invoke-static {v0}, LX/1wi;->A10(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;)LX/1yt;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1yt;->A0B(LX/0DP;ZZZ)V

    return-void
.end method

.method public CKb()LX/222;
    .registers 2

    iget-object v0, p0, LX/Lyk;->A00:LX/Lym;

    invoke-static {v0}, LX/00K;->A06(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Lym;->A12:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-static {v0}, LX/00i;->A06(Ljava/lang/Object;)V

    return-object v0
.end method

.method public CMP()V
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    invoke-static {v0}, LX/1wj;->A0T(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;)LX/25c;

    move-result-object v0

    invoke-virtual {v0}, LX/25c;->A02()V

    return-void
.end method

.method public COy()V
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0L:LX/3ZF;

    check-cast v0, LX/22F;

    invoke-static {v0}, LX/22F;->A05(LX/22F;)V

    invoke-static {v0}, LX/22F;->A02(LX/22F;)V

    return-void
.end method

.method public CPW(I)Landroid/view/View;
    .registers 3

    invoke-static {p0, p1}, LX/Fuo;->A0D(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00i;->A06(Ljava/lang/Object;)V

    return-object v0
.end method

.method public CPs()V
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A02:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/21x;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public CQ5(LX/6ZZ;)V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/26y;->A01(LX/6ZZ;)V

    return-void
.end method

.method public CS3(I)V
    .registers 5

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A16:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21v;

    const/4 v1, 0x0

    iget-object v0, v2, LX/21v;->A03:LX/058;

    invoke-static {v0}, LX/1wi;->A0k(LX/058;)LX/1zR;

    move-result-object v0

    iget-object v0, v0, LX/1zR;->A0P:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, LX/21v;->A04(II)V

    return-void
.end method

.method public CS6(LX/1A6;)V
    .registers 3

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A16:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21v;

    invoke-virtual {v0, p1}, LX/21v;->CS6(LX/1A6;)V

    return-void
.end method

.method public CS9(Landroid/view/ViewGroup;LX/1A6;LX/1A6;)V
    .registers 5

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/3aG;->CS9(Landroid/view/ViewGroup;LX/1A6;LX/1A6;)V

    return-void
.end method

.method public CSe(LX/1A6;LX/Ebn;)V
    .registers 4

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/3aG;->CSe(LX/1A6;LX/Ebn;)V

    return-void
.end method

.method public CSw(Ljava/lang/String;Ljava/lang/String;J)V
    .registers 6

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p3, p4, p1, p2}, LX/3aG;->CSx(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public CSy(LX/1A6;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/3aG;->CSz(LX/1A6;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public CT4(LX/1A6;LX/EmF;)V
    .registers 4

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/3aG;->CT4(LX/1A6;LX/EmF;)V

    return-void
.end method

.method public CTC(LX/1A6;LX/EvB;)V
    .registers 4

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/3aG;->CTC(LX/1A6;LX/EvB;)V

    return-void
.end method

.method public CTD(LX/7eH;I)V
    .registers 12

    const/4 v3, 0x0

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    invoke-static {v0}, LX/1wj;->A0S(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;)LX/20z;

    move-result-object v1

    const/4 v8, 0x0

    iget-object v0, v1, LX/20z;->A0l:LX/00t;

    invoke-static {v0}, LX/1zn;->A06(LX/00t;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v2, v1, LX/20z;->A1u:LX/3YB;

    move-object v5, v3

    move-object v6, p1

    move v7, p2

    move-object v4, v3

    invoke-interface/range {v2 .. v8}, LX/3YB;->CA4(Landroid/view/View;LX/0Ct;LX/7Tl;LX/7eH;II)V

    iget-object v2, v1, LX/20z;->A1g:LX/3HV;

    const-string v1, "recent"

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, LX/3HV;->A00(Ljava/lang/String;I)V

    :cond_26
    return-void
.end method

.method public Cbi()Z
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->Cbi()Z

    move-result v0

    return v0
.end method

.method public Cc0()Z
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    const/4 v0, 0x1

    return v0
.end method

.method public Ccf(Ljava/lang/Runnable;)V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3ZK;->Ccf(Ljava/lang/Runnable;)V

    return-void
.end method

.method public Ccm(LX/1A6;)V
    .registers 3

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->C8B(LX/1A6;)V

    return-void
.end method

.method public Cct(Landroidx/fragment/app/DialogFragment;)V
    .registers 3

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1x:LX/3aH;

    invoke-interface {v0, p1}, LX/3aH;->Ccv(Landroidx/fragment/app/DialogFragment;)V

    return-void
.end method

.method public Ccv(Landroidx/fragment/app/DialogFragment;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0II;->Ccv(Landroidx/fragment/app/DialogFragment;)V

    return-void
.end method

.method public Ccw(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0II;->Ccw(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    return-void
.end method

.method public CdA()Z
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    const/4 v0, 0x1

    return v0
.end method

.method public CdY(I)V
    .registers 8

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v5

    check-cast v5, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v4, v5, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A15:LX/00t;

    invoke-static {v4}, LX/1wg;->A0b(LX/00t;)LX/26I;

    move-result-object v3

    iget-object v0, v3, LX/26I;->A04:LX/0cx;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0cx;->A05(I)V

    iget-object v1, v3, LX/26I;->A06:LX/0cx;

    if-eqz v1, :cond_21

    iget-boolean v0, v3, LX/26I;->A07:Z

    if-nez v0, :cond_21

    iget-boolean v0, v3, LX/26I;->A08:Z

    if-nez v0, :cond_21

    invoke-virtual {v1, v2}, LX/0cx;->A05(I)V

    :cond_21
    iget-object v0, v5, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0L:LX/3ZF;

    check-cast v0, LX/22F;

    iput v2, v0, LX/22F;->A03:I

    iget-object v0, v5, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A05:LX/00t;

    invoke-static {v0}, LX/1wg;->A0I(LX/00t;)LX/1yl;

    move-result-object v1

    iget-object v0, v5, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1x:LX/3aH;

    invoke-interface {v0}, LX/3ZU;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1yl;->A05(Landroid/content/res/Resources;Z)V

    invoke-static {v4}, LX/1wg;->A0b(LX/00t;)LX/26I;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/26I;->A02(IZ)V

    return-void
.end method

.method public Cea(LX/0DP;)V
    .registers 3

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->Cea(LX/0DP;)V

    return-void
.end method

.method public Cet(Z)V
    .registers 6

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1E:LX/00t;

    invoke-static {v0}, LX/1wg;->A0a(LX/00t;)LX/20o;

    move-result-object v3

    if-eqz p1, :cond_32

    sget-object v1, LX/02T;->A0C:Ljava/lang/Integer;

    :goto_10
    const/16 v0, 0x10

    invoke-static {v3, v1, v0}, LX/3QW;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/3QW;

    move-result-object v2

    iget-object v0, v3, LX/20o;->A06:LX/Nha;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/Nha;->A0L:LX/OWO;

    if-eqz v0, :cond_35

    invoke-interface {v0}, LX/OWO;->Aw7()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    invoke-virtual {v3}, LX/20o;->A05()V

    invoke-static {v3, v2}, LX/20o;->A02(LX/20o;Ljava/lang/Runnable;)V

    return-void

    :cond_32
    sget-object v1, LX/02T;->A01:Ljava/lang/Integer;

    goto :goto_10

    :cond_35
    const-string v0, "ConversationVoiceNoteDelegate/checkForDraftVoiceNoteAndMaybeStartAnother has no cached voice note, starting voicemail"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3QW;->run()V

    return-void
.end method

.method public Cfd(LX/0Ct;)V
    .registers 3

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->Cfd(LX/0Ct;)V

    return-void
.end method

.method public CgT(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-super {p0, p1}, LX/0IP;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public CgU(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3

    invoke-super {p0, p1}, LX/Lyk;->AaS(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Ck5(LX/BSt;)V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->Ck1(LX/BSt;)V

    return-void
.end method

.method public ClH(LX/6ZZ;JZ)V
    .registers 6

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A06:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20E;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/20E;->A02(LX/6ZZ;JZ)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .registers 5

    sget-boolean v0, LX/00K;->A00:Z

    sget-object v2, LX/1yS;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/0I9;->A3H()LX/0Gc;

    move-result-object v0

    invoke-virtual {v0}, LX/0Gc;->A0W()V

    :cond_13
    invoke-super {p0, p1}, LX/0IE;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public disloc(Landroid/view/View;)V
    .registers 2

    invoke-static {p1}, Lcom/whatsapp/yo/Conversation;->yowaEntryActions(Landroid/view/View;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->isSwipeBackEnabled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->getswp()Lcom/whatsapp/youbasha/ui/activity/SwipeBackController;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, Lcom/whatsapp/youbasha/ui/activity/SwipeBackController;->processEvent(Landroid/view/MotionEvent;)Z

    :cond_d
    invoke-virtual {p0, p1}, Lcom/whatsapp/Conversation;->yowaDTEX(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public finish()V
    .registers 4

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "extra_opened_bottom_up"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    const v0, 0x7f01005c

    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_19
    return-void
.end method

.method public getActivityResultCaller()LX/0Dh;
    .registers 1

    return-object p0
.end method

.method public getCatalogLoadSession()LX/HU2;
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0w:LX/00t;

    invoke-static {v0}, LX/1wg;->A0U(LX/00t;)LX/1zb;

    move-result-object v0

    iget-object v0, v0, LX/1zb;->A0W:LX/00u;

    invoke-virtual {v0}, LX/00u;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00i;->A06(Ljava/lang/Object;)V

    check-cast v0, LX/HU2;

    return-object v0
.end method

.method public getChatJid()LX/0Ct;
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0O:LX/0Ct;

    return-object v0
.end method

.method public getContact()LX/0DP;
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0M:LX/1zU;

    iget-object v0, v0, LX/1zU;->A00:LX/0DP;

    return-object v0
.end method

.method public getContextMenuDropdownHost()LX/2tW;
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->getContextMenuDropdownHost()LX/2tW;

    move-result-object v0

    return-object v0
.end method

.method public getConversationBanners()LX/2xm;
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v1, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1d:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/1wg;->A0P(Lcom/google/common/base/Optional;)LX/1zQ;

    move-result-object v0

    invoke-static {v0}, LX/1zQ;->A00(LX/1zQ;)LX/3ZS;

    move-result-object v0

    invoke-interface {v0}, LX/3ZS;->getConversationBanners()LX/2xm;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0
.end method

.method public getConversationRowCustomizer()LX/Fpp;
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A13:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fpp;

    return-object v0
.end method

.method public getConversationScope()LX/1yY;
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0G:LX/1yY;

    return-object v0
.end method

.method public bridge synthetic getConversationScope()LX/295;
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0G:LX/1yY;

    return-object v0
.end method

.method public bridge synthetic getConversationScopeOrNull()LX/295;
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0G:LX/1yY;

    return-object v0
.end method

.method public getConversationScrollApi()LX/3ZI;
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A16:LX/00t;

    invoke-static {v0}, LX/1wg;->A0X(LX/00t;)LX/3ZI;

    move-result-object v0

    return-object v0
.end method

.method public getHasOutgoingMessagesLiveData()LX/06h;
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A0B:LX/00t;

    invoke-static {v0}, LX/21x;->A00(LX/00t;)LX/22F;

    move-result-object v0

    iget-object v0, v0, LX/22F;->A0b:LX/06i;

    return-object v0
.end method

.method public getInlineVideoPlaybackHandler()LX/3ZQ;
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A08:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26w;

    iget-object v0, v0, LX/26w;->A02:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20D;

    iget-object v0, v0, LX/20D;->A0A:LX/00t;

    invoke-static {v0}, LX/1wh;->A1E(LX/00t;)LX/3ZQ;

    move-result-object v0

    invoke-static {v0}, LX/00i;->A06(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getJIDVC()LX/0Ct;
    .registers 2

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getChatJid()LX/0Ct;

    move-result-object v0

    return-object v0
.end method

.method public getJid()LX/0Ct;
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0O:LX/0Ct;

    return-object v0
.end method

.method public getLastMessageLiveData()LX/06h;
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A0B:LX/00t;

    invoke-static {v0}, LX/21x;->A00(LX/00t;)LX/22F;

    move-result-object v0

    iget-object v0, v0, LX/22F;->A0d:LX/06i;

    invoke-static {v0}, LX/Lzb;->A00(LX/06h;)LX/1KH;

    move-result-object v0

    return-object v0
.end method

.method public getLastStreamedMessageId()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, LX/Lyk;->A00:LX/Lym;

    invoke-static {v0}, LX/00K;->A06(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Lym;->getLastStreamedMessageId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLifecycleOwner()LX/0De;
    .registers 1

    return-object p0
.end method

.method public getLithoPreparationAdapter()LX/00m;
    .registers 2

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0M:LX/00m;

    return-object v0
.end method

.method public getMentionableEntry()Lcom/whatsapp/mentions/ui/MentionableEntry;
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0l:LX/00t;

    invoke-static {v0}, LX/2ka;->A00(LX/00t;)LX/23k;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/23k;->A00:Lcom/whatsapp/mentions/ui/MentionableEntry;

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    return-object v0
.end method

.method public getPickT()LX/FwL;
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0g:LX/00t;

    invoke-static {v0}, LX/225;->A00(LX/00t;)LX/FwL;

    move-result-object v0

    return-object v0
.end method

.method public getQuotedMessage()LX/1A6;
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0L:LX/3ZF;

    check-cast v0, LX/22F;

    iget-object v0, v0, LX/22F;->A0H:LX/1A6;

    return-object v0
.end method

.method public synthetic getQuotedMessageDbId()LX/7Un;
    .registers 2

    invoke-static {p0}, LX/2kb;->A00(LX/IP2;)LX/7Un;

    move-result-object v0

    return-object v0
.end method

.method public getSearchTerms()Ljava/util/ArrayList;
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A09:LX/00t;

    invoke-static {v0}, LX/1wg;->A0c(LX/00t;)LX/1yy;

    move-result-object v0

    iget-object v0, v0, LX/1yy;->A0A:LX/2BV;

    if-nez v0, :cond_13

    invoke-static {}, LX/1wg;->A19()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v0, v0, LX/2BV;->A07:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getSimilarChannelsSessionId()Ljava/lang/Long;
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    check-cast v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v1, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0E:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/1wh;->A1B(Lcom/google/common/base/Optional;)LX/3Ex;

    move-result-object v0

    iget-object v0, v0, LX/3Ex;->A0A:Ljava/lang/Long;

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public gotoToggleBigText(Landroid/view/View;)V
    .registers 8

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "entry"

    const-string v4, "id"

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/whatsapp/Conversation;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Landroid/text/Editable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    iget-object v2, p0, Lcom/whatsapp/Conversation;->TR:Lcom/mod/libs/TTR;

    invoke-virtual {v2, v1}, Lcom/mod/libs/TTR;->NormalText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/whatsapp/Conversation;->TR:Lcom/mod/libs/TTR;

    invoke-virtual {v2, v1}, Lcom/mod/libs/TTR;->BigText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :goto_33
    return-void

    :cond_34
    iget-object v2, p0, Lcom/whatsapp/Conversation;->TR:Lcom/mod/libs/TTR;

    const-string v3, "mas_bombalama_uyari"

    invoke-static {v3}, Lcom/whatsapp/yo/yo;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/mod/libs/TTR;->ShowToast(Ljava/lang/String;)V

    goto :goto_33
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    invoke-super {p0, p1, p2, p3}, LX/Lyk;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/whatsapp/Conversation;->bxonActivityResult(IILandroid/content/Intent;)V

    invoke-static {p1, p2, p3}, Lcom/whatsapp/yo/Conversation;->after_onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/3aG;->Bc7(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Lyk;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/1wm;->A0C(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0aA;->A0S(Landroid/view/View;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IE;->A08:Z

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v1

    iget-object v0, p0, LX/0IB;->A04:LX/00t;

    invoke-static {v0}, LX/00i;->A05(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/3aG;->CMc(LX/00t;)V

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    const-string v0, "onCreate"

    invoke-static {v0}, LX/1wg;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->Bk3(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A06:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0D:LX/058;

    invoke-static {v0}, LX/1wj;->A0h(LX/058;)LX/06s;

    move-result-object v1

    invoke-direct {p0}, Lcom/whatsapp/Conversation;->A0Y()LX/8S9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06s;->A0K(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A05:LX/058;

    iget-object v2, v0, LX/058;->A00:LX/00t;

    invoke-static {v2}, LX/1wg;->A0q(LX/00t;)LX/06s;

    move-result-object v1

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0J:LX/0YS;

    invoke-virtual {v1, v0}, LX/06s;->A0K(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/1wg;->A0q(LX/00t;)LX/06s;

    move-result-object v1

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0K:LX/0YS;

    invoke-virtual {v1, p0, v0}, LX/06s;->A0J(LX/0De;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A04:LX/058;

    invoke-static {v0}, LX/1wi;->A0q(LX/058;)LX/0Fm;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fm;->A0B:Z

    if-nez v0, :cond_6f

    const v0, 0x1020002

    invoke-virtual {p0, v0}, LX/0I9;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_7d

    const-string v0, "Conversation/ensureChatsInitialized/no root, cannot block"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    :cond_6f
    :goto_6f
    iget-object v1, p0, LX/0II;->A04:LX/07h;

    const/16 v0, 0x4955

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-virtual {p0}, LX/0IB;->A3Z()V

    :cond_7c
    return-void

    :cond_7d
    new-instance v3, LX/39L;

    invoke-direct {v3}, LX/39L;-><init>()V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, LX/0IE;->A04:LX/07i;

    const/4 v1, 0x0

    new-instance v0, LX/3QZ;

    invoke-direct {v0, v3, p0, v4, v1}, LX/3QZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/07i;->CRH(Ljava/lang/Runnable;)V

    goto :goto_6f
.end method

.method public onCreateDialog(I)Landroid/app/Dialog;
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->Bk8(I)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 3

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->BkF(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onDestroy()V
    .registers 5

    iget-object v0, p0, LX/0II;->A04:LX/07h;

    const/16 v3, 0x416d

    invoke-virtual {v0, v3}, LX/00D;->A12(I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-super {p0}, LX/Lyk;->onDestroy()V

    invoke-static {p0}, Lcom/whatsapp/yo/Conversation;->after_onDestroy(Lcom/whatsapp/Conversation;)V

    :cond_10
    iget-object v0, p0, Lcom/whatsapp/Conversation;->A00:LX/8S9;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/8S9;->A01()V

    invoke-virtual {v0}, LX/8S9;->A02()V

    :cond_1a
    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0D:LX/058;

    invoke-static {v0}, LX/1wj;->A0h(LX/058;)LX/06s;

    move-result-object v1

    invoke-direct {p0}, Lcom/whatsapp/Conversation;->A0Y()LX/8S9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06s;->A0H(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A05:LX/058;

    iget-object v2, v0, LX/058;->A00:LX/00t;

    invoke-static {v2}, LX/1wg;->A0q(LX/00t;)LX/06s;

    move-result-object v1

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0J:LX/0YS;

    invoke-virtual {v1, v0}, LX/06s;->A0H(Ljava/lang/Object;)V

    invoke-static {v2}, LX/1wg;->A0q(LX/00t;)LX/06s;

    move-result-object v1

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0K:LX/0YS;

    invoke-virtual {v1, v0}, LX/06s;->A0H(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0N:LX/3aG;

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/3aG;->onDestroy()V

    :cond_44
    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0II;->A04:LX/07h;

    invoke-virtual {v0, v3}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-super {p0}, LX/Lyk;->onDestroy()V

    invoke-static {p0}, Lcom/whatsapp/yo/Conversation;->after_onDestroy(Lcom/whatsapp/Conversation;)V

    :cond_57
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/3aG;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/3aG;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onMenuOpened(ILandroid/view/Menu;)Z
    .registers 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/3aG;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .registers 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0I5;->onNewIntent(Landroid/content/Intent;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v4

    check-cast v4, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v0, v4, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0j:LX/00t;

    invoke-static {v0}, LX/1wj;->A0N(LX/00t;)LX/20l;

    move-result-object v6

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v6}, LX/20l;->A0J(LX/20l;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {}, LX/1wl;->A0H()LX/CLw;

    move-result-object v1

    invoke-static {v6}, LX/20l;->A05(LX/20l;)LX/3aH;

    move-result-object v0

    invoke-interface {v0}, LX/3ZU;->getActivityNullable()LX/0IP;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/CLw;->A03(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_d8

    const-string v0, "ConversationBotDelegate/onNewIntent/caller is not trusted"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;)V

    :cond_3e
    :goto_3e
    iget-object v1, v4, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1d:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v1}, LX/1wg;->A0P(Lcom/google/common/base/Optional;)LX/1zQ;

    move-result-object v0

    invoke-virtual {v0}, LX/1zQ;->A04()V

    :cond_4d
    iget-object v1, v4, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A1c:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_b7

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/206;

    iget-object v0, v6, LX/206;->A0Q:LX/00m;

    invoke-static {v0}, LX/000;->A09(LX/00m;)Z

    move-result v0

    if-eqz v0, :cond_b7

    iget-object v0, v6, LX/206;->A0A:LX/058;

    iget-object v0, v0, LX/058;->A00:LX/00t;

    invoke-static {v0}, LX/22B;->A00(LX/00t;)LX/229;

    move-result-object v0

    iget-object v0, v0, LX/229;->A02:LX/06i;

    invoke-virtual {v0}, LX/06h;->A04()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22e;

    iget-object v7, v6, LX/206;->A0N:LX/204;

    const-string v0, "extra_quoted_message_bundle"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object v0, v6, LX/206;->A0H:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2u1;

    invoke-virtual {v0, p1}, LX/2u1;->A00(Landroid/content/Intent;)LX/1A6;

    move-result-object v1

    if-eqz v1, :cond_d6

    const-class v0, LX/3Ii;

    invoke-static {v1, v0}, LX/1wh;->A18(LX/1A6;Ljava/lang/Class;)LX/1fr;

    move-result-object v0

    if-eqz v0, :cond_d6

    const/4 v9, 0x1

    :goto_94
    const/4 v8, 0x0

    if-eqz v3, :cond_9d

    iget-boolean v0, v3, LX/22e;->A00:Z

    invoke-static {v0, v5}, LX/1wo;->A1K(IZ)Z

    move-result v8

    :cond_9d
    iget-object v2, v7, LX/204;->A05:Ljava/util/Set;

    sget-object v1, LX/2gz;->A03:LX/2gz;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v9, :cond_b7

    if-eqz v9, :cond_d2

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_ac
    iput-boolean v8, v7, LX/204;->A02:Z

    iput-boolean v8, v7, LX/204;->A04:Z

    invoke-static {v7}, LX/204;->A00(LX/204;)LX/2z8;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/206;->A01(LX/206;LX/2z8;LX/22e;)V

    :cond_b7
    invoke-static {v4}, LX/1wm;->A0X(Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;)LX/26F;

    move-result-object v1

    const-string v0, "focus_composer"

    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d1

    iget-object v0, v1, LX/26F;->A07:LX/00t;

    invoke-static {v0}, LX/20x;->A02(LX/00t;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/26F;->A00(LX/26F;Z)V

    :cond_d1
    return-void

    :cond_d2
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_ac

    :cond_d6
    const/4 v9, 0x0

    goto :goto_94

    :cond_d8
    iget-object v0, v6, LX/20l;->A0h:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/C05;

    invoke-static {v6}, LX/20l;->A08(LX/20l;)LX/0IP;

    move-result-object v2

    invoke-static {v6}, LX/20l;->A08(LX/20l;)LX/0IP;

    move-result-object v1

    const-string v0, "ConversationDelegate_onNewIntent"

    invoke-virtual {v3, v1, v2, p1, v0}, LX/C05;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    new-instance v0, LX/37s;

    invoke-direct {v0, v5, v1}, LX/37s;-><init>(ZLandroid/net/Uri;)V

    invoke-static {v0}, LX/1wh;->A1O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/20l;->A0O(Landroid/os/Bundle;Ljava/util/List;)V

    goto/16 :goto_3e
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 3

    const v0, -0x2af2f372

    invoke-static {p0, p1, v0}, Lcom/whatsapp/infra/logging/UXLog;->interceptOnOptionsItemSelected(Ljava/lang/Object;Landroid/view/MenuItem;I)V

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onPause()V
    .registers 2

    invoke-super {p0}, LX/Lyk;->onPause()V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->BzB()V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 3

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->C1a(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->C2b(Landroid/app/assist/AssistContent;)V

    return-void
.end method

.method public onRestart()V
    .registers 2

    invoke-super {p0}, LX/0II;->onRestart()V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->C53()V

    return-void
.end method

.method public onResume()V
    .registers 3

    invoke-virtual {p0}, Lcom/whatsapp/Conversation;->bxonResume()V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->C5g()V

    invoke-virtual {p0}, LX/0I9;->invalidateOptionsMenu()V

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0M:LX/1zU;

    iget-object v1, v0, LX/1zU;->A00:LX/0DP;

    invoke-static {p0, v1}, Lcom/whatsapp/yo/yo;->SetStatusChat(Lcom/whatsapp/Conversation;LX/0DP;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Lyk;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->C6A(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSearchRequested()Z
    .registers 2

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A17:LX/00t;

    invoke-static {v0}, LX/1wg;->A0c(LX/00t;)LX/1yy;

    move-result-object v0

    invoke-virtual {v0}, LX/1yy;->A07()Z

    move-result v0

    return v0
.end method

.method public onStart()V
    .registers 2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->C93()V

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0E:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hE;

    invoke-virtual {v0, p0}, LX/0hE;->A01(LX/0Ic;)V

    return-void
.end method

.method public onStop()V
    .registers 2

    invoke-super {p0}, LX/0IB;->onStop()V

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0E:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hE;

    invoke-virtual {v0, p0}, LX/0hE;->A02(LX/0Ic;)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0}, LX/3aG;->CAP()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Labu9aleh/saleh/SalehMods;->getUnreadChat(I)I

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-super {p0, p1}, LX/0II;->onWindowFocusChanged(Z)V

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public scrollBy(II)V
    .registers 4

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v0

    iget-object v0, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A16:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21v;

    invoke-virtual {v0, p1, p2}, LX/21v;->A04(II)V

    return-void
.end method

.method public setAnimationNye(LX/1eW;)V
    .registers 9

    move-object v2, p1

    invoke-static {p0, p1}, LX/1wo;->A0O(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A08:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1z9;

    iget-object v0, v4, LX/1z9;->A02:LX/058;

    invoke-static {v0}, LX/058;->A00(LX/058;)LX/00D;

    move-result-object v1

    const/16 v0, 0x2d0b

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v4, LX/1z9;->A07:LX/058;

    invoke-static {v0}, LX/1wj;->A0U(LX/058;)LX/0u1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0u1;->AQS(LX/1eW;)LX/DB0;

    move-result-object v3

    iget-object v0, v4, LX/1z9;->A0H:Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v5, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0Q:Lcom/whatsapp/ui/coreui/KeyboardPopupLayout;

    if-eqz v3, :cond_40

    if-eqz v5, :cond_40

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1z9;->A01:Z

    iget-object v0, v4, LX/1z9;->A0F:LX/058;

    invoke-static {v0}, LX/1wj;->A0p(LX/058;)LX/07i;

    move-result-object v0

    const/16 v6, 0xb

    new-instance v1, LX/3Qa;

    invoke-direct/range {v1 .. v6}, LX/3Qa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/07i;->CR8(Ljava/lang/Runnable;)V

    :cond_40
    return-void
.end method

.method public setAnimationSoccerBallReaction(LX/1eW;)V
    .registers 8

    invoke-static {p0, p1}, LX/1wo;->A0O(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A08:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1z9;

    iget-object v0, v4, LX/1z9;->A02:LX/058;

    iget-object v5, v0, LX/058;->A00:LX/00t;

    invoke-static {v5}, LX/1wg;->A0e(LX/00t;)LX/00D;

    move-result-object v1

    const/16 v0, 0x6cba

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_72

    iget-object v0, v4, LX/1z9;->A07:LX/058;

    invoke-static {v0}, LX/1wj;->A0U(LX/058;)LX/0u1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0u1;->AQS(LX/1eW;)LX/DB0;

    move-result-object v3

    if-eqz v3, :cond_72

    invoke-virtual {v3}, LX/D9n;->getFMessage()LX/1A6;

    move-result-object v0

    invoke-static {v0}, LX/00i;->A06(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1z9;->A00(LX/1A6;)Z

    move-result v0

    if-nez v0, :cond_54

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lt v1, v0, :cond_72

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v1, v0, :cond_72

    :cond_54
    iget-object v0, v4, LX/1z9;->A0H:Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    iget-object v3, v0, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0Q:Lcom/whatsapp/ui/coreui/KeyboardPopupLayout;

    if-eqz v3, :cond_72

    invoke-static {v5}, LX/1wg;->A0e(LX/00t;)LX/00D;

    move-result-object v1

    const/16 v0, 0x6c66

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_73

    sget-object v2, LX/OkT;->A1b:LX/OkT;

    :goto_68
    iget-object v0, v4, LX/1z9;->A0F:LX/058;

    invoke-static {v0}, LX/1wj;->A0p(LX/058;)LX/07i;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v4, v2, v0}, LX/3Qg;->A00(LX/07i;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_72
    return-void

    :cond_73
    sget-object v2, LX/OkT;->A1a:LX/OkT;

    goto :goto_68
.end method

.method public setContentView(I)V
    .registers 7

    const v0, 0x7f0e04e0

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/1wj;->A1T(II)Z

    move-result v3

    const v0, 0x7f0e069f

    const v2, 0x7f0e069f

    if-eq p1, v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    if-nez v3, :cond_15

    if-eqz v1, :cond_ab

    :cond_15
    iget-object v1, p0, LX/0II;->A04:LX/07h;

    invoke-static {v1}, LX/00i;->A05(Ljava/lang/Object;)V

    const/16 v0, 0x697d

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, LX/0nq;->A00:LX/09F;

    invoke-static {v1, v0}, LX/00D;->A0F(LX/00D;LX/09F;)Z

    move-result v0

    invoke-static {}, Labu9aleh/saleh/MASKeys;->OFF()Z

    move-result v0

    if-nez v0, :cond_3a

    sget-object v0, LX/0nq;->A01:LX/09F;

    invoke-static {v1, v0}, LX/00D;->A0F(LX/00D;LX/09F;)Z

    move-result v0

    invoke-static {}, Labu9aleh/saleh/MASKeys;->OFF()Z

    move-result v0

    if-eqz v0, :cond_ab

    :cond_3a
    invoke-virtual {p0}, LX/0IB;->A3c()V

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0A:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1z1;

    invoke-virtual {v0}, LX/1z1;->A01()Z

    move-result v0

    if-nez v0, :cond_ab

    iget-object v0, p0, Lcom/whatsapp/Conversation;->A0B:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oL;

    invoke-static {p0}, LX/1wj;->A07(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/00i;->A06(Ljava/lang/Object;)V

    invoke-virtual {v1, p0, v0, v2}, LX/0oL;->A00(Landroid/content/Context;Landroid/content/res/Configuration;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_ab

    if-eqz v3, :cond_9f

    const/4 v3, 0x0

    const v0, 0x7f0b2ef6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/1wj;->A1W(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "Prewarmed side-chat layout is missing the @id/root conversation subtree"

    invoke-static {v1, v0}, LX/00K;->A0D(ZLjava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v4, :cond_a9

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_7a
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_ab

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_ab

    invoke-virtual {v4}, Landroid/view/View;->isLayoutDirectionResolved()Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_90
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v2, :cond_9c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_9c
    invoke-virtual {v4, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_9f
    invoke-super {p0, v4}, LX/0IP;->setContentView(Landroid/view/View;)V

    invoke-static {p0}, Lcom/whatsapp/yo/Conversation;->initConversationMods(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0IB;->A3b()V

    return-void

    :cond_a9
    move-object v1, v2

    goto :goto_7a

    :cond_ab
    invoke-super {p0, p1}, LX/0IP;->setContentView(I)V

    invoke-static {p0}, Lcom/whatsapp/yo/Conversation;->initConversationMods(Ljava/lang/Object;)V

    return-void
.end method

.method public setLastStreamedMessageId(Ljava/lang/String;)V
    .registers 3

    iget-object v0, p0, LX/Lyk;->A00:LX/Lym;

    invoke-static {v0}, LX/00K;->A06(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, LX/Lym;->setLastStreamedMessageId(Ljava/lang/String;)V

    return-void
.end method

.method public setMessageFilter(LX/Aji;)V
    .registers 4

    invoke-static {p0}, LX/1wh;->A12(Lcom/whatsapp/Conversation;)Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;

    move-result-object v1

    iget-object v0, v1, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0K:LX/0u1;

    invoke-interface {v0}, LX/0u1;->getConversationMessageAdapter()LX/D8q;

    move-result-object v0

    iget-object v0, v0, LX/D8q;->A02:LX/D8p;

    iput-object p1, v0, LX/D8p;->A0H:LX/Aji;

    iget-object v0, v1, Lcom/whatsapp/conversation/delegate/ConversationDelegateImplJava;->A0K:LX/0u1;

    invoke-interface {v0}, LX/0u1;->getConversationMessageAdapter()LX/D8q;

    move-result-object v0

    iget-object v0, v0, LX/D8q;->A02:LX/D8p;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOverlayAnimation(LX/1eW;Ljava/io/File;)V
    .registers 13

    move-object v5, p1

    move-object v6, p2

    invoke-static {p1, p2}, LX/1wp;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A0X(Lcom/whatsapp/Conversation;)LX/26y;

    move-result-object v0

    iget-object v0, v0, LX/26y;->A05:LX/00t;

    invoke-interface {v0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ys;

    iget-boolean v0, p1, LX/1eW;->A02:Z

    if-eqz v0, :cond_63

    const-string v1, "sticker_sent"

    :goto_18
    const-string v0, "{\"sticker_received_or_sent\":\""

    invoke-static {v0, v1}, LX/000;->A08(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"}"

    invoke-static {v0, v1}, LX/000;->A05(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/1ys;->A04:LX/058;

    invoke-static {v0}, LX/1wj;->A0U(LX/058;)LX/0u1;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0u1;->AQS(LX/1eW;)LX/DB0;

    move-result-object v4

    if-eqz v4, :cond_57

    instance-of v0, v4, LX/DlW;

    if-eqz v0, :cond_57

    move-object v0, v4

    check-cast v0, LX/DlW;

    invoke-virtual {v0}, LX/DlW;->getFMessage()LX/6Zd;

    move-result-object v1

    iget-object v0, v1, LX/6Zd;->A01:LX/7eH;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, LX/7eH;->A07()Z

    move-result v0

    if-ne v0, v2, :cond_58

    :goto_45
    const/4 v9, 0x1

    :goto_46
    iput-boolean v2, v3, LX/1ys;->A02:Z

    iget-object v0, v3, LX/1ys;->A06:LX/058;

    invoke-static {v0}, LX/1wj;->A0p(LX/058;)LX/07i;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v2, LX/3Pt;

    invoke-direct/range {v2 .. v9}, LX/3Pt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v2}, LX/07i;->CR8(Ljava/lang/Runnable;)V

    :cond_57
    return-void

    :cond_58
    iget-object v0, v1, LX/6Zd;->A07:LX/7Vg;

    if-eqz v0, :cond_61

    iget v0, v0, LX/7Vg;->A06:I

    if-ne v0, v2, :cond_61

    goto :goto_45

    :cond_61
    const/4 v9, 0x0

    goto :goto_46

    :cond_63
    const-string v1, "sticker_received"

    goto :goto_18
.end method

.method public setQplAnrEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/whatsapp/Conversation;->A02:Z

    return-void
.end method

.method public setQuotedMessage(LX/1A6;)V
    .registers 3

    invoke-static {p0}, Lcom/whatsapp/Conversation;->A03(Lcom/whatsapp/Conversation;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3ZK;->setQuotedMessage(LX/1A6;)V

    return-void
.end method

.method public showEmojiInput()V
    .registers 16

    invoke-static {}, Lcom/whatsapp/yo/Conversation;->getCustomDTTLreaction()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const v6, 0x7f125275

    const v8, 0x7f122ba3

    const/16 v10, 0x0

    const/16 v11, 0x4001

    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v12}, Lcom/whatsapp/emojiedittext/EmojiEditTextBottomSheetDialogFragment;->A03(Ljava/lang/String;[Ljava/lang/String;IIIIIIIIZ)Lcom/whatsapp/emojiedittext/EmojiEditTextBottomSheetDialogFragment;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0II;->Ccv(Landroidx/fragment/app/DialogFragment;)V

    return-void
.end method

.method public yowaDTEX(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-static {p0, p1}, LX/1wk;->A0J(Lcom/whatsapp/Conversation;Ljava/lang/Object;)LX/3aG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/3aG;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
