.class public Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private QF:Ljava/lang/String;

.field private TA:Ljava/lang/String;

.field private WKc:Ljava/lang/String;

.field private sy:Ljava/lang/String;

.field private xr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;)Lorg/json/JSONObject;
    .locals 5

    .line 3
    const-string v0, "url"

    const-string v1, "md5"

    const-string v2, "id"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :try_start_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->QF:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->xr:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->sy:Ljava/lang/String;

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    .line 7
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->QF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->xr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->sy()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    const-string p1, "overlay"

    invoke-virtual {v3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v3

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->TA:Ljava/lang/String;

    return-object p0
.end method

.method public TA()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->TA:Ljava/lang/String;

    return-object p0
.end method

.method public WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->WKc:Ljava/lang/String;

    return-object p0
.end method

.method public WKc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->WKc:Ljava/lang/String;

    return-object p0
.end method

.method public sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public sy()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/fOp/QF;->xr:Ljava/lang/String;

    return-object p0
.end method
