.class public Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private DB:I

.field private KNe:Ljava/lang/String;

.field private Ld:Ljava/lang/String;

.field private MLX:Ljava/lang/String;

.field private QF:J

.field private TA:I

.field private WKc:I

.field private XlZ:J

.field private dio:Ljava/lang/String;

.field private fOp:I

.field private sy:Ljava/lang/String;

.field private uf:Ljava/lang/String;

.field private xr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->QF:J

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->xr:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->sy:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->Ld:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->uf:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->KNe:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->XlZ:J

    .line 25
    .line 26
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->dio:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->DB:I

    .line 30
    .line 31
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->MLX:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public DB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->DB:I

    .line 2
    .line 3
    return p0
.end method

.method public KNe()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->KNe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ld()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->Ld:Ljava/lang/String;

    return-object p0
.end method

.method public Ld(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->MLX:Ljava/lang/String;

    return-void
.end method

.method public MLX()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->MLX:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->QF:J

    return-wide v0
.end method

.method public QF(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->WKc:I

    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->QF:J

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->xr:Ljava/lang/String;

    return-void
.end method

.method public TA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->TA:I

    return p0
.end method

.method public TA(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->KNe:Ljava/lang/String;

    return-void
.end method

.method public WKc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->WKc:I

    return p0
.end method

.method public WKc(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->DB:I

    return-void
.end method

.method public WKc(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->uf:Ljava/lang/String;

    return-void
.end method

.method public XlZ()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->XlZ:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public dio()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->dio:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->fOp:I

    return p0
.end method

.method public fOp(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->dio:Ljava/lang/String;

    return-void
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public sy(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->fOp:I

    return-void
.end method

.method public sy(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->Ld:Ljava/lang/String;

    return-void
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public xr(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->TA:I

    return-void
.end method

.method public xr(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->XlZ:J

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->sy:Ljava/lang/String;

    return-void
.end method
