.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;
    }
.end annotation


# instance fields
.field private Ld:Ljava/lang/String;

.field private TA:I

.field private WKc:I

.field private fOp:I

.field private sy:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;)V

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;->sy:I

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;->WKc:I

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;->TA:I

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;->Ld:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;->TA(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;->fOp:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld$QF;)V

    return-void
.end method


# virtual methods
.method public QF()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;->sy:I

    .line 2
    .line 3
    return p0
.end method

.method public RZ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;->fOp:I

    .line 2
    .line 3
    return p0
.end method

.method public WKc()I
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;->TA:I

    .line 2
    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x3

    .line 8
    if-le p0, v0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    return p0
.end method

.method public sy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;->WKc:I

    .line 2
    .line 3
    return p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/Ld;->Ld:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
