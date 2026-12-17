.class public Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;
.super Lcom/bytedance/sdk/component/adexpress/xr/MLX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;
    }
.end annotation


# instance fields
.field private QF:Lorg/json/JSONObject;

.field private WKc:F

.field private sy:F

.field private xr:Lcom/bytedance/adsdk/ugeno/core/Ik;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/xr/MLX;-><init>(Lcom/bytedance/sdk/component/adexpress/xr/MLX$QF;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->QF(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->QF:Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->xr(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;)Lcom/bytedance/adsdk/ugeno/core/Ik;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->xr:Lcom/bytedance/adsdk/ugeno/core/Ik;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->sy(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->sy:F

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;->WKc(Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF$QF;)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->WKc:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Cj()Lcom/bytedance/adsdk/ugeno/core/Ik;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->xr:Lcom/bytedance/adsdk/ugeno/core/Ik;

    .line 2
    .line 3
    return-object p0
.end method

.method public Gvo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->sy:F

    .line 2
    .line 3
    return p0
.end method

.method public KZH()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->QF:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public Th()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/QF;->WKc:F

    .line 2
    .line 3
    return p0
.end method
