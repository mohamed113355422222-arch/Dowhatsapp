.class public final LX/Nha;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/os/PowerManager$WakeLock;

.field public A0A:LX/M2r;

.field public A0B:LX/1zp;

.field public A0C:LX/0Ct;

.field public A0D:LX/1A6;

.field public A0E:LX/NRm;

.field public A0F:LX/7pI;

.field public A0G:LX/NOD;

.field public A0H:LX/6dJ;

.field public A0I:LX/NXH;

.field public A0J:LX/NHE;

.field public A0K:LX/NHE;

.field public A0L:LX/OWO;

.field public A0M:LX/E6g;

.field public A0N:Ljava/io/File;

.field public A0O:Ljava/io/File;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:LX/0x0;

.field public A0S:Z

.field public A0T:Z

.field public A0U:J

.field public final A0V:Landroid/graphics/Rect;

.field public final A0W:Landroid/os/Handler;

.field public final A0X:Landroid/os/Handler;

.field public final A0Y:Landroid/view/View;

.field public final A0Z:Landroid/view/View;

.field public final A0a:Landroid/view/View;

.field public final A0b:LX/0I6;

.field public final A0c:LX/1IJ;

.field public final A0d:LX/MsH;

.field public final A0e:LX/3ZH;

.field public final A0f:LX/3Zd;

.field public final A0g:LX/OSa;

.field public final A0h:LX/Nfg;

.field public final A0i:LX/0IF;

.field public final A0j:Lcom/whatsapp/ui/coreui/util/ClippingLayout;

.field public final A0k:LX/D8i;

.field public final A0l:LX/KTW;

.field public final A0m:LX/NcR;

.field public final A0n:LX/Neu;

.field public final A0o:LX/NIY;

.field public final A0p:LX/NIL;

.field public final A0q:LX/Eme;

.field public final A0r:LX/OTb;

.field public final A0s:LX/OUg;

.field public final A0t:LX/OVf;

.field public final A0u:LX/N6K;

.field public final A0v:LX/N6N;

.field public final A0w:LX/NIw;

.field public final A0x:Ljava/lang/Runnable;

.field public final A0y:LX/00m;

.field public final A0z:LX/00m;

.field public final A10:LX/00m;

.field public final A11:LX/00m;

.field public final A12:Z

.field public final A13:Z

.field public final A14:Z

.field public final A15:Landroid/media/AudioManager$AudioRecordingCallback;

.field public final A16:Landroid/widget/TextView;

.field public final A17:LX/058;

.field public final A18:Lcom/google/common/base/Optional;

.field public final A19:LX/0Lx;

.field public final A1A:LX/0YT;

.field public final A1B:LX/HXq;

.field public final A1C:LX/3ZL;

.field public final A1D:LX/00m;

.field public volatile A1E:Ljava/io/File;

.field public volatile A1F:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0I6;LX/3ZH;LX/0IF;LX/D8i;LX/HXq;LX/Neu;LX/OTb;LX/OUg;LX/OVf;LX/3ZL;Ljava/lang/Integer;ZZZ)V
    .registers 53

    const/4 v15, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x3

    move-object/from16 v1, p1

    move-object/from16 v6, p9

    invoke-static {v1, v6}, LX/1wl;->A17(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    move-object/from16 v11, p3

    move-object/from16 v3, p10

    invoke-static {v3, v7, v11}, LX/6DN;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0xa

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v36, p7

    move-object/from16 v2, v36

    iput-object v2, v0, LX/Nha;->A0n:LX/Neu;

    move-object/from16 v2, p6

    iput-object v2, v0, LX/Nha;->A1B:LX/HXq;

    move-object/from16 v9, p2

    iput-object v9, v0, LX/Nha;->A0b:LX/0I6;

    move-object/from16 v2, p4

    iput-object v2, v0, LX/Nha;->A0i:LX/0IF;

    iput-object v1, v0, LX/Nha;->A0a:Landroid/view/View;

    iput-object v6, v0, LX/Nha;->A0s:LX/OUg;

    iput-object v3, v0, LX/Nha;->A0t:LX/OVf;

    move/from16 v8, p13

    iput-boolean v8, v0, LX/Nha;->A13:Z

    move/from16 v2, p14

    iput-boolean v2, v0, LX/Nha;->A14:Z

    iput-object v11, v0, LX/Nha;->A0e:LX/3ZH;

    iput-object v10, v0, LX/Nha;->A0k:LX/D8i;

    move/from16 v19, p15

    move/from16 v2, v19

    iput-boolean v2, v0, LX/Nha;->A12:Z

    move-object/from16 v2, p8

    iput-object v2, v0, LX/Nha;->A0r:LX/OTb;

    move-object/from16 v2, p12

    iput-object v2, v0, LX/Nha;->A0P:Ljava/lang/Integer;

    move-object/from16 v20, p11

    move-object/from16 v2, v20

    iput-object v2, v0, LX/Nha;->A1C:LX/3ZL;

    const v2, 0x8471

    invoke-static {v2}, LX/05Y;->A00(I)LX/058;

    move-result-object v2

    iput-object v2, v0, LX/Nha;->A17:LX/058;

    const/16 v2, 0x18a

    invoke-static {v2}, LX/054;->A01(I)LX/0AW;

    move-result-object v3

    iput-object v3, v0, LX/Nha;->A18:Lcom/google/common/base/Optional;

    const/16 v2, 0x1c

    invoke-static {v0, v2}, LX/OFh;->A01(Ljava/lang/Object;I)LX/00n;

    move-result-object v2

    iput-object v2, v0, LX/Nha;->A1D:LX/00m;

    new-instance v2, LX/Eme;

    invoke-direct {v2}, LX/Eme;-><init>()V

    iput-object v2, v0, LX/Nha;->A0q:LX/Eme;

    invoke-static {v9}, LX/1IH;->A00(LX/0De;)LX/1IK;

    move-result-object v2

    iput-object v2, v0, LX/Nha;->A0c:LX/1IJ;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Zd;

    iput-object v2, v0, LX/Nha;->A0f:LX/3Zd;

    invoke-static {v0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v2

    iget-object v2, v2, LX/31S;->A0R:LX/058;

    invoke-static {v2}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O3z;

    iget-object v6, v2, LX/O3z;->A00:Landroid/app/Application;

    iget-object v3, v2, LX/O3z;->A01:LX/0FT;

    new-instance v2, LX/NIw;

    invoke-direct {v2, v6, v1, v3}, LX/NIw;-><init>(Landroid/content/Context;Landroid/view/View;LX/0FT;)V

    iput-object v2, v0, LX/Nha;->A0w:LX/NIw;

    invoke-static {}, LX/1wj;->A08()Landroid/os/Handler;

    move-result-object v18

    move-object/from16 v2, v18

    iput-object v2, v0, LX/Nha;->A0W:Landroid/os/Handler;

    invoke-static {v0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v2

    iget-object v2, v2, LX/31S;->A0F:LX/058;

    invoke-static {v2}, LX/1wk;->A1F(LX/058;)V

    :try_start_ac
    new-instance v2, LX/NIY;

    invoke-direct {v2, v9}, LX/NIY;-><init>(Landroid/app/Activity;)V
    :try_end_b1
    .catchall {:try_start_ac .. :try_end_b1} :catchall_405

    invoke-static {}, LX/00T;->A06()V

    iput-object v2, v0, LX/Nha;->A0o:LX/NIY;

    const-wide/16 v2, 0x0

    new-instance v6, LX/MsH;

    invoke-direct {v6}, Ljava/lang/Number;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/Aml;->A1H(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v2

    iput-object v2, v6, LX/MsH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v6, v0, LX/Nha;->A0d:LX/MsH;

    const/16 v2, 0x1f

    new-instance v12, LX/OFh;

    invoke-direct {v12, v0, v2}, LX/OFh;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x21

    new-instance v11, LX/OFh;

    invoke-direct {v11, v0, v3}, LX/OFh;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x22

    new-instance v10, LX/OFh;

    invoke-direct {v10, v0, v2}, LX/OFh;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x20

    invoke-static {v0, v2}, LX/OGK;->A00(Ljava/lang/Object;I)LX/OGK;

    move-result-object v27

    const/16 v2, 0x23

    new-instance v6, LX/OFh;

    invoke-direct {v6, v0, v2}, LX/OFh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/OGK;->A00(Ljava/lang/Object;I)LX/OGK;

    move-result-object v28

    const/16 v2, 0x24

    new-instance v3, LX/OFh;

    invoke-direct {v3, v0, v2}, LX/OFh;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/KTW;

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    invoke-direct/range {v21 .. v28}, LX/KTW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v0, LX/Nha;->A0l:LX/KTW;

    invoke-static {}, LX/3aZ;->A0M()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v0, LX/Nha;->A0V:Landroid/graphics/Rect;

    invoke-static {v0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v2

    iget-object v2, v2, LX/31S;->A0G:LX/058;

    invoke-static {v2}, LX/1wk;->A1F(LX/058;)V

    :try_start_118
    new-instance v2, LX/NIL;

    invoke-direct {v2, v1}, LX/NIL;-><init>(Landroid/view/View;)V
    :try_end_11d
    .catchall {:try_start_118 .. :try_end_11d} :catchall_405

    invoke-static {}, LX/00T;->A06()V

    iput-object v2, v0, LX/Nha;->A0p:LX/NIL;

    invoke-static {v9}, LX/Ftk;->A01(Landroid/content/Context;)I

    move-result v2

    iput v2, v0, LX/Nha;->A01:I

    const-wide/16 v2, -0x1

    iput-wide v2, v0, LX/Nha;->A07:J

    const/high16 v2, -0x40800000  # -1.0f

    iput v2, v0, LX/Nha;->A00:F

    const/4 v14, 0x4

    new-instance v3, LX/Nzl;

    invoke-direct {v3, v0, v14}, LX/Nzl;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/Nha;->A19:LX/0Lx;

    new-instance v2, LX/O4p;

    invoke-direct {v2, v0, v5}, LX/O4p;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/Nha;->A0g:LX/OSa;

    const/16 v2, 0x25

    invoke-static {v0, v2}, LX/OFh;->A01(Ljava/lang/Object;I)LX/00n;

    move-result-object v2

    iput-object v2, v0, LX/Nha;->A10:LX/00m;

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/OFh;->A01(Ljava/lang/Object;I)LX/00n;

    move-result-object v2

    iput-object v2, v0, LX/Nha;->A0z:LX/00m;

    const/16 v2, 0x1e

    invoke-static {v0, v2}, LX/OFh;->A01(Ljava/lang/Object;I)LX/00n;

    move-result-object v2

    iput-object v2, v0, LX/Nha;->A11:LX/00m;

    new-instance v2, LX/N6N;

    invoke-direct {v2, v0}, LX/N6N;-><init>(LX/Nha;)V

    iput-object v2, v0, LX/Nha;->A0v:LX/N6N;

    invoke-static {}, LX/06q;->A05()Z

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_16c

    new-instance v2, LX/M2b;

    invoke-direct {v2, v0}, LX/M2b;-><init>(LX/Nha;)V

    check-cast v2, Landroid/media/AudioManager$AudioRecordingCallback;

    :cond_16c
    iput-object v2, v0, LX/Nha;->A15:Landroid/media/AudioManager$AudioRecordingCallback;

    const/16 v6, 0x8

    new-instance v2, LX/O1E;

    invoke-direct {v2, v0, v6}, LX/O1E;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/Nha;->A1A:LX/0YT;

    const v6, 0x7f0b3d73

    const v17, 0x7f0b3d73

    invoke-static {v1, v6}, LX/8OK;->A08(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v10

    const v6, 0x7f0806a3

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v0}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object v10

    const/16 v6, 0x34ed

    invoke-virtual {v10, v6}, LX/00D;->A12(I)Z

    move-result v6

    if-nez v6, :cond_19d

    iget-object v6, v0, LX/Nha;->A10:LX/00m;

    invoke-interface {v6}, LX/00m;->getValue()Ljava/lang/Object;

    iget-object v6, v0, LX/Nha;->A0z:LX/00m;

    invoke-interface {v6}, LX/00m;->getValue()Ljava/lang/Object;

    :cond_19d
    const v6, 0x7f0b3d96

    const v16, 0x7f0b3d96

    invoke-static {v1, v6}, LX/1wj;->A12(Landroid/view/View;I)LX/0cx;

    move-result-object v32

    invoke-static {v0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v6

    iget-object v6, v6, LX/31S;->A0I:LX/058;

    invoke-static {v6}, LX/6DM;->A08(LX/058;)LX/078;

    move-result-object v10

    move/from16 v6, v17

    invoke-static {v1, v6}, LX/8OK;->A08(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v29

    const v6, 0x7f0b3d98

    invoke-static {v1, v6}, LX/1wg;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v30

    const v6, 0x7f0b3d9b

    invoke-static {v1, v6}, LX/0aA;->A06(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    const v6, 0x7f0b3d9a

    invoke-static {v1, v6}, LX/0aA;->A06(Landroid/view/View;I)Landroid/view/View;

    move-result-object v24

    const v6, 0x7f0b3d99

    invoke-static {v1, v6}, LX/0aA;->A06(Landroid/view/View;I)Landroid/view/View;

    move-result-object v25

    const v6, 0x7f0b3d5d

    invoke-static {v1, v6}, LX/0aA;->A06(Landroid/view/View;I)Landroid/view/View;

    move-result-object v26

    const v6, 0x7f0b3d5b

    invoke-static {v1, v6}, LX/0aA;->A06(Landroid/view/View;I)Landroid/view/View;

    move-result-object v27

    const v6, 0x7f0b3d95

    invoke-static {v1, v6}, LX/0aA;->A06(Landroid/view/View;I)Landroid/view/View;

    move-result-object v28

    if-eqz p13, :cond_209

    invoke-static {v0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v6

    iget-object v6, v6, LX/31S;->A0L:LX/058;

    invoke-static {v6}, LX/1wg;->A1V(LX/058;)V

    const/16 v35, 0x1

    :goto_1f5
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f07105b

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v33

    new-instance v8, LX/O84;

    invoke-direct {v8, v0}, LX/O84;-><init>(LX/Nha;)V

    invoke-static {v10}, LX/00T;->A07(LX/05u;)V

    goto :goto_20c

    :cond_209
    const/16 v35, 0x0

    goto :goto_1f5

    :goto_20c
    :try_start_20c
    new-instance v6, LX/Nfg;

    const/16 v34, 0x0

    move-object/from16 v31, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    invoke-direct/range {v21 .. v35}, LX/Nfg;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;LX/OTB;LX/0cx;FIZ)V
    :try_end_219
    .catchall {:try_start_20c .. :try_end_219} :catchall_405

    invoke-static {}, LX/00T;->A06()V

    iput-object v6, v0, LX/Nha;->A0h:LX/Nfg;

    const v8, 0x7f0b1389

    const v10, 0x7f0b1389

    invoke-static {v1, v8}, LX/6DN;->A0L(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v8

    iput-object v8, v0, LX/Nha;->A16:Landroid/widget/TextView;

    const v8, 0x7f0b1af1

    invoke-static {v1, v8}, LX/1wm;->A0G(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v0, LX/Nha;->A0Z:Landroid/view/View;

    const v8, 0x7f0b165a

    invoke-static {v1, v8}, LX/1wm;->A0G(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/whatsapp/ui/coreui/util/ClippingLayout;

    iput-object v8, v0, LX/Nha;->A0j:Lcom/whatsapp/ui/coreui/util/ClippingLayout;

    invoke-static {v9, v10}, LX/1wm;->A0G(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    iput-object v8, v0, LX/Nha;->A0Y:Landroid/view/View;

    new-instance v8, LX/O83;

    invoke-direct {v8, v0}, LX/O83;-><init>(LX/Nha;)V

    iput-object v8, v6, LX/Nfg;->A07:LX/OWD;

    invoke-static {v0}, LX/Nha;->A03(LX/Nha;)LX/0AF;

    move-result-object v6

    invoke-virtual {v6}, LX/0AF;->A0G()Landroid/os/PowerManager;

    move-result-object v8

    if-nez v8, :cond_3a6

    const-string v6, "VoiceNoteRecordingUi/pm=null"

    invoke-static {v6}, Lcom/whatsapp/infra/logging/Log;->w(Ljava/lang/String;)V

    :goto_25a
    invoke-static {v0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v6

    iget-object v6, v6, LX/31S;->A05:LX/058;

    invoke-static {v6, v3}, LX/1wk;->A1I(LX/058;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v3

    iget-object v3, v3, LX/31S;->A07:LX/058;

    invoke-static {v3}, LX/1wj;->A0h(LX/058;)LX/06s;

    move-result-object v6

    invoke-static {v0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v3

    invoke-virtual {v6, v3, v2}, LX/06s;->A0G(LX/0Mg;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object v3

    const/16 v2, 0xe49

    invoke-static {v3, v2}, LX/8OI;->A02(LX/00D;I)J

    move-result-wide v34

    const-wide/32 v2, 0x100000

    mul-long v34, v34, v2

    new-instance v9, LX/N6M;

    invoke-direct {v9, v0}, LX/N6M;-><init>(LX/Nha;)V

    new-instance v6, LX/NuY;

    invoke-direct {v6, v0, v4}, LX/NuY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    iget-object v2, v0, LX/Nha;->A0P:Ljava/lang/Integer;

    if-eqz v2, :cond_29b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v4, :cond_29c

    :cond_29b
    const/4 v3, 0x0

    :cond_29c
    new-instance v2, LX/NcR;

    invoke-direct {v2, v6, v9, v3}, LX/NcR;-><init>(LX/00t;LX/N6M;I)V

    iput-object v2, v0, LX/Nha;->A0m:LX/NcR;

    invoke-static {v0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v13, LX/OFh;

    invoke-direct {v13, v3, v2}, LX/OFh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v12, LX/OA0;

    invoke-direct {v12, v0, v2}, LX/OA0;-><init>(LX/Nha;I)V

    new-instance v11, LX/OA0;

    invoke-direct {v11, v0, v15}, LX/OA0;-><init>(LX/Nha;I)V

    new-instance v10, LX/O9z;

    invoke-direct {v10, v0, v2}, LX/O9z;-><init>(LX/Nha;I)V

    new-instance v8, LX/O9z;

    invoke-direct {v8, v0, v15}, LX/O9z;-><init>(LX/Nha;I)V

    new-instance v7, LX/O9z;

    invoke-direct {v7, v0, v4}, LX/O9z;-><init>(LX/Nha;I)V

    new-instance v6, LX/O9z;

    invoke-direct {v6, v0, v5}, LX/O9z;-><init>(LX/Nha;I)V

    iget-object v2, v0, LX/Nha;->A0h:LX/Nfg;

    iget-boolean v2, v2, LX/Nfg;->A0A:Z

    move/from16 v21, v2

    invoke-static {v0}, LX/Nha;->A0A(LX/Nha;)LX/Lz8;

    move-result-object v28

    new-instance v3, LX/O9z;

    invoke-direct {v3, v0, v14}, LX/O9z;-><init>(LX/Nha;I)V

    invoke-static {v0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v2

    invoke-virtual {v2}, LX/31S;->A03()LX/07z;

    move-result-object v22

    new-instance v2, LX/M2q;

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v36

    move-object/from16 v32, v9

    move-object/from16 v33, v13

    move/from16 v36, v21

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v36}, LX/M2q;-><init>(LX/07z;LX/OTZ;LX/OTZ;LX/OTZ;LX/OTZ;LX/OTZ;LX/Lz8;LX/OTa;LX/OTa;LX/Neu;LX/N6M;Lkotlin/jvm/functions/Function0;JZ)V

    iput-object v2, v0, LX/Nha;->A0X:Landroid/os/Handler;

    new-instance v7, LX/OA0;

    invoke-direct {v7, v0, v4}, LX/OA0;-><init>(LX/Nha;I)V

    new-instance v6, LX/OA0;

    invoke-direct {v6, v0, v5}, LX/OA0;-><init>(LX/Nha;I)V

    invoke-static {v0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v2

    invoke-virtual {v2}, LX/31S;->A07()LX/M0E;

    move-result-object v24

    const/4 v2, 0x5

    new-instance v3, LX/O9z;

    invoke-direct {v3, v0, v2}, LX/O9z;-><init>(LX/Nha;I)V

    invoke-static {v0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v2

    invoke-virtual {v2}, LX/31S;->A03()LX/07z;

    move-result-object v23

    new-instance v2, LX/ODS;

    move-object/from16 v21, v2

    move-object/from16 v22, v18

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    invoke-direct/range {v21 .. v28}, LX/ODS;-><init>(Landroid/os/Handler;LX/07z;LX/M0E;LX/OTZ;LX/OTa;LX/OTa;LX/N6M;)V

    iput-object v2, v0, LX/Nha;->A0x:Ljava/lang/Runnable;

    new-instance v2, LX/N6K;

    invoke-direct {v2, v0}, LX/N6K;-><init>(LX/Nha;)V

    iput-object v2, v0, LX/Nha;->A0u:LX/N6K;

    if-nez p15, :cond_348

    invoke-static {v0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v2

    iget-object v2, v2, LX/31S;->A0L:LX/058;

    invoke-static {v2}, LX/1wg;->A1V(LX/058;)V

    :cond_348
    if-eqz p11, :cond_3fc

    invoke-interface/range {v20 .. v20}, LX/3ZL;->At6()I

    move-result v10

    invoke-interface/range {v20 .. v20}, LX/3ZL;->At8()I

    move-result v9

    invoke-interface/range {v20 .. v20}, LX/3ZL;->At7()I

    move-result v8

    const v2, 0x7f0b3d5b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v2, 0x7f0b3d5d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v2, v14, v15}, LX/6DK;->A1a(Ljava/lang/Object;Ljava/lang/Object;II)[Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v3, v2, v4, v5}, LX/3ab;->A1C(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_378
    :goto_378
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b0

    invoke-static {v6}, LX/1wo;->A06(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_378

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_378

    move-object v3, v4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v10

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v9

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v8

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_378

    :cond_3a6
    const-string v6, "voicenote"

    invoke-static {v8, v6, v7}, LX/BnB;->A00(Landroid/os/PowerManager;Ljava/lang/String;I)Landroid/os/PowerManager$WakeLock;

    move-result-object v6

    iput-object v6, v0, LX/Nha;->A09:Landroid/os/PowerManager$WakeLock;

    goto/16 :goto_25a

    :cond_3b0
    invoke-interface/range {v20 .. v20}, LX/3ZL;->B3Z()I

    move-result v5

    if-eqz v5, :cond_3d6

    const v2, 0x7f0b3d9a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3d6

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3d6

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3d6

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    add-int/2addr v2, v5

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3d6
    invoke-interface/range {v20 .. v20}, LX/3ZL;->B3a()I

    move-result v4

    if-eqz v4, :cond_3fc

    const v2, 0x7f0b3d98

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3fc

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3fc

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3fc

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3fc
    const/16 v1, 0x20

    invoke-static {v0, v1}, LX/OFh;->A01(Ljava/lang/Object;I)LX/00n;

    move-result-object v1

    iput-object v1, v0, LX/Nha;->A0y:LX/00m;

    return-void

    :catchall_405
    move-exception v0

    invoke-static {}, LX/00T;->A06()V

    throw v0
.end method

.method public static A00(LX/Nha;)LX/New;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    invoke-virtual {p0}, LX/31S;->A00()LX/New;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/Nha;)LX/07h;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    invoke-virtual {p0}, LX/31S;->A07()LX/M0E;

    move-result-object p0

    invoke-static {p0}, LX/M0E;->A01(LX/M0E;)LX/07h;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/Nha;)LX/0A7;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    invoke-virtual {p0}, LX/31S;->A01()LX/0A7;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/Nha;)LX/0AF;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    invoke-virtual {p0}, LX/31S;->A02()LX/0AF;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/Nha;)LX/07i;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    invoke-virtual {p0}, LX/31S;->A04()LX/07i;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/Nha;)LX/NRX;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    invoke-virtual {p0}, LX/31S;->A05()LX/NRX;

    move-result-object p0

    return-object p0
.end method

.method public static A06(LX/Nha;)LX/0Jm;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    invoke-virtual {p0}, LX/31S;->A06()LX/0Jm;

    move-result-object p0

    return-object p0
.end method

.method public static A07(LX/Nha;)LX/NRY;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    iget-object p0, p0, LX/31S;->A01:LX/058;

    iget-object p0, p0, LX/058;->A00:LX/00t;

    invoke-interface {p0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/NRY;

    return-object p0
.end method

.method public static A08(LX/Nha;)LX/NHg;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    iget-object p0, p0, LX/31S;->A0E:LX/058;

    iget-object p0, p0, LX/058;->A00:LX/00t;

    invoke-interface {p0}, LX/00t;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/NHg;

    return-object p0
.end method

.method public static A09(LX/Nha;)LX/Lzh;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    invoke-virtual {p0}, LX/31S;->A08()LX/Lzh;

    move-result-object p0

    return-object p0
.end method

.method public static A0A(LX/Nha;)LX/Lz8;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    invoke-virtual {p0}, LX/31S;->A09()LX/Lz8;

    move-result-object p0

    return-object p0
.end method

.method public static A0B(LX/Nha;)LX/N6J;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    invoke-virtual {p0}, LX/31S;->A0A()LX/N6J;

    move-result-object p0

    return-object p0
.end method

.method public static final A0C(LX/Nha;)LX/31S;
    .registers 1

    iget-object p0, p0, LX/Nha;->A17:LX/058;

    invoke-static {p0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/31S;

    return-object p0
.end method

.method public static final A0D(LX/Nha;)LX/MAp;
    .registers 1

    iget-object p0, p0, LX/Nha;->A1D:LX/00m;

    invoke-interface {p0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MAp;

    return-object p0
.end method

.method public static A0E(LX/Nha;)LX/NIm;
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    invoke-virtual {p0}, LX/31S;->A0B()LX/NIm;

    move-result-object p0

    return-object p0
.end method

.method private final A0F()Ljava/util/ArrayList;
    .registers 6

    iget-object v0, p0, LX/Nha;->A1C:LX/3ZL;

    const/4 v4, 0x0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/3ZL;->B3F()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5b

    invoke-static {}, LX/1wg;->A19()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, p0, LX/Nha;->A0a:Landroid/view/View;

    const v0, 0x7f0b3d72

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    const v0, 0x7f0b2168

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    const v0, 0x7f0b215d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    const v0, 0x7f0b12a3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_54
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    return-object v3

    :cond_5b
    return-object v4
.end method

.method public static final A0G(Landroid/view/View;)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    const/high16 v1, 0x3f800000  # 1.0f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0xa0

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillBefore(Z)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static final A0H(LX/EAq;LX/Nha;Ljava/io/File;Ljava/io/File;Ljava/lang/String;IJZZ)V
    .registers 42

    move-object/from16 v3, p1

    iget-object v10, v3, LX/Nha;->A0C:LX/0Ct;

    invoke-static {v10}, LX/00K;->A06(Ljava/lang/Object;)V

    invoke-static {v10}, LX/00i;->A06(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v2

    iget-object v0, v3, LX/Nha;->A0n:LX/Neu;

    iget-object v4, v0, LX/Neu;->A01:Landroid/view/View;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1c

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    invoke-virtual {v2, v0}, LX/MAp;->A0p(Z)V

    iget-object v0, v3, LX/Nha;->A0F:LX/7pI;

    const/4 v2, 0x0

    move-object/from16 v12, p0

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move/from16 v19, p5

    move-wide/from16 v20, p6

    move/from16 v24, p8

    move/from16 v25, p9

    if-nez v0, :cond_bd

    invoke-static {v3}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A00:LX/058;

    invoke-static {v0}, LX/058;->A00(LX/058;)LX/00D;

    move-result-object v1

    const/16 v0, 0x6dab

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_ba

    iget-object v6, v3, LX/Nha;->A1E:Ljava/io/File;

    if-eqz v6, :cond_a9

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a9

    :goto_56
    invoke-static {v10}, LX/0D7;->A0a(Lcom/whatsapp/infra/core/jid/Jid;)Z

    move-result v0

    if-eqz v0, :cond_a6

    sget-object v28, LX/1nf;->A0d:LX/1nf;

    :goto_5e
    invoke-static {}, LX/1wk;->A14()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v5}, LX/Mz7;->A00(Ljava/lang/String;Ljava/lang/String;)LX/NOD;

    move-result-object v30

    iget-object v8, v3, LX/Nha;->A0q:LX/Eme;

    const/4 v7, 0x1

    invoke-static {v10, v7}, LX/7bZ;->A01(LX/0Ct;I)LX/1nf;

    move-result-object v4

    iget-object v0, v8, LX/Eme;->A08:LX/058;

    invoke-static {v0}, LX/6DN;->A0W(LX/058;)LX/0HO;

    move-result-object v1

    iget-object v0, v8, LX/Eme;->A0B:LX/058;

    invoke-static {v0}, LX/1wj;->A0i(LX/058;)LX/00S;

    move-result-object v0

    invoke-static {v0, v4, v1, v6, v7}, LX/7bO;->A01(LX/00S;LX/1nf;LX/0HO;Ljava/io/File;I)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_89

    const-string v0, "PttSendManager/renameVoiceNoteFileForSend failed to rename voice note file"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;)V

    move-object v4, v6

    :cond_89
    iget-object v1, v3, LX/Nha;->A0c:LX/1IJ;

    new-instance v0, Lcom/whatsapp/voicerecorder/ui/VoiceNoteRecordingUi$startNonStreamingCoordinatorUploadAndSend$1;

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v29, v12

    move-object/from16 v31, v3

    move-object/from16 p0, v4

    move-object/from16 p1, v17

    move-object/from16 p2, v18

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    invoke-direct/range {v26 .. v41}, Lcom/whatsapp/voicerecorder/ui/VoiceNoteRecordingUi$startNonStreamingCoordinatorUploadAndSend$1;-><init>(LX/0Ct;LX/1nf;LX/EAq;LX/NOD;LX/Nha;Ljava/io/File;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0ub;IJZZ)V

    invoke-static {v0, v1}, LX/1wh;->A1W(LX/09c;LX/0ia;)V

    return-void

    :cond_a6
    sget-object v28, LX/1nf;->A0O:LX/1nf;

    goto :goto_5e

    :cond_a9
    iget-object v0, v3, LX/Nha;->A0L:LX/OWO;

    if-eqz v0, :cond_ba

    invoke-interface {v0}, LX/OWO;->Aw7()Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_ba

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_ba

    goto :goto_56

    :cond_ba
    move-object/from16 v6, v16

    goto :goto_56

    :cond_bd
    iget-object v6, v3, LX/Nha;->A0q:LX/Eme;

    iget-object v11, v3, LX/Nha;->A0D:LX/1A6;

    if-eqz v4, :cond_cb

    invoke-virtual {v4}, Landroid/view/View;->isActivated()Z

    move-result v0

    const/16 v26, 0x1

    if-nez v0, :cond_cd

    :cond_cb
    const/16 v26, 0x0

    :cond_cd
    iget-object v0, v3, LX/Nha;->A0E:LX/NRm;

    if-eqz v0, :cond_109

    invoke-virtual {v0}, LX/NRm;->A02()I

    move-result v0

    :goto_d5
    int-to-long v0, v0

    iget-object v4, v3, LX/Nha;->A0h:LX/Nfg;

    iget-boolean v5, v4, LX/Nfg;->A0A:Z

    iget-object v8, v3, LX/Nha;->A0b:LX/0I6;

    iget-object v4, v3, LX/Nha;->A0C:LX/0Ct;

    invoke-static {v4}, LX/0et;->A06(LX/0Ct;)Z

    move-result v4

    if-eqz v4, :cond_e8

    sget-object v7, LX/24q;->A00:Landroid/content/Intent;

    if-nez v7, :cond_ec

    :cond_e8
    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    :cond_ec
    invoke-static {v7}, LX/00i;->A09(Ljava/lang/Object;)V

    iget-object v14, v3, LX/Nha;->A0m:LX/NcR;

    iget-object v15, v3, LX/Nha;->A0M:LX/E6g;

    iget-object v9, v3, LX/Nha;->A0B:LX/1zp;

    iget-object v13, v3, LX/Nha;->A0F:LX/7pI;

    move-wide/from16 v22, v0

    move/from16 v27, v5

    invoke-virtual/range {v6 .. v27}, LX/Eme;->A02(Landroid/content/Intent;LX/0De;LX/1zp;LX/0Ct;LX/1A6;LX/EAq;LX/7pI;LX/NcR;LX/E6g;Ljava/io/File;Ljava/io/File;Ljava/lang/String;IJJZZZZ)V

    invoke-static {v3}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/MAp;->A0p(Z)V

    iput-object v2, v3, LX/Nha;->A0F:LX/7pI;

    return-void

    :cond_109
    const/4 v0, -0x1

    goto :goto_d5
.end method

.method public static final A0I(LX/EAq;LX/Nha;Ljava/io/File;Ljava/lang/String;IZ)V
    .registers 24

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/Nha;->A0S:Z

    move/from16 v2, p5

    if-eqz v0, :cond_4c

    iget-object v1, v4, LX/Nha;->A0F:LX/7pI;

    if-nez p5, :cond_44

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/7pI;->A0H(Z)V

    :cond_12
    iget-object v3, v4, LX/Nha;->A0G:LX/NOD;

    if-eqz v3, :cond_27

    invoke-static {v4}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0B:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/media/upload/newinfra/coordinator/MediaUploadCoordinatorImpl;

    sget-object v0, LX/6t7;->A04:LX/6t7;

    invoke-virtual {v1, v3, v0}, Lcom/whatsapp/media/upload/newinfra/coordinator/MediaUploadCoordinatorImpl;->A0F(LX/NOD;LX/6t7;)Z

    :cond_27
    :goto_27
    iget-object v1, v4, LX/Nha;->A0R:LX/0x0;

    if-eqz v1, :cond_32

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0x0;->AGZ(Ljava/lang/Object;)Z

    :cond_32
    const/4 v1, 0x0

    iput-boolean v1, v4, LX/Nha;->A0S:Z

    if-nez p5, :cond_3c

    const/4 v0, 0x0

    iput-object v0, v4, LX/Nha;->A0F:LX/7pI;

    iput-object v0, v4, LX/Nha;->A0G:LX/NOD;

    :cond_3c
    invoke-static {v4}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MAp;->A0p(Z)V

    :cond_43
    return-void

    :cond_44
    if-eqz v1, :cond_27

    iget-object v0, v1, LX/7pI;->A0X:LX/7b3;

    invoke-virtual {v0}, LX/7b3;->A0B()V

    goto :goto_27

    :cond_4c
    iget-object v9, v4, LX/Nha;->A0H:LX/6dJ;

    if-eqz v9, :cond_43

    iget-object v13, v4, LX/Nha;->A0C:LX/0Ct;

    invoke-static {v13}, LX/00K;->A06(Ljava/lang/Object;)V

    invoke-static {v13}, LX/00i;->A06(Ljava/lang/Object;)V

    iget-object v8, v4, LX/Nha;->A0q:LX/Eme;

    iget-object v14, v4, LX/Nha;->A0D:LX/1A6;

    invoke-static {v4}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget-boolean v7, v0, LX/MAp;->A08:Z

    iget-object v6, v4, LX/Nha;->A0b:LX/0I6;

    iget-object v0, v4, LX/Nha;->A0C:LX/0Ct;

    invoke-static {v0}, LX/0et;->A06(LX/0Ct;)Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v1, LX/24q;->A00:Landroid/content/Intent;

    if-nez v1, :cond_74

    :cond_70
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :cond_74
    invoke-static {v1}, LX/00i;->A09(Ljava/lang/Object;)V

    iget-object v3, v4, LX/Nha;->A0M:LX/E6g;

    iget-object v12, v4, LX/Nha;->A0B:LX/1zp;

    const-string v0, "PttSendManager/onRecordingStopped "

    invoke-static {v0, v2}, LX/1wl;->A1R(Ljava/lang/String;Z)V

    iget-object v5, v9, LX/6dJ;->A02:LX/7pI;

    iget-object v0, v5, LX/7pI;->A0X:LX/7b3;

    invoke-virtual {v0}, LX/7b3;->A0B()V

    iput-boolean v2, v9, LX/6dJ;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/6dJ;->A04:Z

    if-eqz p5, :cond_d3

    new-instance v15, LX/6Dk;

    invoke-direct {v15}, LX/6Dk;-><init>()V

    iput-boolean v0, v15, LX/6Dk;->A0l:Z

    invoke-virtual {v9}, LX/7tP;->A01()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/6Dk;->A08(Ljava/io/File;)V

    invoke-static {v1, v13, v8}, LX/Eme;->A00(Landroid/content/Intent;LX/0Ct;LX/Eme;)LX/1h8;

    move-result-object v11

    iget-object v0, v8, LX/Eme;->A04:LX/058;

    invoke-static {v0}, LX/8OI;->A12(LX/058;)LX/0Z9;

    move-result-object v1

    const-string v0, "onRecordingStopped"

    invoke-virtual {v1, v13, v0}, LX/0Z9;->A01(LX/0Ct;Ljava/lang/String;)LX/06i;

    move-result-object v2

    new-instance v10, LX/FTA;

    move-object/from16 v16, p0

    move/from16 p5, v7

    move-object/from16 p1, v3

    move-object/from16 p0, v8

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v23}, LX/FTA;-><init>(LX/1h8;LX/1zp;LX/0Ct;LX/1A6;LX/6Dk;LX/EAq;LX/6dJ;LX/Eme;LX/E6g;Ljava/io/File;Ljava/lang/String;IZ)V

    const/16 v1, 0x25

    new-instance v0, LX/Eyd;

    invoke-direct {v0, v10, v1}, LX/Eyd;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v6, v0}, LX/06h;->A08(LX/0De;LX/0Mp;)V

    :goto_c5
    invoke-static {v4}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/MAp;->A0p(Z)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/Nha;->A0H:LX/6dJ;

    iput-boolean v1, v4, LX/Nha;->A0T:Z

    return-void

    :cond_d3
    iget-object v0, v8, LX/Eme;->A0A:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/whatsapp/media/SendMediaMessageManager;

    const-string v0, "SendMediaMessageManager/cancelVoiceNoteUpload"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/whatsapp/media/SendMediaMessageManager;->A01(Lcom/whatsapp/media/SendMediaMessageManager;)LX/0rL;

    move-result-object v3

    iget-object v2, v3, LX/0rL;->A0H:LX/07i;

    const/4 v1, 0x1

    new-instance v0, LX/87b;

    invoke-direct {v0, v5, v3, v1}, LX/87b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/07i;->CR8(Ljava/lang/Runnable;)V

    goto :goto_c5
.end method

.method public static final A0J(LX/EAq;LX/Nha;Ljava/lang/String;JZZZZ)V
    .registers 21

    move-object v9, p1

    invoke-static {p1}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0N:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CW;

    const-string v1, "VoiceNoteRecording"

    const-string v0, "End"

    invoke-virtual {v2, v1, v0}, LX/0CW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 p1, p5

    if-nez p5, :cond_20

    iget-object v2, v9, LX/Nha;->A0n:LX/Neu;

    iget-object v1, v9, LX/Nha;->A0a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/Neu;->A08(Landroid/view/View;ZZ)V

    :cond_20
    invoke-static {v9}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iput-boolean p1, v0, LX/MAp;->A07:Z

    iget-object v0, v9, LX/Nha;->A0t:LX/OVf;

    invoke-interface {v0}, LX/OVf;->CFf()V

    iget-object v2, v9, LX/Nha;->A0w:LX/NIw;

    const/4 v3, 0x1

    iget-object v1, v2, LX/NIw;->A0E:LX/00m;

    invoke-static {v1}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v1}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v2, LX/NIw;->A0D:LX/00m;

    invoke-static {v0}, LX/8OP;->A1O(LX/00m;)V

    iget-object v0, v2, LX/NIw;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_4a
    iget-object v0, v9, LX/Nha;->A0h:LX/Nfg;

    invoke-virtual {v0}, LX/Nfg;->A04()V

    invoke-static {v9}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget-boolean v0, v0, LX/MAp;->A0A:Z

    if-eqz v0, :cond_68

    iget-object v2, v9, LX/Nha;->A0b:LX/0I6;

    invoke-static {v9}, LX/Nha;->A03(LX/Nha;)LX/0AF;

    move-result-object v1

    const v0, 0x7f124d44

    invoke-static {v2, v0}, LX/1wh;->A1L(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0fd;->A01(Landroid/content/Context;LX/0AF;Ljava/lang/CharSequence;)V

    :cond_67
    return-void

    :cond_68
    iget-object v0, v9, LX/Nha;->A0L:LX/OWO;

    invoke-static {v0}, LX/1wj;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v9, LX/Nha;->A0C:LX/0Ct;

    if-eqz v0, :cond_67

    const-string v0, "VoiceNoteRecordingUi/stopVoiceNote send="

    invoke-static {v0, p1}, LX/1wl;->A1R(Ljava/lang/String;Z)V

    invoke-static {v9}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v1

    xor-int/lit8 v0, p5, 0x1

    iput-boolean v0, v1, LX/MAp;->A0A:Z

    invoke-static {v9}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget-boolean v0, v0, LX/MAp;->A0A:Z

    if-eqz v0, :cond_99

    iget-object v2, v9, LX/Nha;->A0b:LX/0I6;

    invoke-static {v9}, LX/Nha;->A03(LX/Nha;)LX/0AF;

    move-result-object v1

    const v0, 0x7f124d2b

    invoke-static {v2, v0}, LX/1wh;->A1L(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0fd;->A01(Landroid/content/Context;LX/0AF;Ljava/lang/CharSequence;)V

    :cond_99
    iget-object v0, v9, LX/Nha;->A0e:LX/3ZH;

    invoke-interface {v0}, LX/3ZH;->BJU()V

    invoke-static {v9}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0O:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8S0;

    iget-object v0, v9, LX/Nha;->A0C:LX/0Ct;

    invoke-virtual {v1, v0}, LX/8S0;->A00(LX/0Ct;)V

    invoke-static {v9}, LX/Nha;->A0X(LX/Nha;)V

    iget-object v1, v9, LX/Nha;->A0E:LX/NRm;

    if-eqz v1, :cond_bf

    invoke-virtual {v1}, LX/NRm;->A0E()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-virtual {v1}, LX/NRm;->A08()V

    :cond_bf
    iget-object v6, v9, LX/Nha;->A0L:LX/OWO;

    const/4 v4, 0x0

    if-eqz v6, :cond_156

    move-object v0, v6

    check-cast v0, LX/OA3;

    iget-object v1, v0, LX/OA3;->A03:LX/NEv;

    iget-boolean v0, v1, LX/NEv;->A05:Z

    if-nez v0, :cond_148

    const/4 v1, 0x4

    :cond_ce
    :goto_ce
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d2
    iput-object v0, v9, LX/Nha;->A0Q:Ljava/lang/Integer;

    if-eqz v6, :cond_145

    move-object v0, v6

    check-cast v0, LX/OA3;

    iget-object v0, v0, LX/OA3;->A03:LX/NEv;

    iget v5, v0, LX/NEv;->A00:I

    if-nez v5, :cond_13f

    const/4 v2, 0x0

    :goto_e0
    const v0, 0x46fffe00  # 32767.0f

    div-float/2addr v2, v0

    :goto_e4
    iput v2, v9, LX/Nha;->A00:F

    if-eqz v6, :cond_129

    check-cast v6, LX/OA3;

    iget-object v8, v6, LX/OA3;->A03:LX/NEv;

    const/16 v1, 0x486

    iget-object v0, v8, LX/NEv;->A06:LX/058;

    invoke-static {v0, v1}, LX/1wl;->A0G(LX/058;I)LX/058;

    move-result-object v7

    iget v1, v8, LX/NEv;->A01:I

    if-eqz v1, :cond_129

    iget v0, v8, LX/NEv;->A00:I

    if-eqz v0, :cond_129

    int-to-double v1, v1

    int-to-double v5, v0

    div-double/2addr v1, v5

    const-wide v5, 0x3fe999999999999aL  # 0.8

    cmpl-double v0, v1, v5

    if-ltz v0, :cond_129

    iget-object v5, v8, LX/NEv;->A07:LX/00x;

    const/16 v0, 0x1d4c

    invoke-static {v5, v0}, LX/00x;->A00(LX/00x;I)Z

    move-result v0

    if-eqz v0, :cond_129

    invoke-static {v7}, LX/1wj;->A0Z(LX/058;)LX/0A7;

    move-result-object v5

    const-string v0, "ratio: "

    invoke-static {v0}, LX/1wg;->A16(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    const-string v0, "AudioIntensityLoggingTracker/lowIntensityRecording"

    invoke-virtual {v5, v0, v2, v3, v1}, LX/0A7;->A0g(Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_129
    iget-object v8, v9, LX/Nha;->A0L:LX/OWO;

    iput-object v4, v9, LX/Nha;->A0L:LX/OWO;

    iget-object v0, v9, LX/Nha;->A0o:LX/NIY;

    invoke-virtual {v0}, LX/NIY;->A00()V

    if-nez v8, :cond_159

    invoke-static {v9}, LX/Nha;->A02(LX/Nha;)LX/0A7;

    move-result-object v2

    const-string v1, "VoiceNoteRecordingUi/stoppingUnexpectedNullVoiceRecorder"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v4, v3, v0}, LX/0A7;->A0g(Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_13f
    iget-wide v0, v0, LX/NEv;->A02:J

    long-to-float v2, v0

    int-to-float v0, v5

    div-float/2addr v2, v0

    goto :goto_e0

    :cond_145
    const/high16 v2, -0x40800000  # -1.0f

    goto :goto_e4

    :cond_148
    iget-boolean v0, v1, LX/NEv;->A04:Z

    if-eqz v0, :cond_14e

    const/4 v1, 0x2

    goto :goto_ce

    :cond_14e
    iget-boolean v0, v1, LX/NEv;->A03:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_ce

    const/4 v1, 0x3

    goto/16 :goto_ce

    :cond_156
    move-object v0, v4

    goto/16 :goto_d2

    :cond_159
    invoke-static {v9}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iput-boolean v3, v0, LX/MAp;->A09:Z

    invoke-static {v9}, LX/Nha;->A0B(LX/Nha;)LX/N6J;

    move-result-object v0

    new-instance v6, LX/ODM;

    move-object v7, p0

    move-object v10, p2

    move-wide v11, p3

    move/from16 p3, p6

    move/from16 p4, p7

    move/from16 p2, p8

    invoke-direct/range {v6 .. v16}, LX/ODM;-><init>(LX/EAq;LX/OWO;LX/Nha;Ljava/lang/String;JZZZZ)V

    iget-object v0, v0, LX/N6J;->A00:LX/08H;

    invoke-virtual {v0, v6}, LX/08H;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0K(LX/OTZ;LX/Nha;Ljava/io/File;Ljava/io/File;)V
    .registers 10

    move-object v3, p2

    if-eqz p2, :cond_33

    move-object v5, p1

    invoke-static {p1}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v1

    invoke-static {p1}, LX/Nha;->A08(LX/Nha;)LX/NHg;

    move-result-object v0

    iget-boolean v0, v0, LX/NHg;->A00:Z

    invoke-virtual {v1, v0}, LX/MAp;->A0p(Z)V

    invoke-static {p1}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget-boolean v0, v0, LX/MAp;->A08:Z

    if-eqz v0, :cond_21

    iget-object v2, p1, LX/Nha;->A0n:LX/Neu;

    iget-object v1, p1, LX/Nha;->A0a:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, LX/Neu;->A08(Landroid/view/View;ZZ)V

    :cond_21
    invoke-static {p1}, LX/Nha;->A0B(LX/Nha;)LX/N6J;

    move-result-object v0

    const/16 p1, 0x1b

    new-instance v2, LX/ODm;

    move-object v4, p0

    move-object p0, p3

    invoke-direct/range {v2 .. v7}, LX/ODm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, LX/N6J;->A00:LX/08H;

    invoke-virtual {v0, v2}, LX/08H;->execute(Ljava/lang/Runnable;)V

    :cond_33
    return-void
.end method

.method public static final A0L(LX/OWO;LX/Nha;JJZ)V
    .registers 16

    invoke-static {p1}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object v1

    const/16 v0, 0x64a9

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    iget-object v0, p1, LX/Nha;->A0A:LX/M2r;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/M2r;->A00()V

    :cond_14
    iput-object v2, p1, LX/Nha;->A0A:LX/M2r;

    :cond_16
    :try_start_16
    move-object v5, p0

    move-wide v6, p2

    move v8, p6

    invoke-static {p1}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/MAp;->A06:Z

    invoke-static {p1}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget-boolean v0, v0, LX/MAp;->A0B:Z

    if-nez v0, :cond_2b

    invoke-interface {p0}, LX/OWO;->stop()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_2b} :catch_37
    .catchall {:try_start_16 .. :try_end_2b} :catchall_11e

    :cond_2b
    invoke-static {p1}, LX/Nha;->A00(LX/Nha;)LX/New;

    move-result-object v4

    iget-object v0, p1, LX/Nha;->A0h:LX/Nfg;

    iget-boolean p0, v0, LX/Nfg;->A0A:Z

    invoke-virtual/range {v4 .. v9}, LX/New;->A06(LX/OWO;JZZ)V

    goto :goto_69

    :catch_37
    move-exception v4

    const-string v3, "voicenote/stopandreleasevoicerecorder/stop "

    if-eqz p6, :cond_5b

    :try_start_3c
    invoke-static {p1}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v1

    iget-object v0, p1, LX/Nha;->A0h:LX/Nfg;

    iget-boolean v0, v0, LX/Nfg;->A0A:Z

    invoke-virtual {v1, p2, p3, v0}, LX/MAp;->A0q(JZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v3, v4}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/Nha;->A05(LX/Nha;)LX/NRX;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v4, p1, v0}, LX/OFj;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/OFj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/NRX;->A04(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5e

    :cond_5b
    invoke-static {v3, v4}, LX/1wl;->A1L(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5e
    .catchall {:try_start_3c .. :try_end_5e} :catchall_11e

    :goto_5e
    invoke-static {p1}, LX/Nha;->A00(LX/Nha;)LX/New;

    move-result-object v4

    iget-object v0, p1, LX/Nha;->A0h:LX/Nfg;

    iget-boolean p0, v0, LX/Nfg;->A0A:Z

    invoke-virtual/range {v4 .. v9}, LX/New;->A06(LX/OWO;JZZ)V

    :goto_69
    :try_start_69
    invoke-interface {v5}, LX/OWO;->release()V

    invoke-static {p1}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/MAp;->A0B:Z

    goto :goto_87
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_74} :catch_74

    :catch_74
    move-exception v4

    const-string v0, "voicenote/stopandreleasevoicerecorder/release"

    invoke-static {v0, v4}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/Nha;->A02(LX/Nha;)LX/0A7;

    move-result-object v3

    const-string v1, "VoiceNoteRecordingUI/stopAndReleaseVoiceRecorder/release"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4}, LX/0A7;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_87
    iget-object v1, p1, LX/Nha;->A0o:LX/NIY;

    monitor-enter v1

    :try_start_8a
    iget-object v0, v1, LX/NIY;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_91

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_91
    iput-object v2, v1, LX/NIY;->A00:Ljava/lang/Runnable;
    :try_end_93
    .catchall {:try_start_8a .. :try_end_93} :catchall_11b

    monitor-exit v1

    invoke-static {p1}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A04:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C2k;

    invoke-virtual {v0}, LX/C2k;->A00()V

    iget-object v1, p1, LX/Nha;->A0K:LX/NHE;

    if-eqz v1, :cond_ab

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/NHE;->A00(Z)V

    :cond_ab
    iput-object v2, p1, LX/Nha;->A0K:LX/NHE;

    invoke-static {p1}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object v1

    const/16 v0, 0x64a9

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-nez v0, :cond_ca

    iget-object v1, p1, LX/Nha;->A0A:LX/M2r;

    if-eqz v1, :cond_c8

    monitor-enter v1

    :try_start_be
    iget-object v0, v1, LX/M2r;->A00:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    goto :goto_c7
    :try_end_c4
    .catchall {:try_start_be .. :try_end_c4} :catchall_c4

    :catchall_c4
    move-exception v0

    :try_start_c5
    monitor-exit v1
    :try_end_c6
    .catchall {:try_start_c5 .. :try_end_c6} :catchall_c4

    throw v0

    :goto_c7
    monitor-exit v1

    :cond_c8
    iput-object v2, p1, LX/Nha;->A0A:LX/M2r;

    :cond_ca
    invoke-static {p1}, LX/Nha;->A05(LX/Nha;)LX/NRX;

    move-result-object v1

    iget-object v0, p1, LX/Nha;->A15:Landroid/media/AudioManager$AudioRecordingCallback;

    invoke-virtual {v1, v0}, LX/NRX;->A03(Landroid/media/AudioManager$AudioRecordingCallback;)V

    invoke-static {p1}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget-boolean v0, v0, LX/MAp;->A0B:Z

    if-nez v0, :cond_11a

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_11a

    invoke-static {p1}, LX/Nha;->A0M(LX/Nha;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p4

    invoke-static {p1}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0H:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q60;

    const/16 v0, 0x18

    invoke-virtual {v1, v0, v2, v3}, LX/Q60;->A02(IJ)V

    invoke-static {p1}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A00:LX/058;

    invoke-static {v0}, LX/058;->A00(LX/058;)LX/00D;

    move-result-object v1

    const/16 v0, 0x6f05

    invoke-virtual {v1, v0}, LX/00D;->A0a(I)I

    move-result v0

    if-lez v0, :cond_11a

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_11a

    invoke-static {p1}, LX/Nha;->A02(LX/Nha;)LX/0A7;

    move-result-object v0

    const-string v1, "ptt/slow-recording-stop"

    invoke-virtual/range {v0 .. v5}, LX/0A7;->A0Z(Ljava/lang/String;JJ)V

    :cond_11a
    return-void

    :catchall_11b
    move-exception v0

    :try_start_11c
    monitor-exit v1
    :try_end_11d
    .catchall {:try_start_11c .. :try_end_11d} :catchall_11b

    throw v0

    :catchall_11e
    move-exception v1

    invoke-static {p1}, LX/Nha;->A00(LX/Nha;)LX/New;

    move-result-object v4

    iget-object v0, p1, LX/Nha;->A0h:LX/Nfg;

    iget-boolean p0, v0, LX/Nfg;->A0A:Z

    invoke-virtual/range {v4 .. v9}, LX/New;->A06(LX/OWO;JZZ)V

    throw v1
.end method

.method public static A0M(LX/Nha;)V
    .registers 1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object p0

    invoke-virtual {p0}, LX/31S;->A03()LX/07z;

    return-void
.end method

.method public static A0N(LX/Nha;)V
    .registers 7

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p0

    move-object v2, v1

    move p0, v5

    invoke-virtual/range {v0 .. v6}, LX/Nha;->A0n(LX/EAq;Ljava/lang/String;JZZ)V

    return-void
.end method

.method public static final A0O(LX/Nha;)V
    .registers 7

    invoke-static {p0}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object v1

    const/16 v0, 0x692a

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v4

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    invoke-virtual {v0}, LX/31S;->A07()LX/M0E;

    move-result-object v0

    invoke-virtual {v0}, LX/M0E;->A03()Z

    move-result v5

    invoke-static {p0}, LX/Nha;->A00(LX/Nha;)LX/New;

    move-result-object v0

    iget-object v3, p0, LX/Nha;->A0i:LX/0IF;

    iget-object v1, p0, LX/Nha;->A0b:LX/0I6;

    iget-object v2, p0, LX/Nha;->A0C:LX/0Ct;

    invoke-virtual/range {v0 .. v5}, LX/New;->A0A(LX/0I6;LX/0Ct;LX/0IF;ZZ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0C:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJ;

    invoke-virtual {v0}, LX/0lJ;->A04()V

    invoke-static {p0}, LX/Nha;->A04(LX/Nha;)LX/07i;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v1, p0, v0}, LX/ODr;->A01(LX/07i;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Nha;->A0L:LX/OWO;

    if-eqz v0, :cond_4a

    invoke-static {p0}, LX/Nha;->A0T(LX/Nha;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Nha;->A0d(LX/Nha;Z)V

    :cond_49
    return-void

    :cond_4a
    iget-object v3, p0, LX/Nha;->A0N:Ljava/io/File;

    iget-object v2, p0, LX/Nha;->A0O:Ljava/io/File;

    const/4 v1, 0x6

    new-instance v0, LX/O9z;

    invoke-direct {v0, p0, v1}, LX/O9z;-><init>(LX/Nha;I)V

    invoke-static {v0, p0, v3, v2}, LX/Nha;->A0K(LX/OTZ;LX/Nha;Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public static final A0P(LX/Nha;)V
    .registers 2

    iget-object v0, p0, LX/Nha;->A0L:LX/OWO;

    invoke-static {v0}, LX/1wj;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget-boolean v0, v0, LX/MAp;->A09:Z

    if-nez v0, :cond_13

    invoke-static {p0}, LX/Nha;->A0N(LX/Nha;)V

    :cond_13
    return-void
.end method

.method public static final A0Q(LX/Nha;)V
    .registers 7

    iget-object v5, p0, LX/Nha;->A0w:LX/NIw;

    iget-object v0, v5, LX/NIw;->A0D:LX/00m;

    invoke-static {v0}, LX/8OP;->A1O(LX/00m;)V

    iget-object v0, v5, LX/NIw;->A00:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_e
    invoke-static {p0}, LX/Nha;->A0E(LX/Nha;)LX/NIm;

    move-result-object v2

    sget-object v1, LX/02T;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/NIm;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, p0, LX/Nha;->A0I:LX/NXH;

    if-nez v4, :cond_5d

    iget-object v0, p0, LX/Nha;->A10:LX/00m;

    invoke-static {v0}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v2

    iget-object v1, v5, LX/NIw;->A06:Landroid/view/View;

    const v0, 0x7f0b3d5f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_50

    const-string v0, "VoiceNoteRecordingUi/discardAnimationOrNull no trashcan lid, skipping the discard animation"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->w(Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Nha;->A0L:LX/OWO;

    invoke-static {v0}, LX/1wj;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static {p0}, LX/Nha;->A0A(LX/Nha;)LX/Lz8;

    move-result-object v2

    const-string v0, "voicenote/voicenotecancelled"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;)V

    sget-object v1, LX/0LW;->A03:LX/0LW;

    const/16 v0, 0xb

    invoke-static {v2, v1, v0}, LX/O2s;->A00(LX/06s;LX/0LW;I)V

    :cond_4f
    return-void

    :cond_50
    iget-object v0, p0, LX/Nha;->A0z:LX/00m;

    invoke-static {v0}, LX/8OK;->A09(LX/00m;)Landroid/widget/ImageView;

    move-result-object v0

    new-instance v4, LX/NXH;

    invoke-direct {v4, v2, v1, v0}, LX/NXH;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;)V

    iput-object v4, p0, LX/Nha;->A0I:LX/NXH;

    :cond_5d
    invoke-direct {p0}, LX/Nha;->A0F()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_67
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v1}, LX/6DK;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Nha;->A0G(Landroid/view/View;)V

    goto :goto_67

    :cond_75
    const/16 v0, 0x26

    invoke-static {p0, v2, v0}, LX/OFj;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/OFj;

    move-result-object v3

    iget-object v2, p0, LX/Nha;->A1C:LX/3ZL;

    const/4 v1, 0x0

    if-eqz v2, :cond_9a

    invoke-interface {v2}, LX/3ZL;->B37()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v2}, LX/3ZL;->AXb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_90
    :goto_90
    iget-object v0, v5, LX/NIw;->A06:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_96
    invoke-virtual {v4, v3, v1}, LX/NXH;->A01(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void

    :cond_9a
    iget-object v0, v5, LX/NIw;->A07:LX/058;

    iget-object v2, v0, LX/058;->A00:LX/00t;

    invoke-interface {v2}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M0E;

    iget-object v0, v0, LX/M0E;->A00:LX/058;

    invoke-static {v0}, LX/6DN;->A0P(LX/058;)LX/07h;

    move-result-object v0

    const/16 v1, 0x10ac

    invoke-virtual {v0, v1}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_b7

    iget-object v0, v5, LX/NIw;->A08:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    :cond_b7
    invoke-interface {v2}, LX/00t;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M0E;

    iget-object v0, v0, LX/M0E;->A00:LX/058;

    invoke-static {v0}, LX/6DN;->A0P(LX/058;)LX/07h;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00D;->A12(I)Z

    move-result v0

    const v1, 0x7f0b12a3

    if-eqz v0, :cond_90

    const v1, 0x7f0b1ae2

    goto :goto_90
.end method

.method public static final A0R(LX/Nha;)V
    .registers 6

    iget-object v4, p0, LX/Nha;->A0m:LX/NcR;

    iget-wide v2, v4, LX/NcR;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/NcR;->A03:J

    iget-object v0, p0, LX/Nha;->A0E:LX/NRm;

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/Nha;->A0W:Landroid/os/Handler;

    iget-object v0, p0, LX/Nha;->A0x:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, LX/MAp;->A04:I

    :cond_1b
    return-void
.end method

.method public static final A0S(LX/Nha;)V
    .registers 4

    iget-object v2, p0, LX/Nha;->A0E:LX/NRm;

    if-eqz v2, :cond_31

    :try_start_4
    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget v1, v0, LX/MAp;->A04:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_31

    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget v0, v0, LX/MAp;->A04:I

    invoke-virtual {v2, v0}, LX/NRm;->A09(I)V

    invoke-virtual {v2}, LX/NRm;->A0E()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, p0, LX/Nha;->A0W:Landroid/os/Handler;

    iget-object v0, p0, LX/Nha;->A0x:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/Nha;->A0U(LX/Nha;)V

    return-void
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_27} :catch_27

    :catch_27
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error resuming playback after seek "

    invoke-static {v0, v1}, LX/1wl;->A1N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    return-void
.end method

.method public static final A0T(LX/Nha;)V
    .registers 5

    iget-object v2, p0, LX/Nha;->A0L:LX/OWO;

    if-nez v2, :cond_a

    const-string v0, "VoiceNoteRecordingUi/resumeVoiceNoteRecording/resume voice recorder is null"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/MAp;->A00:I

    iget-object v1, p0, LX/Nha;->A0h:LX/Nfg;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Nfg;->A0A:Z

    iget-object v3, p0, LX/Nha;->A0n:LX/Neu;

    invoke-interface {v2}, LX/OWO;->BBV()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_25

    iget-object v1, v3, LX/Neu;->A0K:LX/07i;

    const/16 v0, 0x1d

    invoke-static {v1, v2, v3, v0}, LX/ODv;->A00(LX/07i;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_25
    invoke-static {p0}, LX/Nha;->A0M(LX/Nha;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/Nha;->A05:J

    iget-object v1, p0, LX/Nha;->A0E:LX/NRm;

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, LX/NRm;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, LX/NRm;->A08()V

    :cond_3b
    iget-object v0, p0, LX/Nha;->A0k:LX/D8i;

    iget-object v0, v0, LX/D8i;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_43

    const/4 v1, 0x3

    :cond_43
    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/Nha;->A0c(LX/Nha;Ljava/lang/Integer;I)V

    invoke-static {p0}, LX/Nha;->A0B(LX/Nha;)LX/N6J;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/ODr;->A00(Ljava/lang/Object;I)LX/ODr;

    move-result-object v1

    iget-object v0, v2, LX/N6J;->A00:LX/08H;

    invoke-virtual {v0, v1}, LX/08H;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0U(LX/Nha;)V
    .registers 4

    iget-object v1, p0, LX/Nha;->A0n:LX/Neu;

    iget-object v0, v1, LX/Neu;->A0P:LX/0cx;

    invoke-virtual {v0}, LX/0cx;->A01()Landroid/view/View;

    iget-object p0, v1, LX/Neu;->A0R:LX/NIw;

    const v1, 0x7f080889

    iget-object v0, p0, LX/NIw;->A01:Landroid/widget/ImageButton;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_13
    iget-object v2, p0, LX/NIw;->A01:Landroid/widget/ImageButton;

    if-eqz v2, :cond_1f

    iget-object v1, p0, LX/NIw;->A05:Landroid/app/Application;

    const v0, 0x7f12305a

    invoke-static {v1, v2, v0}, LX/1wm;->A1F(Landroid/content/Context;Landroid/view/View;I)V

    :cond_1f
    return-void
.end method

.method public static final A0V(LX/Nha;)V
    .registers 4

    iget-object v1, p0, LX/Nha;->A0n:LX/Neu;

    iget-object v0, v1, LX/Neu;->A0P:LX/0cx;

    invoke-virtual {v0}, LX/0cx;->A01()Landroid/view/View;

    iget-object p0, v1, LX/Neu;->A0R:LX/NIw;

    const v1, 0x7f080731

    iget-object v0, p0, LX/NIw;->A01:Landroid/widget/ImageButton;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_13
    iget-object v2, p0, LX/NIw;->A01:Landroid/widget/ImageButton;

    if-eqz v2, :cond_1f

    iget-object v1, p0, LX/NIw;->A05:Landroid/app/Application;

    const v0, 0x7f12555a

    invoke-static {v1, v2, v0}, LX/1wm;->A1F(Landroid/content/Context;Landroid/view/View;I)V

    :cond_1f
    return-void
.end method

.method public static final A0W(LX/Nha;)V
    .registers 9

    iget-object v3, p0, LX/Nha;->A0L:LX/OWO;

    if-eqz v3, :cond_136

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A04:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/C2k;

    iget-object v0, v5, LX/C2k;->A03:LX/058;

    iget-object v0, v0, LX/058;->A00:LX/00t;

    invoke-static {v0}, LX/Amp;->A0A(LX/00t;)Landroid/media/AudioManager;

    move-result-object v4

    if-eqz v4, :cond_2e

    iget-object v0, v5, LX/C2k;->A04:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/N6J;

    const/16 v0, 0x21

    new-instance v1, LX/Co5;

    invoke-direct {v1, v4, v5, v0}, LX/Co5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/N6J;->A00:LX/08H;

    invoke-virtual {v0, v1}, LX/08H;->execute(Ljava/lang/Runnable;)V

    :cond_2e
    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v1

    const-string v0, "ptt_bluetooth_setup"

    invoke-virtual {v1, v0}, LX/Lzh;->A01(Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, LX/OA3;

    iget-object v0, v0, LX/OA3;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/MoG;->A02:LX/MoG;

    if-ne v1, v0, :cond_63

    const-string v0, "VoiceNoteRecordingUi/startVoiceNoteRecordingAndNotifyObserver/prepare unprepared recorder before start"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    invoke-static {p0}, LX/Nha;->A05(LX/Nha;)LX/NRX;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/OFh;

    invoke-direct {v0, p0, v1}, LX/OFh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/NRX;->A04(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3}, LX/OWO;->CJM()V

    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v1

    const-string v0, "ptt_unprepared_prepare"

    invoke-virtual {v1, v0}, LX/Lzh;->A01(Ljava/lang/String;)V

    :cond_63
    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v1

    const-string v0, "ptt_recorder_start_begin"

    invoke-virtual {v1, v0}, LX/Lzh;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, LX/OWO;->start()V

    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v1

    const-string v0, "ptt_recorder_start_end"

    invoke-virtual {v1, v0}, LX/Lzh;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/Nha;->A05(LX/Nha;)LX/NRX;

    move-result-object v1

    iget-object v0, p0, LX/Nha;->A15:Landroid/media/AudioManager$AudioRecordingCallback;

    invoke-virtual {v1, v0}, LX/NRX;->A02(Landroid/media/AudioManager$AudioRecordingCallback;)V

    invoke-static {p0}, LX/Nha;->A05(LX/Nha;)LX/NRX;

    move-result-object v5

    const/16 v1, 0x486

    iget-object v0, v5, LX/NRX;->A05:LX/058;

    invoke-static {v0, v1}, LX/1wl;->A0G(LX/058;I)LX/058;

    move-result-object v4

    iget-object v0, v5, LX/NRX;->A01:LX/058;

    invoke-static {v0}, LX/1wn;->A1E(LX/058;)LX/0ia;

    move-result-object v3

    iget-object v0, v5, LX/NRX;->A02:LX/058;

    invoke-static {v0}, LX/1wj;->A1E(LX/058;)LX/01x;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x1a

    invoke-static {v4, v5, v1, v0}, LX/OKi;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0ub;I)LX/OKi;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/1wg;->A1W(LX/01v;LX/09c;LX/0ia;)V

    invoke-static {p0}, LX/Nha;->A06(LX/Nha;)LX/0Jm;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/ODr;->A00(Ljava/lang/Object;I)LX/ODr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Jm;->CRK(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0M:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NXT;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/NXT;->A01(I)LX/NHE;

    move-result-object v0

    iput-object v0, p0, LX/Nha;->A0K:LX/NHE;

    iget-wide v3, p0, LX/Nha;->A0U:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-lez v2, :cond_108

    invoke-static {p0}, LX/Nha;->A0M(LX/Nha;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, LX/Nha;->A0U:J

    sub-long/2addr v4, v2

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v2

    iget-object v2, v2, LX/31S;->A0H:LX/058;

    invoke-static {v2}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Q60;

    const/16 v2, 0x13

    invoke-virtual {v3, v2, v4, v5}, LX/Q60;->A02(IJ)V

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v2

    iget-object v2, v2, LX/31S;->A00:LX/058;

    invoke-static {v2}, LX/058;->A00(LX/058;)LX/00D;

    move-result-object v3

    const/16 v2, 0x6f00

    invoke-virtual {v3, v2}, LX/00D;->A0a(I)I

    move-result v2

    if-lez v2, :cond_106

    int-to-long v6, v2

    cmp-long v2, v4, v6

    if-lez v2, :cond_106

    invoke-static {p0}, LX/Nha;->A02(LX/Nha;)LX/0A7;

    move-result-object v2

    const-string v3, "ptt/slow-recording-start"

    invoke-virtual/range {v2 .. v7}, LX/0A7;->A0Z(Ljava/lang/String;JJ)V

    :cond_106
    iput-wide v0, p0, LX/Nha;->A0U:J

    :cond_108
    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v5

    iget-object v0, v5, LX/Lzh;->A02:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1lI;

    const/4 v3, 0x2

    const v2, 0x29f50b1e

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/1lI;->A00(IJ)V

    iget-object v0, v5, LX/Lzh;->A00:LX/058;

    invoke-static {v0}, LX/M0E;->A00(LX/058;)LX/07h;

    move-result-object v1

    const/16 v0, 0x6331

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_136

    iget-object v0, v5, LX/Lzh;->A01:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ag;

    invoke-virtual {v0, v2, v3}, LX/0Ag;->markerEnd(IS)V

    :cond_136
    return-void
.end method

.method public static final A0X(LX/Nha;)V
    .registers 3

    iget-boolean v0, p0, LX/Nha;->A13:Z

    if-eqz v0, :cond_2d

    iget-object v0, p0, LX/Nha;->A0h:LX/Nfg;

    iget-object v1, v0, LX/Nfg;->A0K:Landroid/os/Handler;

    iget-object v0, v0, LX/Nfg;->A0c:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, LX/Nha;->A0p:LX/NIL;

    iget-object v1, p0, LX/NIL;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getKeepScreenOn()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_1b
    iget-boolean v0, p0, LX/NIL;->A00:Z

    if-eqz v0, :cond_2d

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/NIL;->A00:Z

    iget-object v0, p0, LX/NIL;->A02:LX/058;

    invoke-static {v0}, LX/1wj;->A0h(LX/058;)LX/06s;

    move-result-object v1

    iget-object v0, p0, LX/NIL;->A04:LX/D5n;

    invoke-virtual {v1, v0}, LX/06s;->A0H(Ljava/lang/Object;)V

    :cond_2d
    return-void
.end method

.method public static final A0Y(LX/Nha;IZ)V
    .registers 7

    iget-object v3, p0, LX/Nha;->A0E:LX/NRm;

    if-eqz v3, :cond_2d

    if-eqz p2, :cond_2d

    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iput p1, v0, LX/MAp;->A04:I

    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iput p1, v0, LX/MAp;->A00:I

    if-nez p1, :cond_1e

    invoke-virtual {v3}, LX/NRm;->A0E()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v3}, LX/NRm;->A02()I

    move-result p1

    :cond_1e
    iget-object v2, p0, LX/Nha;->A0n:LX/Neu;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, LX/Neu;->A07(J)V

    invoke-virtual {v3}, LX/NRm;->A0E()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-static {p0}, LX/Nha;->A0V(LX/Nha;)V

    :cond_2d
    return-void
.end method

.method public static final A0Z(LX/Nha;JZZZ)V
    .registers 13

    iget-object v0, p0, LX/Nha;->A0L:LX/OWO;

    invoke-static {v0}, LX/1wj;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-nez p4, :cond_16

    :cond_a
    return-void

    :cond_b
    if-nez p4, :cond_16

    invoke-static {p0}, LX/Nha;->A04(LX/Nha;)LX/07i;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/ODr;->A01(LX/07i;Ljava/lang/Object;I)V

    :cond_16
    iget-object v0, p0, LX/Nha;->A0w:LX/NIw;

    iget-object v0, v0, LX/NIw;->A0A:LX/00m;

    invoke-static {v0}, LX/8OP;->A1O(LX/00m;)V

    iget-object v0, p0, LX/Nha;->A0p:LX/NIL;

    invoke-virtual {v0}, LX/NIL;->A00()V

    iget-object v5, p0, LX/Nha;->A0n:LX/Neu;

    new-instance v3, LX/O9y;

    invoke-direct {v3, p0, p3}, LX/O9y;-><init>(LX/Nha;Z)V

    iget-object v6, p0, LX/Nha;->A0u:LX/N6K;

    iget-object v2, v5, LX/Neu;->A09:Landroid/view/View;

    const/4 v0, 0x6

    new-instance v1, LX/Nmi;

    invoke-direct {v1, v3, v0}, LX/Nmi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x260354f1

    invoke-static {v2, v1, v0}, Lcom/whatsapp/infra/logging/UXLog;->setOnClickListener(Ljava/lang/Object;Landroid/view/View$OnClickListener;I)V

    iget-object v4, v5, LX/Neu;->A0B:Landroid/view/View;

    const/16 v3, 0x8

    new-instance v1, LX/Nmi;

    invoke-direct {v1, v6, v3}, LX/Nmi;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7caedae

    invoke-static {v4, v1, v0}, Lcom/whatsapp/infra/logging/UXLog;->setOnClickListener(Ljava/lang/Object;Landroid/view/View$OnClickListener;I)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/Neu;->A05(I)V

    invoke-virtual {v5}, LX/Neu;->A04()V

    iget-object v1, v5, LX/Neu;->A0N:Lcom/whatsapp/media/conversation/waveforms/VoiceVisualizer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Neu;->A0E:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Neu;->A0P:LX/0cx;

    invoke-virtual {v0, v3}, LX/0cx;->A05(I)V

    iget-object v0, v5, LX/Neu;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/0fd;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-virtual {v4}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-nez v0, :cond_76

    :cond_70
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4, v3}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_76
    if-nez p4, :cond_7c

    const/4 v0, 0x0

    invoke-static {p0, v0, v3}, LX/Nha;->A0c(LX/Nha;Ljava/lang/Integer;I)V

    :cond_7c
    invoke-static {p0}, LX/Nha;->A0A(LX/Nha;)LX/Lz8;

    move-result-object v1

    const-string v0, "voicenote/notifyVoiceNoteLocked"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    sget-object v3, LX/0LW;->A03:LX/0LW;

    const/4 v0, 0x4

    invoke-static {v1, v3, v0}, LX/O2s;->A00(LX/06s;LX/0LW;I)V

    invoke-static {p0}, LX/Nha;->A0A(LX/Nha;)LX/Lz8;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "voicenote/voicenotedraftvisibilitychanged visible="

    invoke-static {v0, v1}, LX/1wl;->A1R(Ljava/lang/String;Z)V

    const/4 v0, 0x7

    invoke-static {v2, v3, v0}, LX/O2s;->A00(LX/06s;LX/0LW;I)V

    iget-object v0, p0, LX/Nha;->A0h:LX/Nfg;

    iput-boolean p5, v0, LX/Nfg;->A0E:Z

    iput-boolean v1, v0, LX/Nfg;->A0C:Z

    invoke-static {v0}, LX/Nfg;->A01(LX/Nfg;)V

    if-nez p4, :cond_a

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_a

    invoke-static {p0}, LX/Nha;->A0M(LX/Nha;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, p1

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0H:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Q60;

    const/16 v0, 0x19

    invoke-virtual {v1, v0, v2, v3}, LX/Q60;->A02(IJ)V

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A00:LX/058;

    invoke-static {v0}, LX/058;->A00(LX/058;)LX/00D;

    move-result-object v1

    const/16 v0, 0x6f0c

    invoke-virtual {v1, v0}, LX/00D;->A0a(I)I

    move-result v0

    if-lez v0, :cond_a

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_a

    invoke-static {p0}, LX/Nha;->A02(LX/Nha;)LX/0A7;

    move-result-object v0

    const-string v1, "ptt/slow-locked-view-open"

    invoke-virtual/range {v0 .. v5}, LX/0A7;->A0Z(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static final A0a(LX/Nha;Ljava/io/File;)V
    .registers 8

    const-string v5, "VoiceNoteRecordingUi/prepareVoiceNoteDraftPlayer/ error creating audio player for voice note preview "

    const-string v4, "VoiceNoteRecordingUi/prepareVoiceNoteDraftPlayer/Created audio player: "

    invoke-static {p1}, LX/00K;->A06(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :try_start_8
    iget-object v1, p0, LX/Nha;->A0W:Landroid/os/Handler;

    iget-object v0, p0, LX/Nha;->A0x:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/Nha;->A0E:LX/NRm;

    sget-object v0, LX/NRm;->A00:LX/NXe;

    invoke-virtual {v0, p1}, LX/NXe;->A02(Ljava/io/File;)LX/NRm;

    move-result-object v1

    invoke-virtual {v1}, LX/NRm;->A04()V

    iget-object v0, p0, LX/Nha;->A0g:LX/OSa;

    invoke-virtual {v1, v0}, LX/NRm;->A0C(LX/OSa;)V

    iput-object v1, p0, LX/Nha;->A0E:LX/NRm;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/NRm;->A05()V

    :cond_26
    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget v1, v0, LX/MAp;->A00:I

    if-lez v1, :cond_35

    iget-object v0, p0, LX/Nha;->A0E:LX/NRm;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v1}, LX/NRm;->A09(I)V

    :cond_35
    iget-object v0, p0, LX/Nha;->A0E:LX/NRm;

    invoke-static {v4, v0}, LX/1wl;->A1L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_3b} :catch_3b
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_3b} :catch_48

    :catch_3b
    move-exception v2

    iput-object v3, p0, LX/Nha;->A0E:LX/NRm;

    invoke-static {v5, v2}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/Nha;->A05(LX/Nha;)LX/NRX;

    move-result-object v1

    const/16 v0, 0x24

    goto :goto_54

    :catch_48
    move-exception v2

    iput-object v3, p0, LX/Nha;->A0E:LX/NRm;

    invoke-static {v5, v2}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/Nha;->A05(LX/Nha;)LX/NRX;

    move-result-object v1

    const/16 v0, 0x25

    :goto_54
    invoke-static {v2, p0, v0}, LX/OFj;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/OFj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/NRX;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A0b(LX/Nha;Ljava/io/File;Ljava/io/File;)V
    .registers 6

    invoke-static {p0}, LX/Nha;->A0B(LX/Nha;)LX/N6J;

    move-result-object v2

    const/16 v0, 0x17

    new-instance v1, LX/OCH;

    invoke-direct {v1, p1, p0, p2, v0}, LX/OCH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/N6J;->A00:LX/08H;

    invoke-virtual {v0, v1}, LX/08H;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0c(LX/Nha;Ljava/lang/Integer;I)V
    .registers 13

    iget-object v0, p0, LX/Nha;->A0h:LX/Nfg;

    iget-boolean v0, v0, LX/Nfg;->A0A:Z

    invoke-static {v0}, LX/3ac;->A06(I)I

    move-result v9

    iget-object v1, p0, LX/Nha;->A0k:LX/D8i;

    iget-object v2, p0, LX/Nha;->A0C:LX/0Ct;

    iget-object v4, p0, LX/Nha;->A0Q:Ljava/lang/Integer;

    iget v7, p0, LX/Nha;->A00:F

    iget-object v0, p0, LX/Nha;->A0D:LX/1A6;

    invoke-static {v0}, LX/1wj;->A1W(Ljava/lang/Object;)Z

    move-result p0

    const/4 v5, 0x0

    move-object v3, p1

    move v8, p2

    move-object v6, v5

    invoke-virtual/range {v1 .. v10}, LX/D8i;->A00(LX/0Ct;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    return-void
.end method

.method public static final A0d(LX/Nha;Z)V
    .registers 9

    move-object v3, p0

    invoke-static {p0}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object v1

    const/16 v0, 0x692a

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result p0

    invoke-static {v3}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    invoke-virtual {v0}, LX/31S;->A07()LX/M0E;

    move-result-object v0

    invoke-virtual {v0}, LX/M0E;->A03()Z

    move-result v6

    if-nez p0, :cond_1c

    if-nez v6, :cond_1c

    return-void

    :cond_1c
    iget-object v2, v3, LX/Nha;->A0C:LX/0Ct;

    invoke-static {v3}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object v1

    const/16 v0, 0xe49

    invoke-static {v1, v0}, LX/8OI;->A02(LX/00D;I)J

    move-result-wide v0

    const-wide/32 v4, 0x100000

    mul-long/2addr v4, v0

    invoke-static {v3}, LX/Nha;->A04(LX/Nha;)LX/07i;

    move-result-object v0

    new-instance v1, LX/OD0;

    invoke-direct/range {v1 .. v8}, LX/OD0;-><init>(LX/0Ct;LX/Nha;JZZZ)V

    invoke-interface {v0, v1}, LX/07i;->CRH(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0e(LX/Nha;Z)V
    .registers 5

    iget-boolean v0, p0, LX/Nha;->A13:Z

    if-eqz v0, :cond_23

    iget-object v1, p0, LX/Nha;->A0n:LX/Neu;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/Neu;->A05(I)V

    invoke-virtual {v1}, LX/Neu;->A03()V

    iget-object v0, v1, LX/Neu;->A0N:Lcom/whatsapp/media/conversation/waveforms/VoiceVisualizer;

    invoke-virtual {v0}, Lcom/whatsapp/media/conversation/waveforms/VoiceVisualizer;->A03()V

    invoke-static {p0}, LX/Nha;->A0A(LX/Nha;)LX/Lz8;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "voicenote/voicenotedraftvisibilitychanged visible="

    invoke-static {v0, v1}, LX/1wl;->A1R(Ljava/lang/String;Z)V

    sget-object v1, LX/0LW;->A03:LX/0LW;

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/O2s;->A00(LX/06s;LX/0LW;I)V

    :cond_23
    iget-object v0, p0, LX/Nha;->A0h:LX/Nfg;

    invoke-virtual {v0, p1}, LX/Nfg;->A06(Z)V

    iget-object v0, p0, LX/Nha;->A0s:LX/OUg;

    invoke-interface {v0}, LX/OUg;->CQb()V

    iget-object v2, p0, LX/Nha;->A0w:LX/NIw;

    iget-object v0, v2, LX/NIw;->A0E:LX/00m;

    invoke-static {v0}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/N0C;->A00(Landroid/view/View;)V

    invoke-direct {p0}, LX/Nha;->A0F()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v1}, LX/6DK;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/N0C;->A00(Landroid/view/View;)V

    goto :goto_42

    :cond_50
    iget-object v0, v2, LX/NIw;->A0C:LX/00m;

    invoke-static {v0}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, v2, LX/NIw;->A0F:LX/00m;

    invoke-static {v0}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v1, v2, LX/NIw;->A0D:LX/00m;

    invoke-static {v1}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-static {v1}, LX/8OK;->A09(LX/00m;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public static synthetic A0f(LX/Nha;Z)V
    .registers 13

    move-object v5, p0

    invoke-static {p0}, LX/Nha;->A0M(LX/Nha;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-virtual {v5}, LX/Nha;->A0u()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_21

    if-eqz p1, :cond_21

    invoke-static {v5}, LX/Nha;->A0E(LX/Nha;)LX/NIm;

    move-result-object v1

    sget-object v0, LX/02T;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/NIm;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/Nha;->A05(LX/Nha;)LX/NRX;

    move-result-object v0

    invoke-virtual {v0}, LX/NRX;->A01()V

    :cond_21
    iget-object v0, v5, LX/Nha;->A0L:LX/OWO;

    invoke-static {v0}, LX/1wj;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    iget-object v0, v5, LX/Nha;->A0C:LX/0Ct;

    if-eqz v0, :cond_91

    invoke-static {v5}, LX/Nha;->A04(LX/Nha;)LX/07i;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v1, v5, v0}, LX/ODr;->A01(LX/07i;Ljava/lang/Object;I)V

    iget-object v2, v5, LX/Nha;->A0b:LX/0I6;

    invoke-static {v5}, LX/Nha;->A03(LX/Nha;)LX/0AF;

    move-result-object v1

    const v0, 0x7f124d44

    invoke-static {v2, v0}, LX/1wh;->A1L(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0fd;->A01(Landroid/content/Context;LX/0AF;Ljava/lang/CharSequence;)V

    const-string v0, "voicenote/cachevoicenoteandpreview"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    iget-object v0, v5, LX/Nha;->A0e:LX/3ZH;

    invoke-interface {v0}, LX/3ZH;->BJU()V

    iget-wide v8, v5, LX/Nha;->A04:J

    if-eqz v3, :cond_61

    invoke-static {v5}, LX/Nha;->A0M(LX/Nha;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/Nha;->A05:J

    sub-long/2addr v2, v0

    add-long/2addr v8, v2

    iput-wide v8, v5, LX/Nha;->A04:J

    :cond_61
    const-string v0, "voicenote/cachevoicenoteandpreview duration:"

    invoke-static {v0, v8, v9}, LX/Amq;->A16(Ljava/lang/String;J)V

    iget-object v6, v5, LX/Nha;->A0L:LX/OWO;

    iput-object v4, v5, LX/Nha;->A0L:LX/OWO;

    iget-object v0, v5, LX/Nha;->A0n:LX/Neu;

    iget-object v0, v0, LX/Neu;->A0N:Lcom/whatsapp/media/conversation/waveforms/VoiceVisualizer;

    invoke-virtual {v0}, Lcom/whatsapp/media/conversation/waveforms/VoiceVisualizer;->A04()V

    iget-object v0, v5, LX/Nha;->A0o:LX/NIY;

    invoke-virtual {v0}, LX/NIY;->A00()V

    if-eqz v6, :cond_90

    invoke-static {v5}, LX/Nha;->A0B(LX/Nha;)LX/N6J;

    move-result-object v0

    iget-object v0, v0, LX/N6J;->A00:LX/08H;

    invoke-virtual {v0}, LX/08H;->A03()V

    invoke-static {v5}, LX/Nha;->A0B(LX/Nha;)LX/N6J;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v4, LX/OCj;

    invoke-direct/range {v4 .. v12}, LX/OCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    iget-object v0, v0, LX/N6J;->A00:LX/08H;

    invoke-virtual {v0, v4}, LX/08H;->execute(Ljava/lang/Runnable;)V

    :cond_90
    return-void

    :cond_91
    iput-object v4, v5, LX/Nha;->A0N:Ljava/io/File;

    iput-object v4, v5, LX/Nha;->A1E:Ljava/io/File;

    iput-object v4, v5, LX/Nha;->A0O:Ljava/io/File;

    return-void
.end method

.method public static final A0g(LX/Nha;)Z
    .registers 2

    iget-boolean v0, p0, LX/Nha;->A14:Z

    if-eqz v0, :cond_11

    invoke-static {p0}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object p0

    sget-object v0, LX/N3S;->A0D:LX/09H;

    invoke-static {p0, v0}, LX/1wh;->A01(LX/00D;LX/09H;)I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    return v0
.end method


# virtual methods
.method public final A0h()V
    .registers 10

    move-object v1, p0

    invoke-static {p0}, LX/Nha;->A0M(LX/Nha;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v0, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v0 .. v8}, LX/Nha;->A0J(LX/EAq;LX/Nha;Ljava/lang/String;JZZZZ)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/Nha;->A0q(Z)V

    return-void
.end method

.method public final A0i()V
    .registers 10

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static {p0, v7}, LX/Nha;->A0f(LX/Nha;Z)V

    const-wide/16 v5, 0x0

    move-object v4, v3

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/Nha;->A0n(LX/EAq;Ljava/lang/String;JZZ)V

    iget-object v1, p0, LX/Nha;->A0W:Landroid/os/Handler;

    iget-object v0, p0, LX/Nha;->A0x:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Nha;->A0E:LX/NRm;

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/Nha;->A0k()V

    iget-object v0, p0, LX/Nha;->A0E:LX/NRm;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/NRm;->A05()V

    :cond_22
    iput-object v3, p0, LX/Nha;->A0E:LX/NRm;

    :cond_24
    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A05:LX/058;

    invoke-static {v0}, LX/1wj;->A0h(LX/058;)LX/06s;

    move-result-object v1

    iget-object v0, p0, LX/Nha;->A19:LX/0Lx;

    invoke-virtual {v1, v0}, LX/06s;->A0H(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Nha;->A0I:LX/NXH;

    if-eqz v1, :cond_3c

    iget-object v0, v1, LX/NXH;->A00:LX/NCZ;

    invoke-static {v0, v1}, LX/NXH;->A00(LX/NCZ;LX/NXH;)V

    :cond_3c
    return-void
.end method

.method public final A0j()V
    .registers 2

    const-string v0, "VoiceNoteRecordingUi/onPauseActivity/"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/Nha;->A0u()Z

    move-result v0

    invoke-static {p0, v0}, LX/Nha;->A0f(LX/Nha;Z)V

    return-void
.end method

.method public final A0k()V
    .registers 5

    iget-object v1, p0, LX/Nha;->A0E:LX/NRm;

    if-eqz v1, :cond_49

    :try_start_4
    invoke-virtual {v1}, LX/NRm;->A0E()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, LX/NRm;->A03()V

    invoke-static {p0}, LX/Nha;->A07(LX/Nha;)LX/NRY;

    move-result-object v0

    invoke-virtual {v0}, LX/NRY;->A00()V

    iget-object v1, p0, LX/Nha;->A0J:LX/NHE;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/NHE;->A00(Z)V

    :cond_1d
    iput-object v2, p0, LX/Nha;->A0J:LX/NHE;

    :cond_1f
    invoke-static {p0}, LX/Nha;->A0V(LX/Nha;)V

    iget-object v1, p0, LX/Nha;->A0W:Landroid/os/Handler;

    iget-object v0, p0, LX/Nha;->A0x:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, LX/0JL;->A00:LX/0JL;

    goto :goto_31
    :try_end_2c
    .catchall {:try_start_4 .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception v0

    invoke-static {v0}, LX/6DJ;->A1F(Ljava/lang/Throwable;)LX/0Zq;

    move-result-object v0

    :goto_31
    invoke-static {v0}, LX/0Zo;->A02(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_49

    const-string v0, "VoiceNoteRecordingUi/pauseVoiceNotePreviewPlayer/error pausing voice note preview: "

    invoke-static {v0, v3}, LX/1wl;->A1K(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Nha;->A02(LX/Nha;)LX/0A7;

    move-result-object v2

    const-string v1, "VoiceNoteRecordingUI/pauseVoiceNotePreviewPlayer/error pausing voice note preview"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0A7;->A0d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    return-void
.end method

.method public final A0l()V
    .registers 6

    iget-object v3, p0, LX/Nha;->A0C:LX/0Ct;

    const/16 v1, 0x7ea

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0T:LX/058;

    invoke-static {v0, v1}, LX/1wl;->A0G(LX/058;I)LX/058;

    move-result-object v2

    invoke-static {v3}, LX/0D7;->A0a(Lcom/whatsapp/infra/core/jid/Jid;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v1, p0, LX/Nha;->A0C:LX/0Ct;

    invoke-static {v1}, LX/0D7;->A0X(Lcom/whatsapp/infra/core/jid/Jid;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {v1}, LX/0et;->A02(LX/0Ct;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0A:LX/058;

    invoke-static {v0}, LX/1wj;->A0g(LX/058;)LX/08O;

    move-result-object v1

    iget-object v0, p0, LX/Nha;->A0C:LX/0Ct;

    invoke-interface {v1, v0}, LX/08O;->BPW(LX/0Ct;)Z

    move-result v0

    if-nez v0, :cond_41

    const/4 v1, 0x1

    if-eqz v3, :cond_42

    iget-object v0, p0, LX/Nha;->A0f:LX/3Zd;

    if-eqz v0, :cond_42

    invoke-interface {v0, v3}, LX/3Zd;->BOL(LX/0Ct;)Z

    move-result v0

    if-ne v0, v1, :cond_42

    :cond_41
    return-void

    :cond_42
    invoke-static {v2}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Op;

    invoke-static {v0, v3}, LX/MyF;->A00(LX/8Op;LX/0Ct;)Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v4, p0, LX/Nha;->A0n:LX/Neu;

    iget-object v3, v4, LX/Neu;->A01:Landroid/view/View;

    if-eqz v3, :cond_63

    invoke-static {v4}, LX/Neu;->A02(LX/Neu;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_60

    invoke-virtual {v3, v0}, Landroid/view/View;->setActivated(Z)V

    const/16 v0, 0x8

    :cond_60
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_63
    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget-boolean v2, v0, LX/MAp;->A08:Z

    iget-object v1, p0, LX/Nha;->A0a:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v2, v0}, LX/Neu;->A08(Landroid/view/View;ZZ)V

    const/16 v0, 0x1a

    new-instance v1, LX/A4B;

    invoke-direct {v1, p0, v0}, LX/A4B;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_41

    const v0, 0x2d82995

    invoke-static {v3, v1, v0}, Lcom/whatsapp/infra/logging/UXLog;->setOnClickListener(Ljava/lang/Object;Landroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public final A0m(LX/0Ct;)V
    .registers 4

    iget-object v0, p0, LX/Nha;->A0L:LX/OWO;

    invoke-static {v0}, LX/1wj;->A1W(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Do not update the ptt receiver once the recording has started"

    invoke-static {v1, v0}, LX/00K;->A0F(ZLjava/lang/String;)V

    iput-object p1, p0, LX/Nha;->A0C:LX/0Ct;

    return-void
.end method

.method public final A0n(LX/EAq;Ljava/lang/String;JZZ)V
    .registers 16

    move-object v1, p0

    iget-object v0, p0, LX/Nha;->A0h:LX/Nfg;

    iget-boolean v0, v0, LX/Nfg;->A0A:Z

    xor-int/lit8 v7, v0, 0x1

    const/4 v8, 0x0

    move-object v0, p1

    move-object v2, p2

    move-wide v3, p3

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v8}, LX/Nha;->A0J(LX/EAq;LX/Nha;Ljava/lang/String;JZZZZ)V

    return-void
.end method

.method public final A0o(Ljava/io/File;Ljava/io/File;)V
    .registers 7

    const-string v3, "VoiceNoteRecordingUi/pauseRecording/stop waveform creation failed"

    invoke-static {p0}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object v1

    const/16 v0, 0x64a9

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/Nha;->A0A:LX/M2r;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/M2r;->A00()V

    :cond_16
    iput-object v2, p0, LX/Nha;->A0A:LX/M2r;

    :cond_18
    if-eqz p1, :cond_1d

    const/4 v1, 0x0

    if-nez p2, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    :cond_1e
    invoke-virtual {p0}, LX/Nha;->A0u()Z

    move-result v0

    if-nez v0, :cond_2c

    if-eqz v1, :cond_2c

    const-string v0, "VoiceNoteRecordingUi/pauseRecording/voice recorder ir null"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;)V

    :cond_2b
    return-void

    :cond_2c
    :try_start_2c
    iget-object v0, p0, LX/Nha;->A0L:LX/OWO;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/OWO;->Aw7()Ljava/io/File;

    move-result-object p1

    invoke-interface {v0}, LX/OWO;->BBV()Ljava/io/File;

    move-result-object p2

    invoke-interface {v0}, LX/OWO;->pause()V

    :cond_3b
    const/4 v0, 0x2

    invoke-static {p0, v2, v0}, LX/Nha;->A0c(LX/Nha;Ljava/lang/Integer;I)V

    goto :goto_63
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_40} :catch_40
    .catchall {:try_start_2c .. :try_end_40} :catchall_93

    :catch_40
    move-exception v2

    :try_start_41
    const-string v0, "VoiceNoteRecordingUi/pauseRecording/pause failed"

    invoke-static {v0, v2}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/1wi;->A1B()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/Nha;->A0c(LX/Nha;Ljava/lang/Integer;I)V

    invoke-static {p0}, LX/Nha;->A05(LX/Nha;)LX/NRX;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, p0, v0}, LX/OFj;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/OFj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/NRX;->A04(Lkotlin/jvm/functions/Function0;)V
    :try_end_5b
    .catchall {:try_start_41 .. :try_end_5b} :catchall_93

    :try_start_5b
    iget-object v0, p0, LX/Nha;->A0L:LX/OWO;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/OWO;->Cfm()V

    goto :goto_8d
    :try_end_63
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_63} :catch_8e

    :goto_63
    :try_start_63
    iget-object v0, p0, LX/Nha;->A0L:LX/OWO;

    if-eqz v0, :cond_6f

    invoke-interface {v0}, LX/OWO;->Cfm()V

    goto :goto_6f
    :try_end_6b
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_6b} :catch_6b

    :catch_6b
    move-exception v0

    invoke-static {v3, v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6f
    :goto_6f
    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A04:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/C2k;

    invoke-virtual {v0}, LX/C2k;->A00()V

    invoke-static {p0}, LX/Nha;->A06(LX/Nha;)LX/0Jm;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/OCH;

    invoke-direct {v0, p1, p0, p2, v1}, LX/OCH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Jm;->CRJ(Ljava/lang/Runnable;)V

    return-void

    :goto_8d
    return-void

    :catch_8e
    move-exception v0

    invoke-static {v3, v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_93
    move-exception v1

    :try_start_94
    iget-object v0, p0, LX/Nha;->A0L:LX/OWO;

    if-eqz v0, :cond_a0

    invoke-interface {v0}, LX/OWO;->Cfm()V
    :try_end_9b
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_9b} :catch_9c

    throw v1

    :catch_9c
    move-exception v0

    invoke-static {v3, v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a0
    throw v1
.end method

.method public final A0p(Ljava/io/File;Ljava/io/File;ZZ)V
    .registers 12

    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/Nha;->A0a(LX/Nha;Ljava/io/File;)V

    iget-object v1, p0, LX/Nha;->A0E:LX/NRm;

    if-eqz v1, :cond_cf

    const-string v0, "VoiceNoteRecordingUi/showVoiceNotePreview/Prepared player: "

    invoke-static {v0, v1}, LX/1wl;->A1L(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/NRm;->A02()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/Nha;->A04:J

    invoke-static {p0}, LX/Nha;->A0V(LX/Nha;)V

    iget-object v3, p0, LX/Nha;->A0n:LX/Neu;

    new-instance v5, LX/N6L;

    invoke-direct {v5, p0}, LX/N6L;-><init>(LX/Nha;)V

    iget-object v4, v3, LX/Neu;->A00:Landroid/view/View;

    const/4 v0, 0x7

    new-instance v1, LX/Nmi;

    invoke-direct {v1, v5, v0}, LX/Nmi;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3edb6cbb

    invoke-static {v4, v1, v0}, Lcom/whatsapp/infra/logging/UXLog;->setOnClickListener(Ljava/lang/Object;Landroid/view/View$OnClickListener;I)V

    iget-wide v0, p0, LX/Nha;->A04:J

    invoke-virtual {v3, v0, v1}, LX/Neu;->A07(J)V

    iget-object v1, p0, LX/Nha;->A0E:LX/NRm;

    iget-object v0, p0, LX/Nha;->A0L:LX/OWO;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/OWO;->isRecording()Z

    :cond_3a
    invoke-virtual {v3, v1, p2, p4}, LX/Neu;->A0B(LX/NRm;Ljava/io/File;Z)V

    const/4 v4, 0x1

    iget-object v0, p0, LX/Nha;->A0E:LX/NRm;

    invoke-virtual {v3, v0}, LX/Neu;->A0A(LX/NRm;)V

    iget-object v5, p0, LX/Nha;->A0w:LX/NIw;

    const/16 v1, 0x8

    iget-object v0, v5, LX/NIw;->A0G:LX/00m;

    invoke-static {v0, v1}, LX/1wn;->A1R(LX/00m;I)V

    const/4 v1, 0x4

    iget-object v0, v5, LX/NIw;->A0E:LX/00m;

    invoke-static {v0, v1}, LX/1wn;->A1R(LX/00m;I)V

    iget-object v0, v5, LX/NIw;->A0A:LX/00m;

    invoke-static {v0}, LX/8OP;->A1O(LX/00m;)V

    iget-object v1, p0, LX/Nha;->A0b:LX/0I6;

    const v0, 0x7f124d4a

    invoke-static {v1, v0}, LX/1wh;->A1L(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/NIw;->A0B:LX/00m;

    invoke-static {v0}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/M8q;

    invoke-direct {v0, v6, v1}, LX/M8q;-><init>(Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0aA;->A0c(Landroid/view/View;LX/0a7;)V

    iget-object v5, p0, LX/Nha;->A0h:LX/Nfg;

    iget-object v0, v5, LX/Nfg;->A0P:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Nfg;->A0R:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Nfg;->A08:LX/M41;

    invoke-static {v0}, LX/6DN;->A0x(Landroid/view/View;)V

    invoke-virtual {v3, v2}, LX/Neu;->A05(I)V

    invoke-static {p0}, LX/Nha;->A0A(LX/Nha;)LX/Lz8;

    move-result-object v2

    const-string v0, "voicenote/voicenotedraftvisibilitychanged visible="

    invoke-static {v0, v4}, LX/1wl;->A1R(Ljava/lang/String;Z)V

    sget-object v1, LX/0LW;->A03:LX/0LW;

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/O2s;->A00(LX/06s;LX/0LW;I)V

    iget-object v0, v3, LX/Neu;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    new-instance v4, LX/O9x;

    invoke-direct {v4, p0}, LX/O9x;-><init>(LX/Nha;)V

    iget-object v2, v3, LX/Neu;->A09:Landroid/view/View;

    const/4 v0, 0x6

    new-instance v1, LX/Nmi;

    invoke-direct {v1, v4, v0}, LX/Nmi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x260354f1

    invoke-static {v2, v1, v0}, Lcom/whatsapp/infra/logging/UXLog;->setOnClickListener(Ljava/lang/Object;Landroid/view/View$OnClickListener;I)V

    const/4 v0, 0x3

    new-instance v1, LX/Noc;

    invoke-direct {v1, p0, v0}, LX/Noc;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Neu;->A04:Lcom/whatsapp/voicerecorder/VoiceNoteSeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    new-instance v1, LX/O5o;

    invoke-direct {v1, p0}, LX/O5o;-><init>(LX/Nha;)V

    iget-object v0, v3, LX/Neu;->A03:Lcom/whatsapp/media/conversation/waveforms/VoiceVisualizer;

    iput-object v1, v0, Lcom/whatsapp/media/conversation/waveforms/VoiceVisualizer;->A03:LX/OV9;

    if-eqz p3, :cond_cb

    invoke-static {p0}, LX/Nha;->A04(LX/Nha;)LX/07i;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/ODr;->A01(LX/07i;Ljava/lang/Object;I)V

    :cond_cb
    iput-object p1, p0, LX/Nha;->A0N:Ljava/io/File;

    iput-object p2, p0, LX/Nha;->A0O:Ljava/io/File;

    :cond_cf
    return-void
.end method

.method public final A0q(Z)V
    .registers 15

    invoke-static {p0}, LX/Nha;->A08(LX/Nha;)LX/NHg;

    move-result-object v1

    iget-object v0, p0, LX/Nha;->A0N:Ljava/io/File;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v1, v0}, LX/NHg;->A00(Ljava/lang/String;)V

    if-eqz p1, :cond_2b

    iget-object v1, p0, LX/Nha;->A0C:LX/0Ct;

    if-eqz v1, :cond_24

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A09:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M0S;

    invoke-virtual {v0, v1}, LX/M0S;->A06(LX/0Ct;)V

    :cond_24
    const/4 v0, 0x0

    iput-object v0, p0, LX/Nha;->A0N:Ljava/io/File;

    iput-object v0, p0, LX/Nha;->A1E:Ljava/io/File;

    iput-object v0, p0, LX/Nha;->A0O:Ljava/io/File;

    :cond_2b
    iget-object v1, p0, LX/Nha;->A0W:Landroid/os/Handler;

    iget-object v0, p0, LX/Nha;->A0x:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Nha;->A0E:LX/NRm;

    if-eqz v0, :cond_43

    invoke-virtual {p0}, LX/Nha;->A0k()V

    iget-object v0, p0, LX/Nha;->A0E:LX/NRm;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, LX/NRm;->A05()V

    :cond_40
    const/4 v0, 0x0

    iput-object v0, p0, LX/Nha;->A0E:LX/NRm;

    :cond_43
    iget-object v0, p0, LX/Nha;->A0w:LX/NIw;

    const/4 v1, 0x1

    iget-object v2, v0, LX/NIw;->A0E:LX/00m;

    invoke-static {v2}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v2}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0V:LX/058;

    invoke-static {v0}, LX/1wj;->A0b(LX/058;)LX/0FT;

    move-result-object v0

    invoke-static {v0}, LX/1wn;->A1U(LX/0FT;)Z

    move-result v1

    const/16 v0, 0x1b

    new-instance v3, LX/OFh;

    invoke-direct {v3, p0, v0}, LX/OFh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00i;->A0A(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    if-eqz v1, :cond_78

    const/4 v0, 0x1

    :cond_78
    int-to-float v6, v0

    const/4 v8, 0x0

    new-instance v4, Landroid/view/animation/TranslateAnimation;

    move v9, v5

    move v11, v5

    move v12, v8

    move v7, v5

    move v10, v8

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 v1, 0x4

    new-instance v0, LX/Mk7;

    invoke-direct {v0, v3, v2, v1}, LX/Mk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object v4, p0, LX/Nha;->A0n:LX/Neu;

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, LX/Neu;->A05(I)V

    invoke-static {p0}, LX/Nha;->A0A(LX/Nha;)LX/Lz8;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "voicenote/voicenotedraftvisibilitychanged visible="

    invoke-static {v0, v2}, LX/1wl;->A1R(Ljava/lang/String;Z)V

    sget-object v1, LX/0LW;->A03:LX/0LW;

    const/4 v0, 0x7

    invoke-static {v3, v1, v0}, LX/O2s;->A00(LX/06s;LX/0LW;I)V

    iget-object v0, p0, LX/Nha;->A0t:LX/OVf;

    invoke-interface {v0}, LX/OVf;->CFf()V

    invoke-virtual {v4}, LX/Neu;->A03()V

    iget-object v0, v4, LX/Neu;->A0N:Lcom/whatsapp/media/conversation/waveforms/VoiceVisualizer;

    invoke-virtual {v0}, Lcom/whatsapp/media/conversation/waveforms/VoiceVisualizer;->A03()V

    invoke-static {p0, v2}, LX/Nha;->A0e(LX/Nha;Z)V

    return-void

    :cond_c5
    const/4 v0, 0x0

    goto/16 :goto_c
.end method

.method public final A0r(Z)V
    .registers 16

    move-object v5, p0

    iget-object v0, p0, LX/Nha;->A0N:Ljava/io/File;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v10

    iget-object v6, p0, LX/Nha;->A0N:Ljava/io/File;

    if-eqz v6, :cond_44

    invoke-static {p0}, LX/Nha;->A08(LX/Nha;)LX/NHg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/NHg;->A00(Ljava/lang/String;)V

    iget-object v7, p0, LX/Nha;->A0O:Ljava/io/File;

    iget-object v0, p0, LX/Nha;->A0E:LX/NRm;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, LX/NRm;->A02()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-lez v0, :cond_4e

    :goto_29
    cmp-long v0, v1, v3

    if-gtz v0, :cond_45

    const/4 v9, 0x0

    :cond_2e
    :goto_2e
    const/4 v4, 0x0

    const/4 v13, 0x0

    move v12, p1

    move-object v8, v4

    invoke-static/range {v4 .. v13}, LX/Nha;->A0H(LX/EAq;LX/Nha;Ljava/io/File;Ljava/io/File;Ljava/lang/String;IJZZ)V

    iput-object v4, p0, LX/Nha;->A0N:Ljava/io/File;

    iput-object v4, p0, LX/Nha;->A1E:Ljava/io/File;

    invoke-static {p0}, LX/Nha;->A0E(LX/Nha;)LX/NIm;

    move-result-object v1

    sget-object v0, LX/02T;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/NIm;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, LX/Nha;->A0O:Ljava/io/File;

    :cond_44
    return-void

    :cond_45
    invoke-static {v1, v2}, LX/1wh;->A02(J)J

    move-result-wide v0

    long-to-int v9, v0

    if-nez v9, :cond_2e

    const/4 v9, 0x1

    goto :goto_2e

    :cond_4e
    iget-wide v1, p0, LX/Nha;->A04:J

    goto :goto_29
.end method

.method public final A0s(ZJZ)V
    .registers 20

    move-object v9, p0

    move-wide/from16 v0, p2

    iput-wide v0, p0, LX/Nha;->A0U:J

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/Nha;->A0c(LX/Nha;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/Nha;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/3ad;->A0M(Ljava/lang/Number;)I

    move-result v2

    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v1

    const-string v0, "ptt_permission_check_start"

    invoke-virtual {v1, v0}, LX/Lzh;->A01(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/Nha;->A0v(I)Z

    move-result v2

    const-string v1, "ptt_permission_check_end"

    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Lzh;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    if-eqz v2, :cond_6d

    iget-object v0, v0, LX/31S;->A0L:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    invoke-static {p0}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object v1

    const/16 v0, 0x692a

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v7

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    invoke-virtual {v0}, LX/31S;->A07()LX/M0E;

    move-result-object v0

    invoke-virtual {v0}, LX/M0E;->A03()Z

    move-result v8

    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v1

    const-string v0, "ptt_can_start_recording_start"

    invoke-virtual {v1, v0}, LX/Lzh;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/Nha;->A00(LX/Nha;)LX/New;

    move-result-object v3

    iget-object v6, p0, LX/Nha;->A0i:LX/0IF;

    iget-object v4, p0, LX/Nha;->A0b:LX/0I6;

    iget-object v5, p0, LX/Nha;->A0C:LX/0Ct;

    invoke-virtual/range {v3 .. v8}, LX/New;->A0A(LX/0I6;LX/0Ct;LX/0IF;ZZ)Z

    move-result v2

    const-string v1, "ptt_can_start_recording_end"

    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v0

    if-nez v2, :cond_75

    invoke-virtual {v0, v1}, LX/Lzh;->A01(Ljava/lang/String;)V

    :goto_69
    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    :cond_6d
    invoke-virtual {v0}, LX/31S;->A08()LX/Lzh;

    move-result-object v0

    invoke-virtual {v0}, LX/Lzh;->A00()V

    return-void

    :cond_75
    invoke-virtual {v0, v1}, LX/Lzh;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/Nha;->A0L:LX/OWO;

    if-eqz v0, :cond_82

    const-string v0, "VoiceNoteRecordingUi/startVoiceNote/inProgress"

    invoke-static {v0}, Lcom/whatsapp/infra/logging/Log;->e(Ljava/lang/String;)V

    goto :goto_69

    :cond_82
    invoke-static {p0}, LX/Nha;->A03(LX/Nha;)LX/0AF;

    move-result-object v0

    invoke-virtual {v0}, LX/0AF;->A0D()Landroid/media/AudioManager;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_330

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_95
    const-string v0, "VoiceNoteRecordingUi/startVoiceNote/audioMode="

    invoke-static {v0, v1}, LX/1wl;->A1L(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/MAp;->A06:Z

    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    const/4 v13, 0x0

    iput-boolean v13, v0, LX/MAp;->A09:Z

    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v1

    const-string v0, "ptt_update_ui_start"

    invoke-virtual {v1, v0}, LX/Lzh;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0N:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CW;

    const-string v1, "VoiceNoteRecording"

    const-string v0, "Resume"

    invoke-virtual {v2, v1, v0}, LX/0CW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0C:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJ;

    invoke-virtual {v0}, LX/0lJ;->A04()V

    invoke-static {p0}, LX/Nha;->A0g(LX/Nha;)Z

    move-result v0

    if-eqz v0, :cond_de

    const/16 v0, 0xe

    :try_start_doola_ori
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_doola_ori
    .catch Ljava/lang/Exception; {:try_start_doola_ori .. :try_end_doola_ori} :catch_doola_ori

    :catch_doola_ori
    :cond_de
    iget-object v0, p0, LX/Nha;->A09:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_e5

    invoke-static {v0}, LX/0p8;->A00(Landroid/os/PowerManager$WakeLock;)V

    :cond_e5
    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v1

    const-string v0, "ptt_audio_focus"

    invoke-virtual {v1, v0}, LX/Lzh;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/Nha;->A07(LX/Nha;)LX/NRY;

    move-result-object v0

    invoke-virtual {v0}, LX/NRY;->A01()V

    iget-object v0, p0, LX/Nha;->A0e:LX/3ZH;

    invoke-interface {v0}, LX/3ZH;->BJU()V

    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v1

    const-string v0, "ptt_vibrate"

    invoke-virtual {v1, v0}, LX/Lzh;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/Nha;->A05(LX/Nha;)LX/NRX;

    move-result-object v0

    invoke-virtual {v0}, LX/NRX;->A01()V

    invoke-static {p0}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object v1

    sget-object v0, LX/N3S;->A03:LX/09F;

    invoke-static {v1, v0}, LX/00D;->A0F(LX/00D;LX/09F;)Z

    move-result v8

    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v1

    const-string v0, "ptt_play_start_sound"

    invoke-virtual {v1, v0}, LX/Lzh;->A01(Ljava/lang/String;)V

    if-nez v8, :cond_12e

    invoke-static {p0}, LX/Nha;->A0E(LX/Nha;)LX/NIm;

    move-result-object v2

    sget-object v1, LX/02T;->A00:Ljava/lang/Integer;

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/OGK;->A00(Ljava/lang/Object;I)LX/OGK;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/NIm;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :cond_12e
    iget-object v1, p0, LX/Nha;->A0I:LX/NXH;

    if-eqz v1, :cond_137

    iget-object v0, v1, LX/NXH;->A00:LX/NCZ;

    invoke-static {v0, v1}, LX/NXH;->A00(LX/NCZ;LX/NXH;)V

    :cond_137
    iget-object v4, p0, LX/Nha;->A0w:LX/NIw;

    iget-object v2, v4, LX/NIw;->A06:Landroid/view/View;

    const v0, 0x7f0b3d5b

    invoke-static {v2, v0}, LX/1wj;->A12(Landroid/view/View;I)LX/0cx;

    move-result-object v0

    invoke-virtual {v0}, LX/0cx;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f0806a5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b3d5d

    invoke-static {v2, v0}, LX/1wj;->A12(Landroid/view/View;I)LX/0cx;

    move-result-object v0

    invoke-virtual {v0}, LX/0cx;->A01()Landroid/view/View;

    const v0, 0x7f0b3d5f

    invoke-static {v2, v0}, LX/8OK;->A08(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080b0c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b3d5e

    invoke-static {v2, v0}, LX/8OK;->A08(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080b0b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v6, v4, LX/NIw;->A03:Landroid/widget/TextView;

    iget-object v5, v4, LX/NIw;->A09:LX/0FT;

    const-wide/16 v0, 0x0

    invoke-static {v5, v3, v0, v1}, LX/Fxu;->A0L(LX/0FT;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v4, LX/NIw;->A04:Landroid/widget/TextView;

    invoke-static {v5, v3, v0, v1}, LX/Fxu;->A0L(LX/0FT;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v5

    iput v13, v5, LX/MAp;->A02:I

    iget-object v2, v5, LX/MAp;->A0F:LX/MsH;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-object v2, v2, LX/MsH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput v13, v5, LX/MAp;->A03:I

    iput-boolean v13, v5, LX/MAp;->A05:Z

    iget v0, v5, LX/MAp;->A01:I

    if-eq v0, v13, :cond_1a8

    iput v13, v5, LX/MAp;->A01:I

    :cond_1a8
    iput-boolean v13, v5, LX/MAp;->A0A:Z

    iput-boolean v13, v5, LX/MAp;->A07:Z

    const/4 v0, -0x1

    iput v0, v5, LX/MAp;->A04:I

    iput v13, v5, LX/MAp;->A00:I

    iget-object v2, p0, LX/Nha;->A0n:LX/Neu;

    iget-object v0, v2, LX/Neu;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v5, p0, LX/Nha;->A0d:LX/MsH;

    const-wide/high16 v0, 0x3ff0000000000000L  # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-object v5, v5, LX/MsH;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/16 v0, 0x26

    new-instance v7, LX/OFh;

    invoke-direct {v7, p0, v0}, LX/OFh;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/NIw;->A0D:LX/00m;

    invoke-static {v5}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1e3

    invoke-static {v5}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v5, v13}, LX/1wn;->A1R(LX/00m;I)V

    :cond_1e3
    iget-object v6, v4, LX/NIw;->A00:Landroid/animation/ObjectAnimator;

    if-nez v6, :cond_20d

    invoke-interface {v5}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x2

    new-array v1, v5, [F

    fill-array-data v1, :array_334

    const-string v0, "alpha"

    invoke-static {v6, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v0, LX/Nhk;

    invoke-direct {v0, v7}, LX/Nhk;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v6, v5}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iput-object v6, v4, LX/NIw;->A00:Landroid/animation/ObjectAnimator;

    :cond_20d
    invoke-virtual {v6}, Landroid/animation/Animator;->start()V

    invoke-virtual {v4}, LX/NIw;->A00()Z

    move-result v0

    if-nez v0, :cond_21b

    iget-object v0, v4, LX/NIw;->A0A:LX/00m;

    invoke-static {v0}, LX/8OP;->A1O(LX/00m;)V

    :cond_21b
    iget-object v1, v4, LX/NIw;->A0E:LX/00m;

    invoke-static {v1}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Nha;->A0G(Landroid/view/View;)V

    invoke-static {v1}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v1}, LX/1wg;->A05(LX/00m;)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v1

    const-string v0, "ptt_recorder_init_start"

    invoke-virtual {v1, v0}, LX/Lzh;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/Nha;->A12:Z

    const/4 v4, 0x1

    if-nez v0, :cond_24e

    invoke-static {p0}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object v1

    const/16 v0, 0x2175

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_24f

    :cond_24e
    const/4 v6, 0x0

    :cond_24f
    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0S:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/NcO;

    iget-object v0, p0, LX/Nha;->A11:LX/00m;

    invoke-interface {v0}, LX/00m;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OA2;

    new-instance v0, LX/O4L;

    invoke-direct {v0, p0}, LX/O4L;-><init>(LX/Nha;)V

    invoke-virtual {v5, v0, v1, v6, v13}, LX/NcO;->A02(Lcom/whatsapp/infra/media/audioRecording/PttNativeMetricsCallback;LX/OVF;ZZ)LX/OWO;

    move-result-object v0

    iput-object v0, p0, LX/Nha;->A0L:LX/OWO;

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0Q:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NGh;

    iput-boolean v4, v0, LX/NGh;->A00:Z

    invoke-static {p0}, LX/Nha;->A0M(LX/Nha;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/Nha;->A06:J

    invoke-static {p0}, LX/Nha;->A0M(LX/Nha;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/Nha;->A05:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/Nha;->A04:J

    iget-object v6, p0, LX/Nha;->A0L:LX/OWO;

    invoke-static {p0}, LX/Nha;->A0B(LX/Nha;)LX/N6J;

    move-result-object v5

    const/16 v0, 0x21

    new-instance v1, LX/ODv;

    invoke-direct {v1, v6, p0, v0}, LX/ODv;-><init>(LX/OWO;LX/Nha;I)V

    iget-object v0, v5, LX/N6J;->A00:LX/08H;

    invoke-virtual {v0, v1}, LX/08H;->execute(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/Nha;->A0B(LX/Nha;)LX/N6J;

    move-result-object v0

    iget-object v0, v0, LX/N6J;->A00:LX/08H;

    invoke-virtual {v0}, LX/08H;->A03()V

    if-eqz v8, :cond_32d

    const-wide/16 v0, 0x0

    :goto_2b1
    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v6

    const-string v5, "ptt_sound_delay_wait_start"

    invoke-virtual {v6, v5}, LX/Lzh;->A01(Ljava/lang/String;)V

    invoke-static {p0}, LX/Nha;->A0B(LX/Nha;)LX/N6J;

    move-result-object v7

    const/16 v5, 0x12

    invoke-static {p0, v5}, LX/ODr;->A00(Ljava/lang/Object;I)LX/ODr;

    move-result-object v6

    iget-object v5, v7, LX/N6J;->A00:LX/08H;

    invoke-virtual {v5, v6, v0, v1}, LX/08H;->A05(Ljava/lang/Runnable;J)V

    iget-object v0, p0, LX/Nha;->A0a:Landroid/view/View;

    invoke-virtual {v2, v0, v13, v13}, LX/Neu;->A08(Landroid/view/View;ZZ)V

    iget-object v5, p0, LX/Nha;->A0h:LX/Nfg;

    iget-wide v0, p0, LX/Nha;->A06:J

    iput-wide v0, v5, LX/Nfg;->A02:J

    iput-boolean v4, v5, LX/Nfg;->A0D:Z

    invoke-static {v5}, LX/Nfg;->A01(LX/Nfg;)V

    iget-boolean v0, p0, LX/Nha;->A13:Z

    if-eqz v0, :cond_2e3

    const v0, 0x7f0806f0

    invoke-virtual {v2, v0, v4}, LX/Neu;->A06(IZ)V

    :cond_2e3
    invoke-static {p0}, LX/Nha;->A09(LX/Nha;)LX/Lzh;

    move-result-object v1

    const-string v0, "ptt_update_ui_end"

    invoke-virtual {v1, v0}, LX/Lzh;->A01(Ljava/lang/String;)V

    invoke-static {p0, v13}, LX/Nha;->A0d(LX/Nha;Z)V

    iput-object v3, p0, LX/Nha;->A0Q:Ljava/lang/Integer;

    const/high16 v0, -0x40800000  # -1.0f

    iput v0, p0, LX/Nha;->A00:F

    invoke-static {p0}, LX/Nha;->A04(LX/Nha;)LX/07i;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v1, p0, v0}, LX/ODr;->A01(LX/07i;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Nha;->A0t:LX/OVf;

    iget-object v0, p0, LX/Nha;->A0P:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/OVf;->CFe(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A0L:LX/058;

    invoke-static {v0}, LX/1wg;->A1V(LX/058;)V

    if-eqz p1, :cond_329

    const-wide/16 v10, 0x0

    move/from16 v12, p4

    move v14, v13

    invoke-static/range {v9 .. v14}, LX/Nha;->A0Z(LX/Nha;JZZZ)V

    :goto_318
    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A06:LX/058;

    invoke-static {v0}, LX/058;->A02(LX/058;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3bC;

    const/4 v0, 0x3

    invoke-static {v1, v0, v13, v13}, LX/3bC;->A00(LX/3bC;IZZ)V

    return-void

    :cond_329
    invoke-virtual {v5}, LX/Nfg;->A03()V

    goto :goto_318

    :cond_32d
    const-wide/16 v0, 0xa0

    goto :goto_2b1

    :cond_330
    move-object v1, v3

    goto/16 :goto_95

    nop

    :array_334
    .array-data 4
        0x0
        0x3f800000  # 1.0f
    .end array-data
.end method

.method public final A0t()Z
    .registers 2

    iget-object v0, p0, LX/Nha;->A0n:LX/Neu;

    iget-object v0, v0, LX/Neu;->A0F:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/1wj;->A1R(I)Z

    move-result v0

    return v0
.end method

.method public final A0u()Z
    .registers 4

    iget-object v0, p0, LX/Nha;->A0L:LX/OWO;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/OWO;->isRecording()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    return v0

    :cond_d
    return v2
.end method

.method public final A0v(I)Z
    .registers 8

    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v1

    iget-object v0, p0, LX/Nha;->A16:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_24

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/MAp;->A0C:LX/058;

    invoke-static {v0}, LX/058;->A00(LX/058;)LX/00D;

    move-result-object v1

    const/16 v0, 0x4515

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    const/4 v5, 0x0

    if-eqz v1, :cond_6d

    iget-object v4, p0, LX/Nha;->A1B:LX/HXq;

    invoke-virtual {v4}, LX/HXq;->A04()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/02T;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_33

    return v2

    :cond_33
    const/4 v2, 0x7

    if-eq p1, v2, :cond_6d

    invoke-static {p0}, LX/Nha;->A01(LX/Nha;)LX/07h;

    move-result-object v1

    const/16 v0, 0x4d26

    invoke-virtual {v1, v0}, LX/00D;->A12(I)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v4, v3}, LX/HXq;->A06(Ljava/lang/Integer;)V

    return v5

    :cond_46
    sget-object v0, LX/02T;->A01:Ljava/lang/Integer;

    const/4 v1, 0x4

    if-ne v3, v0, :cond_58

    invoke-virtual {v4, v3}, LX/HXq;->A05(Ljava/lang/Integer;)V

    const/16 v0, 0xf

    :goto_50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_54
    invoke-static {p0, v0, v1}, LX/Nha;->A0c(LX/Nha;Ljava/lang/Integer;I)V

    return v5

    :cond_58
    sget-object v0, LX/02T;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_61

    invoke-virtual {v4, v3}, LX/HXq;->A05(Ljava/lang/Integer;)V

    const/4 v0, 0x6

    goto :goto_50

    :cond_61
    sget-object v0, LX/02T;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6d

    invoke-virtual {v4, v3}, LX/HXq;->A05(Ljava/lang/Integer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_54

    :cond_6d
    return v5
.end method

.method public final A0w(Landroid/view/MotionEvent;Landroid/view/View;LX/EAq;Ljava/lang/String;Z)Z
    .registers 15

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_67

    move v7, p5

    if-eq v1, v8, :cond_2f

    const/4 v4, 0x2

    if-eq v1, v4, :cond_12

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2f

    :cond_11
    return v2

    :cond_12
    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget-boolean v0, v0, LX/MAp;->A0A:Z

    if-nez v0, :cond_11

    iget-object v0, p0, LX/Nha;->A0w:LX/NIw;

    invoke-virtual {v0}, LX/NIw;->A00()Z

    move-result v3

    iget-object v0, p0, LX/Nha;->A16:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v3, :cond_29

    div-int/2addr v1, v4

    :cond_29
    iget-object v0, p0, LX/Nha;->A0h:LX/Nfg;

    invoke-virtual {v0, p1, v1, p5}, LX/Nfg;->A05(Landroid/view/MotionEvent;IZ)V

    return v2

    :cond_2f
    iput-boolean v2, p0, LX/Nha;->A1F:Z

    iget-object v3, p0, LX/Nha;->A0h:LX/Nfg;

    iget-boolean v0, v3, LX/Nfg;->A0A:Z

    if-nez v0, :cond_3c

    iget-object v0, p0, LX/Nha;->A0Y:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_3c
    iget-object v0, p0, LX/Nha;->A16:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4c

    :cond_4b
    const/4 v6, 0x1

    :cond_4c
    invoke-static {p0}, LX/Nha;->A0D(LX/Nha;)LX/MAp;

    move-result-object v0

    iget-boolean v0, v0, LX/MAp;->A0A:Z

    if-nez v0, :cond_11

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v3 .. v8}, LX/Nfg;->A07(LX/EAq;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-nez v6, :cond_11

    invoke-virtual {p2, v2}, Landroid/view/View;->playSoundEffect(I)V

    iget-object v0, p0, LX/Nha;->A0s:LX/OUg;

    invoke-interface {v0}, LX/OUg;->CTE()V

    return v2

    :cond_67
    iput-boolean v8, p0, LX/Nha;->A1F:Z

    invoke-static {p0}, LX/Nha;->A0C(LX/Nha;)LX/31S;

    move-result-object v0

    iget-object v0, v0, LX/31S;->A00:LX/058;

    invoke-static {v0}, LX/058;->A00(LX/058;)LX/00D;

    move-result-object v1

    sget-object v0, LX/EKm;->A00:LX/09F;

    invoke-static {v1, v0}, LX/6DL;->A1Z(LX/00D;LX/09F;)Z

    move-result v0

    if-nez v0, :cond_87

    iget-object v0, p0, LX/Nha;->A0y:LX/00m;

    invoke-static {v0}, LX/1wl;->A0C(LX/00m;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, LX/8OJ;->A10(Landroid/widget/TextView;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_87
    iget-object v0, p0, LX/Nha;->A0e:LX/3ZH;

    invoke-interface {v0}, LX/3ZH;->BJU()V

    iget-object v1, p0, LX/Nha;->A0h:LX/Nfg;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/Nfg;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/Nfg;->A01:F

    return v2
.end method
