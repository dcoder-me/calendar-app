.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;
    }
.end annotation


# instance fields
.field private TA:Ljava/lang/String;

.field private WKc:I

.field private fOp:I

.field private sy:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;)V

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;->sy:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;->WKc:I

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;->TA:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;->fOp:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf$QF;)V

    return-void
.end method


# virtual methods
.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;->sy:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public WKc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;->fOp:I

    .line 2
    .line 3
    return p0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;->TA:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/uf;->WKc:I

    .line 2
    .line 3
    return p0
.end method
