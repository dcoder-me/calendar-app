.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final QF:Z

.field private sy:F

.field private final xr:Z


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;->QF:Z

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;)F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;->sy:F

    .line 5
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;->xr:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp$QF;)V

    return-void
.end method


# virtual methods
.method public QF()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;->xr:Z

    .line 2
    .line 3
    return p0
.end method

.method public sy()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;->sy:F

    .line 2
    .line 3
    return p0
.end method

.method public xr()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/fOp;->QF:Z

    .line 2
    .line 3
    return p0
.end method
