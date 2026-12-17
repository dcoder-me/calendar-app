.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private Ld:I

.field private QF:I

.field private TA:I

.field private WKc:Ljava/lang/String;

.field private fOp:I

.field private sy:Ljava/lang/String;

.field private xr:I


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
.method public QF()Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    const-string v1, "reason"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->QF:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 3
    const-string v1, "fill_error_code"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->xr:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    const-string v1, "fill_error_msg"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->sy:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    const-string v1, "mediation_rit"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->WKc:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    const-string v1, "load_sort"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->TA:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    const-string v1, "show_sort"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->fOp:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    const-string v1, "has_shown"

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->Ld:I

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 10
    :catch_0
    const-string p0, "{\"name\": \"json err\"}"

    return-object p0
.end method

.method public QF(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->Ld:I

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->sy:Ljava/lang/String;

    return-void
.end method

.method public TA(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->fOp:I

    .line 2
    .line 3
    return-void
.end method

.method public WKc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->TA:I

    .line 2
    .line 3
    return-void
.end method

.method public sy(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->xr:I

    .line 2
    .line 3
    return-void
.end method

.method public xr(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->QF:I

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/QF;->WKc:Ljava/lang/String;

    return-void
.end method
