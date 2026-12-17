.class public Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private QF:I

.field private xr:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-lt p2, p1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;->QF:I

    .line 7
    .line 8
    iput p2, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;->xr:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string p1, "atMostBatchSendCount should meet a condition (atMostBatchSendCount >= maxCacheCount)"

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static QF(IIJ)Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;
    .locals 1

    .line 3
    new-instance v0, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;-><init>(IIJ)V

    return-object v0
.end method

.method public static TA()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;
    .locals 5

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const-wide/32 v2, 0xa4cb800

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;-><init>(IIJ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static WKc()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;
    .locals 5

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;-><init>(IIJ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static sy()Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;
    .locals 5

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const-wide/32 v2, 0xa4cb800

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;-><init>(IIJ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public QF()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;->QF:I

    return p0
.end method

.method public QF(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;->QF:I

    return-void
.end method

.method public xr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;->xr:I

    return p0
.end method

.method public xr(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/component/fOp/QF/WKc/xr/QF;->xr:I

    return-void
.end method
