.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;
    }
.end annotation


# instance fields
.field private Ld:Ljava/lang/String;

.field private TA:I

.field private WKc:I

.field private fOp:Z

.field private sy:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;)V

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;->sy:I

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;->WKc:I

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;->TA:I

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;->fOp:Z

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->TA(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;->Ld:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;)V

    return-void
.end method


# virtual methods
.method public QF()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;->sy:I

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;->fOp:Z

    .line 2
    .line 3
    return p0
.end method

.method public sy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;->TA:I

    .line 2
    .line 3
    return p0
.end method

.method public xr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;->WKc:I

    .line 2
    .line 3
    return p0
.end method
