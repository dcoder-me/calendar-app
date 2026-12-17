.class public Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Ld:J

.field public static final QF:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;

.field public static final TA:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final WKc:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/QF/QF;

.field public static final fOp:Ljava/util/concurrent/atomic/AtomicLong;

.field public static uf:J


# instance fields
.field private final DB:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;",
            ">;"
        }
    .end annotation
.end field

.field private volatile KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

.field private volatile XlZ:Landroid/os/Handler;

.field private final dio:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;",
            ">;"
        }
    .end annotation
.end field

.field public volatile sy:Z

.field public volatile xr:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->QF:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;

    .line 7
    .line 8
    new-instance v0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/QF/QF;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/QF/QF;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->WKc:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/QF/QF;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->TA:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->fOp:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    sput-wide v3, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->Ld:J

    .line 36
    .line 37
    sput-wide v1, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->uf:J

    .line 38
    .line 39
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->xr:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->sy:Z

    .line 8
    .line 9
    new-instance v0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc$1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc$1;-><init>(Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->dio:Ljava/util/Comparator;

    .line 15
    .line 16
    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(ILjava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->DB:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 24
    .line 25
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)I
    .locals 11

    const/4 p0, 0x0

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    if-nez p2, :cond_2

    const/4 p0, 0x1

    return p0

    .line 4
    :cond_2
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->TA()B

    move-result v0

    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->TA()B

    move-result v1

    if-ne v0, v1, :cond_9

    .line 5
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    .line 6
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;->QF()J

    move-result-wide v3

    .line 7
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;->xr()J

    move-result-wide v5

    goto :goto_0

    :cond_3
    move-wide v3, v1

    move-wide v5, v3

    .line 8
    :goto_0
    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 9
    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;->QF()J

    move-result-wide v7

    .line 10
    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;->xr()J

    move-result-wide p1

    goto :goto_1

    :cond_4
    move-wide p1, v1

    move-wide v7, p1

    :goto_1
    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    cmp-long v0, v7, v1

    if-eqz v0, :cond_8

    sub-long/2addr v3, v7

    .line 11
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v9, 0x7fffffff

    cmp-long v0, v7, v9

    if-lez v0, :cond_5

    return p0

    :cond_5
    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    cmp-long v0, v5, v1

    if-eqz v0, :cond_6

    cmp-long v0, p1, v1

    if-eqz v0, :cond_6

    sub-long/2addr v5, p1

    long-to-int p0, v5

    :cond_6
    return p0

    :cond_7
    long-to-int p0, v3

    :cond_8
    return p0

    .line 12
    :cond_9
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->TA()B

    move-result p0

    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->TA()B

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)I

    move-result p0

    return p0
.end method

.method private QF(Lcom/bytedance/sdk/component/fOp/xr/QF/TA;J)V
    .locals 1

    .line 33
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    if-eqz p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->WKc:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/QF/QF;

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/QF/QF;->xr(J)Lorg/json/JSONObject;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;

    move-result-object p1

    const/4 p2, 0x1

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;Z)V

    .line 36
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/QF/QF;->YS()V

    :cond_1
    :goto_0
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/component/fOp/xr/QF/TA;Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)V
    .locals 8

    if-eqz p1, :cond_4

    .line 20
    :try_start_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->Ld()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_0

    .line 21
    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->QF()Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF/xr;->xr()J

    move-result-wide v0

    :goto_0
    move-wide v6, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    const-wide/16 v0, 0x1

    cmp-long p2, v6, v0

    if-nez p2, :cond_1

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->uf:J

    .line 24
    :cond_1
    sget-object p2, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->WKc:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/QF/QF;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/QF/QF;->BHR()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    const/4 v0, 0x1

    .line 25
    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/xr;->QF(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 26
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0xc8

    cmp-long p2, v0, v2

    if-nez p2, :cond_4

    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p2, v0, :cond_3

    .line 28
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    move-result-object p2

    if-nez p2, :cond_2

    .line 29
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->TA()Ljava/util/concurrent/Executor;

    move-result-object p2

    :cond_2
    if-eqz p2, :cond_4

    .line 30
    new-instance v2, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc$2;

    const-string v4, "report"

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc$2;-><init>(Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/xr/QF/TA;J)V

    invoke-interface {p2, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    move-object v3, p0

    move-object v5, p1

    .line 31
    const-string p0, "==> monitor upload index1:"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/sy;->QF(Ljava/lang/String;)V

    .line 32
    invoke-direct {v3, v5, v6, v7}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/TA;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;Lcom/bytedance/sdk/component/fOp/xr/QF/TA;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/TA;J)V

    return-void
.end method


# virtual methods
.method public QF()Ljava/util/concurrent/PriorityBlockingQueue;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;",
            ">;"
        }
    .end annotation

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->DB:Ljava/util/concurrent/PriorityBlockingQueue;

    return-object p0
.end method

.method public QF(Landroid/os/Handler;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->XlZ:Landroid/os/Handler;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;I)V
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->WKc()Z

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ik()Lcom/bytedance/sdk/component/fOp/xr/QF/TA;

    move-result-object p2

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    if-eqz v0, :cond_1

    .line 17
    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/TA;Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;)V

    .line 18
    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;->TA()B

    move-result p0

    const/4 p2, 0x4

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, p1, p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;->QF(Lcom/bytedance/sdk/component/fOp/xr/QF/WKc/QF;Z)V

    :cond_1
    return-void
.end method

.method public TA()V
    .locals 4

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->WKc:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/QF/QF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/QF/QF;->mn()Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/xr;->QF(Ljava/util/concurrent/atomic/AtomicLong;I)V

    .line 9
    .line 10
    .line 11
    const-string v0, "flushMemoryAndDB()"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/sy;->sy(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v1, v2, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ld()Lcom/bytedance/sdk/component/fOp/xr/QF/uf;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/uf;->Ik()Lcom/bytedance/sdk/component/fOp/xr/QF/TA;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->WKc()Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/TA;->TA()Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_0
    if-eqz v2, :cond_3

    .line 49
    .line 50
    new-instance v1, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc$3;

    .line 51
    .line 52
    const-string v3, "flush"

    .line 53
    .line 54
    invoke-direct {v1, p0, v3, v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc$3;-><init>(Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;Ljava/lang/String;Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string p0, "discard flush"

    .line 62
    .line 63
    invoke-static {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/sy;->sy(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const/4 p0, 0x2

    .line 70
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;->sy(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public WKc()Z
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr;->xr()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "--start LogThread--"

    .line 17
    .line 18
    invoke-static {v0}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/sy;->QF(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->DB:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    return v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    :try_start_2
    monitor-exit p0

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    monitor-exit p0

    .line 43
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/sy/sy;->WKc(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public sy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->XlZ:Landroid/os/Handler;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->XlZ:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;->QF(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->KNe:Lcom/bytedance/sdk/component/fOp/xr/QF/xr/sy/sy;

    .line 51
    .line 52
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit p0

    .line 55
    throw v0

    .line 56
    :cond_2
    return-void
.end method

.method public xr()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->WKc()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/xr/QF/xr/WKc;->TA()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
