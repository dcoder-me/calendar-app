.class public Lcom/bytedance/sdk/component/TA/WKc/dio;
.super Lcom/bytedance/sdk/component/TA/WKc/QF;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/QF;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private QF(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 0

    .line 25
    new-instance p0, Lcom/bytedance/sdk/component/TA/WKc/uf;

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/TA/WKc/uf;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p4, p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 26
    const-string p0, "net_request"

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->fG()Lcom/bytedance/sdk/component/TA/sy/fOp;

    move-result-object v3

    .line 2
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/TA/sy/fOp;->WKc()Lcom/bytedance/sdk/component/TA/WKc;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Z)V

    .line 4
    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/component/TA/xr/sy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->MLX()Z

    move-result v4

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->Uf()Z

    move-result v5

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->Net()Lcom/bytedance/sdk/component/TA/RZ;

    move-result-object v6

    invoke-direct {v1, v2, v4, v5, v6}, Lcom/bytedance/sdk/component/TA/xr/sy;-><init>(Ljava/lang/String;ZZLcom/bytedance/sdk/component/TA/RZ;)V

    .line 8
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/TA/WKc;->QF(Lcom/bytedance/sdk/component/TA/TA;)Lcom/bytedance/sdk/component/TA/fOp;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/bytedance/sdk/component/TA/fOp;->xr()I

    move-result v1

    .line 10
    invoke-interface {v0}, Lcom/bytedance/sdk/component/TA/fOp;->QF()Lcom/bytedance/sdk/component/TA/Ld;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/Ld;)V

    .line 11
    invoke-interface {v0}, Lcom/bytedance/sdk/component/TA/fOp;->xr()I

    move-result v2

    const/16 v4, 0xc8

    if-ne v2, v4, :cond_1

    .line 12
    invoke-interface {v0}, Lcom/bytedance/sdk/component/TA/fOp;->sy()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [B

    .line 13
    new-instance v1, Lcom/bytedance/sdk/component/TA/WKc/xr;

    invoke-direct {v1, v6, v0}, Lcom/bytedance/sdk/component/TA/WKc/xr;-><init>([BLcom/bytedance/sdk/component/TA/fOp;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->XlZ()Ljava/lang/String;

    move-result-object v5

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->qK()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object v2

    .line 16
    invoke-interface {v2}, Lcom/bytedance/sdk/component/TA/xr;->sy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->qK()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->xr(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/qK;

    move-result-object v0

    invoke-interface {v0, v5, v6}, Lcom/bytedance/sdk/component/TA/QF;->QF(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, p1

    goto :goto_2

    .line 18
    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/TA/sy/fOp;->fOp()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    new-instance v0, Lcom/bytedance/sdk/component/TA/WKc/dio$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move-object v4, p1

    :try_start_1
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/component/TA/WKc/dio$1;-><init>(Lcom/bytedance/sdk/component/TA/WKc/dio;Lcom/bytedance/sdk/component/TA/xr;Lcom/bytedance/sdk/component/TA/sy/fOp;Lcom/bytedance/sdk/component/TA/sy/sy;Ljava/lang/String;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object p0, v1

    :try_start_2
    invoke-interface {v7, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v1

    goto :goto_2

    :cond_1
    move-object v4, p1

    .line 19
    invoke-virtual {v3}, Lcom/bytedance/sdk/component/TA/sy/fOp;->uf()Lcom/bytedance/sdk/component/TA/Bj;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    invoke-interface {v0}, Lcom/bytedance/sdk/component/TA/fOp;->sy()Ljava/lang/Object;

    move-result-object p1

    .line 21
    instance-of v2, p1, Ljava/lang/Throwable;

    if-eqz v2, :cond_2

    .line 22
    check-cast p1, Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 23
    :goto_1
    invoke-interface {v0}, Lcom/bytedance/sdk/component/TA/fOp;->WKc()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, p1, v4}, Lcom/bytedance/sdk/component/TA/WKc/dio;->QF(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/TA/sy/sy;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :goto_2
    const/16 p1, 0x3ec

    .line 24
    const-string v1, "net request failed!"

    invoke-direct {p0, p1, v1, v0, v4}, Lcom/bytedance/sdk/component/TA/WKc/dio;->QF(ILjava/lang/String;Ljava/lang/Throwable;Lcom/bytedance/sdk/component/TA/sy/sy;)V

    return-void
.end method
