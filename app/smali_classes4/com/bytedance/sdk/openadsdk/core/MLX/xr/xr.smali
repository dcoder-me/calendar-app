.class public Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr;
.super Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr$QF;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr;",
        ">;"
    }
.end annotation


# instance fields
.field private final QF:F


# direct methods
.method private constructor <init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;Ljava/lang/Boolean;)V

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr;->QF:F

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;Ljava/lang/Boolean;Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr;-><init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$sy;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr;)I
    .locals 1

    if-eqz p1, :cond_2

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr;->QF:F

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr;->QF:F

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public QF(F)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr;->QF:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;->TA()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public j_()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;->j_()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public xr()Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "content"

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;->sy()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/xr;->QF:F

    .line 16
    .line 17
    float-to-double v1, p0

    .line 18
    const-string p0, "trackingFraction"

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
