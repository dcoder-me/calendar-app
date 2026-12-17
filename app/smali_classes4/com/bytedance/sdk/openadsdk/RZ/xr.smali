.class public Lcom/bytedance/sdk/openadsdk/RZ/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static QF:I = -0x1

.field public static TA:I = 0x3

.field public static WKc:I = 0x2

.field public static sy:I = 0x1

.field public static xr:I


# instance fields
.field private final KNe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/RZ/sy;",
            ">;"
        }
    .end annotation
.end field

.field private Ld:J

.field private XlZ:J

.field private fOp:I

.field private uf:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->QF:I

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->fOp:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->Ld:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->uf:J

    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->KNe:Ljava/util/List;

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->XlZ:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public QF()I
    .locals 0

    .line 14
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->fOp:I

    return p0
.end method

.method public QF(JJ)J
    .locals 11

    .line 3
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->uf:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    return-wide v2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->KNe:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/RZ/sy;

    .line 5
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/RZ/sy;->xr()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-lez v5, :cond_1

    .line 6
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/RZ/sy;->QF()J

    move-result-wide v5

    cmp-long v5, p1, v5

    if-gez v5, :cond_2

    int-to-long v5, v1

    .line 7
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/RZ/sy;->xr()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/RZ/sy;->QF()J

    move-result-wide v9

    sub-long/2addr v7, v9

    :goto_1
    add-long/2addr v5, v7

    long-to-int v1, v5

    goto :goto_0

    :cond_2
    int-to-long v5, v1

    .line 8
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/RZ/sy;->xr()J

    move-result-wide v7

    sub-long/2addr v7, p1

    goto :goto_1

    .line 9
    :cond_3
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->Ld:J

    cmp-long v0, v4, p1

    if-gez v0, :cond_7

    .line 10
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->XlZ:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    cmp-long p0, v4, p1

    if-lez p0, :cond_4

    :goto_2
    sub-long/2addr v4, p1

    int-to-long p0, v1

    sub-long/2addr v4, p0

    return-wide v4

    :cond_4
    return-wide v2

    .line 11
    :cond_5
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->uf:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_6

    goto :goto_2

    :cond_6
    sub-long/2addr p3, p1

    :goto_3
    int-to-long p0, v1

    sub-long/2addr p3, p0

    return-wide p3

    .line 12
    :cond_7
    iget-wide p1, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->XlZ:J

    cmp-long v0, p1, v2

    if-eqz v0, :cond_9

    cmp-long p0, p1, v4

    if-lez p0, :cond_8

    sub-long/2addr p1, v4

    int-to-long p3, v1

    sub-long/2addr p1, p3

    return-wide p1

    :cond_8
    return-wide v2

    .line 13
    :cond_9
    iget-wide p0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->uf:J

    cmp-long p2, p0, v2

    if-eqz p2, :cond_a

    sub-long/2addr p0, v4

    int-to-long p2, v1

    sub-long/2addr p0, p2

    return-wide p0

    :cond_a
    sub-long/2addr p3, v4

    goto :goto_3
.end method

.method public QF(J)V
    .locals 1

    .line 1
    sget v0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->xr:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->fOp:I

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->Ld:J

    return-void
.end method

.method public WKc(J)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->fOp:I

    .line 2
    .line 3
    sget v1, Lcom/bytedance/sdk/openadsdk/RZ/xr;->QF:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget v1, Lcom/bytedance/sdk/openadsdk/RZ/xr;->WKc:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->sy:I

    .line 13
    .line 14
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->fOp:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->KNe:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/bytedance/sdk/openadsdk/RZ/sy;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->XlZ:J

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, p1, p2}, Lcom/bytedance/sdk/openadsdk/RZ/sy;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->XlZ:J

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public sy(J)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->fOp:I

    .line 2
    .line 3
    sget v1, Lcom/bytedance/sdk/openadsdk/RZ/xr;->QF:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget v1, Lcom/bytedance/sdk/openadsdk/RZ/xr;->WKc:I

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget v2, Lcom/bytedance/sdk/openadsdk/RZ/xr;->TA:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->fOp:I

    .line 17
    .line 18
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->XlZ:J

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public xr(J)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->fOp:I

    .line 2
    .line 3
    sget v1, Lcom/bytedance/sdk/openadsdk/RZ/xr;->QF:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget v1, Lcom/bytedance/sdk/openadsdk/RZ/xr;->TA:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->fOp:I

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/RZ/xr;->uf:J

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method
