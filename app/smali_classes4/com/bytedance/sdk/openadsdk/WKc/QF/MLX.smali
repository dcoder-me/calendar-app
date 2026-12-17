.class public Lcom/bytedance/sdk/openadsdk/WKc/QF/MLX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/fOp/QF/TA;


# instance fields
.field private final QF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "[6579]"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/MLX;->QF:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public DB()Lcom/bytedance/sdk/component/fOp/QF/Ld;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public KNe()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public Ld()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public MLX()V
    .locals 0

    .line 1
    sget-object p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->fOp:Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/fOp/QF/WKc/QF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QF;->QF()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/WKc/QF;->xr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public QF(Z)V
    .locals 0

    .line 14
    sget-object p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->fOp:Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;Z)V

    return-void
.end method

.method public QF(ZIJLcom/bytedance/sdk/component/fOp/QF/fOp/WKc;)V
    .locals 0

    if-nez p5, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/WKc/QF/xr;ZIJ)V

    .line 6
    const-string p0, "track_link_result"

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 7
    new-instance p1, Lcom/bytedance/sdk/openadsdk/WKc/QF/Ik;

    new-instance p3, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF/xr;

    invoke-direct {p3, p5}, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF/xr;-><init>(Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;)V

    const/4 p4, 0x1

    invoke-direct {p1, p4, p3}, Lcom/bytedance/sdk/openadsdk/WKc/QF/Ik;-><init>(ZLcom/bytedance/sdk/openadsdk/WKc/QF/QF/QF;)V

    invoke-static {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Uf/fOp;)V

    return-void

    .line 8
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->YG()Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p5}, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->WKc()I

    move-result p3

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->fOp()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->QF(Ljava/lang/String;)I

    move-result p4

    if-ge p3, p4, :cond_3

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->QF()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/DB;->QF(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p5, p0, p2}, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->QF(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    invoke-virtual {p5}, Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;->fOp()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->xr(Ljava/lang/String;)I

    move-result p1

    int-to-long p3, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p2, p0, p3, p4, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    :goto_0
    return-void

    .line 13
    :cond_3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/WKc/QF/Ik;

    new-instance p3, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF/xr;

    invoke-direct {p3, p5}, Lcom/bytedance/sdk/openadsdk/WKc/QF/QF/xr;-><init>(Lcom/bytedance/sdk/component/fOp/QF/fOp/WKc;)V

    invoke-direct {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/WKc/QF/Ik;-><init>(ZLcom/bytedance/sdk/openadsdk/WKc/QF/QF/QF;)V

    invoke-static {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/Uf/fOp;)V

    return-void
.end method

.method public QF()Z
    .locals 0

    .line 2
    const/4 p0, 0x0

    return p0
.end method

.method public QF(Landroid/content/Context;)Z
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Ik;->QF(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public RZ()J
    .locals 4

    .line 1
    const-string p0, "log_queue_timeout"

    .line 2
    .line 3
    const v0, 0x9c40

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/qK/QF;->QF(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long v0, p0

    .line 11
    const-wide/16 v2, 0x7530

    .line 12
    .line 13
    cmp-long p0, v0, v2

    .line 14
    .line 15
    if-ltz p0, :cond_1

    .line 16
    .line 17
    const-wide/32 v2, 0x1d4c0

    .line 18
    .line 19
    .line 20
    cmp-long p0, v0, v2

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-wide v0

    .line 26
    :cond_1
    :goto_0
    const-wide/32 v0, 0x9c40

    .line 27
    .line 28
    .line 29
    return-wide v0
.end method

.method public TA()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->Ld()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public Uf()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/bytedance/sdk/openadsdk/multipro/aidl/BinderPoolService;->QF:Z

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->sy()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public XlZ()Lcom/bytedance/sdk/component/fOp/QF/TA/sy;
    .locals 0

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/WKc/QF/Ld;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/WKc/QF/Ld;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public dio()Lcom/bytedance/sdk/component/fOp/QF/fOp;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/multipro/QF/QF;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/component/fOp/QF/fOp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public fOp()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public sy(Ljava/lang/String;)I
    .locals 0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->YG()Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/WKc/QF/yn;->QF(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public sy()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    return p0
.end method

.method public uf()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public xr(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QF;->QF()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/WKc/QF;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public xr()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method
