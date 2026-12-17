.class public Lcom/bytedance/sdk/component/TA/WKc/fOp;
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

.method private QF(Lcom/bytedance/sdk/component/TA/sy/sy;Ljava/lang/String;)[B
    .locals 1

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->fG()Lcom/bytedance/sdk/component/TA/sy/fOp;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->qK()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->sy(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/sy;

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->fG()Lcom/bytedance/sdk/component/TA/sy/fOp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->sy()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/TA/sy;

    .line 11
    invoke-interface {v0, p2}, Lcom/bytedance/sdk/component/TA/QF;->QF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    return-object p1
.end method

.method private xr(Lcom/bytedance/sdk/component/TA/sy/sy;Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->fG()Lcom/bytedance/sdk/component/TA/sy/fOp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->qK()Lcom/bytedance/sdk/component/TA/xr;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/TA/sy/fOp;->sy(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/sy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p0, p2}, Lcom/bytedance/sdk/component/TA/QF;->QF(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [B

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 12
    const-string p0, "disk_cache"

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->XlZ()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->IEk()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->qK()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/component/TA/xr;->fOp()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/TA/WKc/fOp;->xr(Lcom/bytedance/sdk/component/TA/sy/sy;Ljava/lang/String;)[B

    move-result-object p0

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/TA/WKc/fOp;->QF(Lcom/bytedance/sdk/component/TA/sy/sy;Ljava/lang/String;)[B

    move-result-object p0

    :goto_1
    if-nez p0, :cond_2

    .line 5
    new-instance p0, Lcom/bytedance/sdk/component/TA/WKc/dio;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/dio;-><init>()V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void

    .line 6
    :cond_2
    new-instance v1, Lcom/bytedance/sdk/component/TA/WKc/xr;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/component/TA/WKc/xr;-><init>([BLcom/bytedance/sdk/component/TA/fOp;)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->fG()Lcom/bytedance/sdk/component/TA/sy/fOp;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->qK()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/component/TA/sy/fOp;->xr(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/qK;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Lcom/bytedance/sdk/component/TA/QF;->QF(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
