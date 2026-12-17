.class final Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/xr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

.field final synthetic xr:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;->xr:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object p0

    .line 2
    const-string v0, "bidding_win_event"

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;)V
    .locals 8

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    const-string v1, "loss_callback"

    const-string v2, "win_callback"

    const-string v3, "req_bidding_type"

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 5
    :try_start_0
    const-string v4, "adn_name"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    const-string v4, "mediation_rit"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    const-string v4, "rit_cpm"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->uf()D

    move-result-wide v5

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 8
    const-string v4, "exchange_rate"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->uf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->dio()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 11
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->XlZ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->dio()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_0
    const-string v4, "sec_high_price"

    invoke-virtual {p1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;->xr:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 15
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF$31;->xr:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    .line 17
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 18
    :try_start_1
    const-string v6, "name"

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->uf()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    const-string v6, "slot_id"

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->KNe()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->TA()I

    move-result v6

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->XlZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->dio()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    const-string v6, "ad_extra"

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->WKc()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    const-string v6, "price"

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->fOp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 25
    :catch_1
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 26
    :cond_2
    const-string p0, "bidding_winners"

    invoke-virtual {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    :cond_3
    return-void
.end method

.method public xr()Lorg/json/JSONObject;
    .locals 0

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
