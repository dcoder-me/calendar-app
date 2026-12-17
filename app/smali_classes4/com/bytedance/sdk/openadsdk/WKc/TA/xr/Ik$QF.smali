.class public Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field private KNe:I

.field private Ld:I

.field private QF:J

.field private TA:I

.field private WKc:Z

.field private XlZ:Z

.field private dio:Lb7/a;

.field private fOp:I

.field private sy:J

.field private uf:I

.field private xr:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->xr:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->WKc:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->XlZ:Z

    .line 16
    .line 17
    return-void
.end method

.method private MLX()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF:J

    .line 10
    .line 11
    cmp-long v6, v4, v0

    .line 12
    .line 13
    if-lez v6, :cond_0

    .line 14
    .line 15
    rem-long/2addr v4, v0

    .line 16
    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF:J

    .line 17
    .line 18
    cmp-long v2, v4, v2

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF:J

    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public DB()Lb7/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->dio:Lb7/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public KNe()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->KNe:I

    .line 2
    .line 3
    return p0
.end method

.method public Ld()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->Ld:I

    .line 2
    .line 3
    return p0
.end method

.method public QF()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF:J

    return-wide v0
.end method

.method public QF(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->TA:I

    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF:J

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->MLX()V

    return-void
.end method

.method public QF(Lb7/a;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->dio:Lb7/a;

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->WKc:Z

    return-void
.end method

.method public TA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->fOp:I

    .line 2
    .line 3
    return p0
.end method

.method public WKc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->TA:I

    return p0
.end method

.method public WKc(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->KNe:I

    return-void
.end method

.method public XlZ()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->XlZ:Z

    .line 2
    .line 3
    return p0
.end method

.method public dio()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->WKc:Z

    .line 2
    .line 3
    return p0
.end method

.method public fOp()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->QF:J

    .line 12
    .line 13
    const-wide/16 v4, 0x64

    .line 14
    .line 15
    mul-long/2addr v2, v4

    .line 16
    div-long/2addr v2, v0

    .line 17
    long-to-int p0, v2

    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public sy()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy:J

    return-wide v0
.end method

.method public sy(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->Ld:I

    return-void
.end method

.method public sy(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->sy:J

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->MLX()V

    return-void
.end method

.method public uf()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->uf:I

    .line 2
    .line 3
    return p0
.end method

.method public xr()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->xr:J

    return-wide v0
.end method

.method public xr(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->fOp:I

    return-void
.end method

.method public xr(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/WKc/TA/xr/Ik$QF;->xr:J

    return-void
.end method
