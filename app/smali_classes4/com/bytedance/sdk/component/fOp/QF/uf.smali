.class public Lcom/bytedance/sdk/component/fOp/QF/uf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static MLX:Lcom/bytedance/sdk/component/fOp/QF/uf;

.field private static volatile XlZ:Lcom/bytedance/sdk/component/fOp/QF/TA/QF;


# instance fields
.field private volatile DB:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/fOp/QF/xr/sy;",
            ">;"
        }
    .end annotation
.end field

.field private volatile KNe:Lcom/bytedance/sdk/component/fOp/QF/TA;

.field private volatile Ld:Lcom/bytedance/sdk/component/fOp/QF/QF/TA;

.field private volatile QF:Landroid/content/Context;

.field private RZ:J

.field private volatile TA:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

.field private final Uf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile WKc:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

.field private volatile dio:Lcom/bytedance/sdk/component/fOp/QF/xr/sy;

.field private volatile fOp:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

.field private volatile sy:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

.field private volatile uf:Z

.field private volatile xr:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;


# direct methods
.method private constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->Uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method public static declared-synchronized Ld()Lcom/bytedance/sdk/component/fOp/QF/uf;
    .locals 2

    .line 1
    const-class v0, Lcom/bytedance/sdk/component/fOp/QF/uf;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/fOp/QF/uf;->MLX:Lcom/bytedance/sdk/component/fOp/QF/uf;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/bytedance/sdk/component/fOp/QF/uf;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/bytedance/sdk/component/fOp/QF/uf;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/bytedance/sdk/component/fOp/QF/uf;->MLX:Lcom/bytedance/sdk/component/fOp/QF/uf;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/component/fOp/QF/uf;->MLX:Lcom/bytedance/sdk/component/fOp/QF/uf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static TA()Lcom/bytedance/sdk/component/fOp/QF/TA/QF;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/component/fOp/QF/uf;->XlZ:Lcom/bytedance/sdk/component/fOp/QF/TA/QF;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/component/fOp/QF/uf;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/component/fOp/QF/uf;->XlZ:Lcom/bytedance/sdk/component/fOp/QF/TA/QF;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/component/fOp/QF/TA/xr;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/fOp/QF/TA/xr;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/fOp/QF/uf;->XlZ:Lcom/bytedance/sdk/component/fOp/QF/TA/QF;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/component/fOp/QF/uf;->XlZ:Lcom/bytedance/sdk/component/fOp/QF/TA/QF;

    return-object v0
.end method


# virtual methods
.method public Bj()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->RZ:J

    .line 2
    .line 3
    const-wide/32 v2, 0x5265c00

    .line 4
    .line 5
    .line 6
    mul-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public DB()V
    .locals 0

    .line 1
    sget-object p0, Lcom/bytedance/sdk/component/fOp/QF/xr/WKc;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/WKc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/QF/xr/WKc;->TA()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Ik()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->TA:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public KNe()V
    .locals 0

    .line 1
    sget-object p0, Lcom/bytedance/sdk/component/fOp/QF/xr/WKc;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/WKc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/QF/xr/WKc;->xr()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public MLX()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->xr:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF(J)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->RZ:J

    return-void
.end method

.method public QF(Landroid/content/Context;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF:Landroid/content/Context;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/QF/QF/TA;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld:Lcom/bytedance/sdk/component/fOp/QF/QF/TA;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/QF/TA;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->KNe:Lcom/bytedance/sdk/component/fOp/QF/TA;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;->QF(J)V

    .line 9
    sget-object p0, Lcom/bytedance/sdk/component/fOp/QF/xr/WKc;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/WKc;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;->WKc()B

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/component/fOp/QF/xr/WKc;->QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;I)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->fOp:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/fOp/QF/xr/sy;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->dio:Lcom/bytedance/sdk/component/fOp/QF/xr/sy;

    return-void
.end method

.method public QF(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/fOp/QF;->QF()Lcom/bytedance/sdk/component/fOp/QF/fOp/xr;

    move-result-object p0

    invoke-interface/range {p0 .. p6}, Lcom/bytedance/sdk/component/fOp/QF/fOp/xr;->QF(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Z)V
    .locals 0

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/component/fOp/QF/fOp/QF;->QF()Lcom/bytedance/sdk/component/fOp/QF/fOp/xr;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/component/fOp/QF/fOp/xr;->QF(Ljava/lang/String;Z)V

    return-void
.end method

.method public QF(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/fOp/QF/xr/sy;",
            ">;)V"
        }
    .end annotation

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->DB:Ljava/util/Map;

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->Uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public QF()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->Uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public RZ()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->WKc:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public TA(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->TA:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    return-void
.end method

.method public Uf()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->sy:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()Lcom/bytedance/sdk/component/fOp/QF/QF/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->Ld:Lcom/bytedance/sdk/component/fOp/QF/QF/TA;

    return-object p0
.end method

.method public WKc(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->WKc:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    return-void
.end method

.method public XlZ()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->fOp:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public dio()V
    .locals 0

    .line 1
    sget-object p0, Lcom/bytedance/sdk/component/fOp/QF/xr/WKc;->QF:Lcom/bytedance/sdk/component/fOp/QF/xr/WKc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/fOp/QF/xr/WKc;->sy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fOp()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->QF:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bytedance/sdk/component/fOp/QF/xr/sy;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->DB:Ljava/util/Map;

    return-object p0
.end method

.method public sy(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->sy:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    return-void
.end method

.method public uf()Lcom/bytedance/sdk/component/fOp/QF/xr/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->dio:Lcom/bytedance/sdk/component/fOp/QF/xr/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr(Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->xr:Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    return-void
.end method

.method public xr(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->uf:Z

    return-void
.end method

.method public xr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->uf:Z

    return p0
.end method

.method public yn()Lcom/bytedance/sdk/component/fOp/QF/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/fOp/QF/uf;->KNe:Lcom/bytedance/sdk/component/fOp/QF/TA;

    .line 2
    .line 3
    return-object p0
.end method
