.class public Lcom/bytedance/sdk/openadsdk/core/model/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private QF:I

.field private sy:J

.field private xr:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/WKc;->QF:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/WKc;->xr:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/WKc;->QF:I

    return p0
.end method

.method public QF(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/WKc;->QF:I

    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/WKc;->sy:J

    return-void
.end method

.method public sy()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/WKc;->sy:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public xr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/WKc;->xr:I

    return p0
.end method

.method public xr(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/WKc;->xr:I

    return-void
.end method
