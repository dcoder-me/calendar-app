.class public Lcom/bytedance/sdk/component/TA/WKc/DB;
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

    .line 5
    const-string p0, "raw_cache"

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/sy/sy;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->fG()Lcom/bytedance/sdk/component/TA/sy/fOp;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->qK()Lcom/bytedance/sdk/component/TA/xr;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/TA/sy/fOp;->xr(Lcom/bytedance/sdk/component/TA/xr;)Lcom/bytedance/sdk/component/TA/qK;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/TA/sy/sy;->XlZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/component/TA/QF;->QF(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lcom/bytedance/sdk/component/TA/WKc/fOp;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/TA/WKc/fOp;-><init>()V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/TA/WKc/xr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/component/TA/WKc/xr;-><init>([BLcom/bytedance/sdk/component/TA/fOp;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/TA/sy/sy;->QF(Lcom/bytedance/sdk/component/TA/WKc/KNe;)Z

    return-void
.end method
