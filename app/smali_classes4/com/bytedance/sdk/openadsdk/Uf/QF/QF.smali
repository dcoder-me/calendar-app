.class public Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/Uf/QF/QF$QF;
    }
.end annotation


# instance fields
.field Bj:I

.field DB:F

.field Ik:F

.field KNe:F

.field Ld:F

.field MLX:F

.field QF:Ljava/lang/String;

.field RZ:Ljava/lang/String;

.field TA:F

.field Uf:I

.field WKc:F

.field XlZ:I

.field dio:F

.field fG:Ljava/lang/String;

.field fOp:I

.field sy:F

.field uf:F

.field xr:I

.field yn:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->Bj:I

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->fG:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public Bj()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->Ik:F

    .line 2
    .line 3
    return p0
.end method

.method public DB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->XlZ:I

    .line 2
    .line 3
    return p0
.end method

.method public Ik()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->Uf:I

    .line 2
    .line 3
    return p0
.end method

.method public KNe()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->Ld:F

    return p0
.end method

.method public KNe(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->MLX:F

    return-void
.end method

.method public Ld()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->TA:F

    return p0
.end method

.method public Ld(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->dio:F

    return-void
.end method

.method public MLX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->dio:F

    .line 2
    .line 3
    return p0
.end method

.method public QF()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->Bj:I

    return p0
.end method

.method public QF(F)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->sy:F

    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->Bj:I

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->fG:Ljava/lang/String;

    return-void
.end method

.method public RZ()Ljava/math/BigDecimal;
    .locals 3

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    .line 2
    .line 3
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->MLX:F

    .line 4
    .line 5
    float-to-double v1, p0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(D)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x3

    .line 10
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public TA()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->sy:F

    return p0
.end method

.method public TA(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->uf:F

    return-void
.end method

.method public TA(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->Uf:I

    return-void
.end method

.method public Uf()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->DB:F

    .line 2
    .line 3
    return p0
.end method

.method public WKc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->xr:I

    return p0
.end method

.method public WKc(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->Ld:F

    return-void
.end method

.method public WKc(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->XlZ:I

    return-void
.end method

.method public XlZ()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->uf:F

    return p0
.end method

.method public XlZ(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->Ik:F

    return-void
.end method

.method public dio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->KNe:F

    .line 2
    .line 3
    return p0
.end method

.method public fG()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->yn:I

    .line 2
    .line 3
    return p0
.end method

.method public fOp()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->WKc:F

    return p0
.end method

.method public fOp(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->KNe:F

    return-void
.end method

.method public fOp(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->yn:I

    return-void
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public sy(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->TA:F

    return-void
.end method

.method public sy(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->fOp:I

    return-void
.end method

.method public sy(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->RZ:Ljava/lang/String;

    return-void
.end method

.method public uf()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->fOp:I

    return p0
.end method

.method public uf(F)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->DB:F

    return-void
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->fG:Ljava/lang/String;

    return-object p0
.end method

.method public xr(F)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->WKc:F

    return-void
.end method

.method public xr(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->xr:I

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->QF:Ljava/lang/String;

    return-void
.end method

.method public yn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/Uf/QF/QF;->RZ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
