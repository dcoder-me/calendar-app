.class public Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA;
.super Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;
    }
.end annotation


# instance fields
.field private WKc:I

.field private sy:I


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/xr$QF;)V

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA;->sy:I

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA;->WKc:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA$QF;)V

    return-void
.end method


# virtual methods
.method public QF()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA;->sy:I

    .line 2
    .line 3
    return p0
.end method

.method public xr()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/TA;->WKc:I

    .line 2
    .line 3
    return p0
.end method
