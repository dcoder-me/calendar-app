.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;
    }
.end annotation


# instance fields
.field private KNe:Ljava/lang/String;

.field private Ld:I

.field protected QF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private TA:Z

.field private WKc:F

.field private XlZ:I

.field private fOp:Ljava/lang/String;

.field private sy:Z

.field private uf:Z

.field protected xr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->QF:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->sy:Z

    .line 7
    .line 8
    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->xr:F

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpl-float v2, v0, v1

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iput v1, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->xr:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    cmpg-float v0, v0, v1

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    iput v1, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->xr:F

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->xr:F

    .line 27
    .line 28
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->WKc:F

    .line 29
    .line 30
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->sy:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->TA:Z

    .line 33
    .line 34
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->WKc:Ljava/util/Map;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->QF:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->TA:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->fOp:Ljava/lang/String;

    .line 41
    .line 42
    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->fOp:I

    .line 43
    .line 44
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->Ld:I

    .line 45
    .line 46
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->Ld:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->uf:Z

    .line 49
    .line 50
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->uf:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->KNe:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;->KNe:Ljava/util/Map;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->xr:Ljava/util/Map;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public DB()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->Ld:I

    .line 2
    .line 3
    return p0
.end method

.method public KNe()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->TA:Z

    .line 2
    .line 3
    return p0
.end method

.method public Ld()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->sy:Z

    .line 2
    .line 3
    return p0
.end method

.method public MLX()Lcom/bytedance/sdk/openadsdk/mediation/xr/TA;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/TA;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/TA;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->XlZ()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->XlZ()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/TA;->QF()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->XlZ()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {v1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-object v0
.end method

.method public QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;
    .locals 1

    .line 2
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->Ld()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;

    .line 4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->uf()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->QF(F)Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->KNe()Z

    move-result p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->xr(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;

    move-result-object p0

    return-object p0
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/RZ;->QF(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->XlZ:I

    return-void
.end method

.method public TA()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->uf:Z

    .line 2
    .line 3
    return p0
.end method

.method public Uf()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->xr:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public XlZ()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->QF:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public dio()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->fOp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->KNe:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public uf()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;->WKc:F

    .line 2
    .line 3
    return p0
.end method
