.class public Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private DB:J

.field private Ik:Z

.field private KNe:Ljava/lang/String;

.field private volatile Ld:J

.field private MLX:Lcom/bytedance/adsdk/ugeno/xr/sy;

.field final QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private RZ:Ljava/lang/String;

.field private final TA:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private Uf:Lcom/bytedance/adsdk/ugeno/xr/sy;

.field private final WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private dio:J

.field private volatile fOp:J

.field private sy:Landroid/widget/FrameLayout;

.field private volatile uf:J

.field private final xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

.field private yn:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->dio:J

    .line 29
    .line 30
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->DB:J

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->RZ:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->Ik:Z

    .line 36
    .line 37
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 38
    .line 39
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->TA:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->KNe:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public static synthetic KNe(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->DB:J

    return-wide v0
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->Ld:J

    return-wide v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->dio:J

    return-wide p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;Lcom/bytedance/adsdk/ugeno/xr/sy;)Lcom/bytedance/adsdk/ugeno/xr/sy;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->MLX:Lcom/bytedance/adsdk/ugeno/xr/sy;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->RZ:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->Ik:Z

    return p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    return-object p0
.end method

.method private Uf()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->nuA()Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    if-nez v4, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->KNe:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik$3;

    .line 24
    .line 25
    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)V

    .line 26
    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/DB/TA/xr;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik$4;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/DB/TA/QF;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->QF()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->XlZ()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->QF(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->fOp:J

    return-wide v0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->Uf()V

    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->dio:J

    return-wide v0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->DB:J

    return-wide p1
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->Ld:J

    return-wide p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;Lcom/bytedance/adsdk/ugeno/xr/sy;)Lcom/bytedance/adsdk/ugeno/xr/sy;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->Uf:Lcom/bytedance/adsdk/ugeno/xr/sy;

    return-object p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)Ljava/lang/String;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->KNe:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public DB()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public KNe()V
    .locals 4

    .line 2
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->uf:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->Ld:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->Ld:J

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->uf:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->KNe:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->RZ:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(JLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Ld()V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->XlZ()V

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->KNe()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->MLX:Lcom/bytedance/adsdk/ugeno/xr/sy;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->sy:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KNe()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->MLX:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/xr/sy;->cyU()I

    move-result v3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->MLX:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sTk()I

    move-result p0

    invoke-direct {v2, v3, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public MLX()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public QF()V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->yn:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->yn:Z

    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->xr()V

    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->sy:Landroid/widget/FrameLayout;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    return-void
.end method

.method public TA()V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->fOp:J

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->KNe:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    return-void
.end method

.method public WKc()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->Ik:Z

    return p0
.end method

.method public XlZ()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->KNe:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public dio()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->uf:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->KNe:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(JLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public fOp()V
    .locals 2

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->uf:J

    return-void
.end method

.method public sy()V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mDN()Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;

    move-result-object v4

    if-nez v4, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->KNe:Ljava/lang/String;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik$1;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)V

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/DB/TA/xr;)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->nuA()Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/DB/TA/QF;)V

    .line 8
    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->QF()V

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->XlZ()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/DB/sy/xr;->QF(Landroid/view/View;)V

    return-void
.end method

.method public uf()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->Uf:Lcom/bytedance/adsdk/ugeno/xr/sy;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->sy:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->KNe()Landroid/view/View;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->Uf:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/xr/sy;->cyU()I

    move-result v3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->Uf:Lcom/bytedance/adsdk/ugeno/xr/sy;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->sTk()I

    move-result p0

    invoke-direct {v2, v3, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public xr()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xfo:Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->RZ:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Ik;->sy:Landroid/widget/FrameLayout;

    return-void
.end method
