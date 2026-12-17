.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;
    }
.end annotation


# instance fields
.field private KNe:Z

.field private Ld:I

.field private TA:Ljava/lang/String;

.field private WKc:I

.field private XlZ:Z

.field private fOp:Z

.field private sy:I

.field private uf:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;)V

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->sy:I

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->WKc:I

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->TA:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->fOp:Z

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->TA(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->Ld:I

    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->uf:I

    .line 9
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->Ld(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->KNe:Z

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->uf(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->XlZ:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;)V

    return-void
.end method


# virtual methods
.method public Bj()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->XlZ:Z

    .line 2
    .line 3
    return p0
.end method

.method public Ik()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->uf:I

    .line 2
    .line 3
    return p0
.end method

.method public QF()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->sy:I

    .line 2
    .line 3
    return p0
.end method

.method public RZ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->Ld:I

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->fOp:Z

    .line 2
    .line 3
    return p0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->TA:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->WKc:I

    .line 2
    .line 3
    return p0
.end method

.method public yn()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;->KNe:Z

    .line 2
    .line 3
    return p0
.end method
