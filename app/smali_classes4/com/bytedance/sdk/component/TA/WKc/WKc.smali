.class public Lcom/bytedance/sdk/component/TA/WKc/WKc;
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


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 7
    const-string p0, "cache_policy"

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->qK()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0}, Lcom/bytedance/sdk/component/TA/xr;->sy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p0, Lcom/bytedance/sdk/component/TA/WKc/XlZ;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/XlZ;-><init>()V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/bytedance/sdk/component/TA/xr;->WKc()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    new-instance p0, Lcom/bytedance/sdk/component/TA/WKc/fOp;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/fOp;-><init>()V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void

    .line 6
    :cond_1
    new-instance p0, Lcom/bytedance/sdk/component/TA/WKc/dio;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/dio;-><init>()V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void
.end method
