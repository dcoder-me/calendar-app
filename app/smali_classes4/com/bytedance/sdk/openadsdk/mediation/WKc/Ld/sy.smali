.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field QF:Lorg/json/JSONObject;

.field private sy:Ljava/lang/Double;

.field xr:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->QF:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->xr:Lorg/json/JSONObject;

    .line 8
    .line 9
    const-string v0, "communal"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->xr:Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string v0, "banner"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->QF:Lorg/json/JSONObject;

    .line 24
    .line 25
    return-void
.end method

.method public static QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;
    .locals 1

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public QF()Lorg/json/JSONObject;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->QF:Lorg/json/JSONObject;

    return-object p0
.end method

.method public sy()D
    .locals 5

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->sy:Ljava/lang/Double;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->xr:Lorg/json/JSONObject;

    .line 17
    .line 18
    const-string v2, "1"

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string v3, "usd_unit_type"

    .line 23
    .line 24
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1
    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->sy:Ljava/lang/Double;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    cmpg-double v1, v1, v3

    .line 45
    .line 46
    if-gtz v1, :cond_2

    .line 47
    .line 48
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->sy:Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->sy:Ljava/lang/Double;

    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->sy:Ljava/lang/Double;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    return-wide v0
.end method

.method public xr()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->xr:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method
