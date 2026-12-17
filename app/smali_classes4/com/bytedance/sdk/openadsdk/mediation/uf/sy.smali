.class public Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected AZ:Ljava/lang/String;

.field protected Bj:Ljava/lang/String;

.field public Cj:Ljava/lang/String;

.field protected DB:Ljava/lang/String;

.field public Gvo:Ljava/lang/String;

.field protected IEk:I

.field public Ik:I

.field protected KNe:I

.field public KZH:Ljava/lang/String;

.field protected Ld:Ljava/lang/String;

.field public MLX:Ljava/lang/String;

.field protected Net:I

.field public QF:Ljava/lang/String;

.field protected RZ:Ljava/lang/String;

.field protected TA:Ljava/lang/String;

.field public Th:Ljava/lang/String;

.field protected Uf:Ljava/lang/String;

.field public Un:Lorg/json/JSONObject;

.field protected WKc:Ljava/lang/String;

.field protected XlZ:Ljava/lang/String;

.field protected dio:J

.field protected fG:I

.field protected fOp:Ljava/lang/String;

.field protected hW:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected qK:J

.field public qnq:Z

.field protected sy:Ljava/lang/String;

.field protected uf:Ljava/lang/String;

.field private xpO:J

.field protected xr:Ljava/lang/String;

.field protected yn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->IEk:I

    .line 6
    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Net:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->hW:Ljava/util/Map;

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xpO:J

    .line 19
    .line 20
    return-void
.end method

.method public static xr()Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 1

    .line 4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;-><init>()V

    return-object v0
.end method

.method private xr(Landroid/content/Context;)Lorg/json/JSONObject;
    .locals 24

    move-object/from16 v1, p0

    .line 5
    const-string v0, "mediation_request"

    const-string v2, "event_extra"

    const-string v3, "media_fill_fail"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v5, "type"

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    const-string v5, "link_id"

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    const-string v5, "adn_name"

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    const-string v5, "ad_sdk_version"

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->WKc:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    const-string v5, "rit_cpm"

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Ld:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    const-string v5, "mediation_rit"

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string v5, "adtype"

    iget v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->fG:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v5, "error_msg"

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->MLX:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string v5, "error_code"

    iget v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Ik:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string v5, "creative_id"

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Uf:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    const-string v5, "exchange_rate"

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->AZ:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    const-string v5, "msdk_session_id"

    sget-object v6, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->sy:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->sy()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "app_abtest"

    const-string v7, "muid"

    if-eqz v5, :cond_0

    .line 19
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->KNe()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Ld()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 21
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v2

    goto/16 :goto_f

    .line 22
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->cyU()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->hW()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->hW()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    :cond_1
    :goto_0
    iget v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->IEk:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    .line 26
    const-string v7, "result"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    :cond_2
    iget v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Net:I

    if-eq v5, v6, :cond_3

    .line 28
    const-string v6, "status_code"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    :cond_3
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Bj:Ljava/lang/String;

    if-eqz v5, :cond_4

    .line 30
    const-string v6, "show_sort"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    :cond_4
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->yn:Ljava/lang/String;

    if-eqz v5, :cond_5

    .line 32
    const-string v6, "load_sort"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    :cond_5
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->RZ:Ljava/lang/String;

    if-eqz v5, :cond_6

    .line 34
    const-string v6, "req_bidding_type"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    :cond_6
    const-string v5, "prime_rit"

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->XlZ:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, "get_config_final"

    const-string v7, "bidding_adm_load_fail"

    const-string v8, "bidding_adm_load"

    const-string v9, "sdk_init_end"

    const-string v10, "mediation_request_end"

    const-string v11, "mediation_fill"

    const-string v12, "media_fill"

    const-string v13, "total_load_fail"

    if-nez v5, :cond_7

    :try_start_2
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 37
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 38
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 39
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 40
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 41
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "mediation_video_cached"

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 42
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 43
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 44
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "sdk_backstage"

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 45
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "return_bidding_result"

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 46
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 47
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "get_adn_token"

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 48
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, "synchronized_get_ad"

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 49
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 50
    :cond_7
    const-string v5, "duration"

    iget-wide v14, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->qK:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v4, v5, v14}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    :cond_8
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v14, "media_show_fail_listen"

    const-string v15, "media_show_fail"

    move/from16 v16, v5

    const-string v5, "media_click_listen"

    move-object/from16 v17, v2

    const-string v2, "media_show_listen"

    move-object/from16 v18, v0

    const-string v0, "media_show"

    move-object/from16 v19, v6

    const-string v6, "media_will_show"

    move-object/from16 v20, v9

    const-string v9, "media_request"

    if-nez v16, :cond_a

    move-object/from16 v16, v7

    :try_start_3
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 52
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 53
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 54
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 55
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 56
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 57
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 60
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 61
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 62
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 63
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_1

    :cond_9
    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v21, v13

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v3, v17

    goto/16 :goto_f

    :cond_a
    move-object/from16 v16, v7

    .line 64
    :cond_b
    :goto_1
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Un:Lorg/json/JSONObject;

    if-nez v7, :cond_c

    .line 65
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iput-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Un:Lorg/json/JSONObject;

    .line 66
    :cond_c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->sy()Z

    move-result v7

    if-eqz v7, :cond_d

    .line 67
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Un:Lorg/json/JSONObject;

    move-object/from16 v21, v13

    const-string v13, "config_source"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->WKc()I

    move-result v22

    move-object/from16 v23, v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v13, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v22, v11

    goto :goto_3

    :cond_d
    move-object/from16 v23, v10

    move-object/from16 v21, v13

    .line 68
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Un:Lorg/json/JSONObject;

    const-string v10, "config_source"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v13

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->Nv()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object v13

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xpO()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object v13

    move-object/from16 v22, v11

    const-string v11, "is_config_from_assert"

    invoke-virtual {v13, v11}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->TA(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v11, 0x1

    goto :goto_2

    :cond_e
    const/4 v11, 0x2

    goto :goto_2

    :cond_f
    move-object/from16 v22, v11

    const/4 v11, 0x0

    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    :goto_3
    iget-boolean v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->qnq:Z

    if-eqz v7, :cond_10

    .line 70
    const-string v7, "user_value"

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Gvo:Ljava/lang/String;

    invoke-virtual {v4, v7, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    const-string v7, "user_value_id"

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Th:Ljava/lang/String;

    invoke-virtual {v4, v7, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string v7, "user_value_version"

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->KZH:Ljava/lang/String;

    invoke-virtual {v4, v7, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    :cond_10
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Un:Lorg/json/JSONObject;

    const-string v10, "est_bidding_price"

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->uf:Ljava/lang/String;

    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Un:Lorg/json/JSONObject;

    const-string v10, "rit_cpm_source"

    iget v11, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->KNe:I

    invoke-virtual {v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    :goto_4
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 76
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 77
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "get_bidding_adm_to_adn"

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 78
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 79
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v7, v16

    .line 80
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "bidding_win_event"

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 81
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "media_show_is_ready"

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 82
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 83
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 85
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 87
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 88
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "sdk_init"

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v2, v20

    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "get_config_start"

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 91
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v3, v19

    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v3, v18

    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v3, v22

    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v3, v23

    .line 95
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v3, v21

    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_6

    :cond_11
    :goto_5
    move-object/from16 v3, v21

    goto :goto_6

    :cond_12
    move-object/from16 v2, v20

    goto :goto_5

    .line 97
    :goto_6
    const-string v0, "grouping_params"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->sy()Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->WKc()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 99
    const-string v5, "user_defined_grouping_params"

    .line 100
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_7

    .line 102
    :cond_13
    const-string v0, "user_defined_grouping_params"

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    :cond_14
    :goto_7
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "adapter_request_fail"

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 104
    const-string v0, "req_id"

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->TA:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_15
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->TA:Ljava/lang/String;

    :goto_8
    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    :cond_16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->sy()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 106
    const-string v0, "country"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->xr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    .line 107
    :cond_17
    const-string v0, "country"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->yn()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    :goto_9
    const-string v0, "app_id"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->Ld()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    iget-wide v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_18

    .line 110
    const-string v0, "waterfall_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    :cond_18
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->DB:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 112
    const-string v0, "version"

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->DB:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    :cond_19
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->hW:Ljava/util/Map;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    .line 114
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->hW:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 116
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->hW:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 117
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a

    if-eqz v5, :cond_1a

    .line 118
    invoke-virtual {v4, v3, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a

    .line 119
    :cond_1b
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Un:Lorg/json/JSONObject;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_b
    move-object/from16 v3, v17

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    :try_start_4
    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    const-string v0, "app_version"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Cj;->sy()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    const-string v0, "conn_type"

    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/WKc;->xr(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    const-string v0, "conn_status"

    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/WKc;->WKc(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    const-string v0, "sdk_init"

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v5, "timestamp"

    if-nez v0, :cond_1e

    :try_start_5
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_d

    .line 124
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_f

    .line 125
    :cond_1e
    :goto_d
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1f

    .line 126
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    .line 127
    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    :goto_e
    const-string v0, "mediation_sdk_version"

    const-string v2, "6.5.7.9"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    return-object v4

    .line 129
    :goto_f
    :try_start_6
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 130
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_20

    .line 131
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 132
    const-string v2, "err_msg_comm"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    :cond_20
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 135
    const-string v3, "comm_eventId"

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->hW:Ljava/util/Map;

    const-string v5, "event_id"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    const-string v1, "err_msg_comm"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Lorg/json/JSONObject;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    return-object v4
.end method


# virtual methods
.method public DB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->AZ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ik(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->KZH:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public KNe(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Ld:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ld(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->IEk:I

    return-object p0
.end method

.method public Ld(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->TA:Ljava/lang/String;

    return-object p0
.end method

.method public MLX(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Cj:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xpO:J

    return-wide v0
.end method

.method public QF(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->RZ:Ljava/lang/String;

    return-object p0
.end method

.method public QF(J)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->qK:J

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 6

    .line 11
    const-string v0, "scenario"

    const-string v1, "waterfall_abtest"

    if-eqz p1, :cond_6

    .line 12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 14
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->qnq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->hW()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr(J)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->fOp(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "if_test"

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->yn()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "segment_id"

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Bj()Ljava/lang/String;

    move-result-object v3

    const-string v5, "segment_version"

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ik()Ljava/lang/String;

    move-result-object v3

    const-string v5, "waterfall_extra"

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->sy()Ljava/lang/String;

    move-result-object v3

    const-string v5, "transparent_params"

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->DB()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "primerit_req_type"

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fG()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "req_type"

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->MLX()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "parallel_type"

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->DB()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "req_parallel_num"

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    const-string v3, "server_bidding_extra"

    .line 26
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ik()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 27
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KNe()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->qK()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v5, "mediationrit_req_type"

    invoke-virtual {v2, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 30
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Th()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v4, v2, v4

    if-lez v4, :cond_0

    .line 31
    const-string v4, "waterfall_bidfloor"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {p0, v4, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 33
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    :cond_1
    if-nez p4, :cond_2

    .line 34
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 35
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ok()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 36
    const-string v2, "mediation_request"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "waterfall_rule_id"

    const-string v4, "waterfall_avg_ecpm"

    if-nez v2, :cond_5

    :try_start_1
    const-string v2, "mediation_fill"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "mediation_request_end"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "total_load_fail"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 39
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 40
    :cond_3
    const-string v2, "media_request"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "media_fill"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "media_fill_fail"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "media_will_show"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 43
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "media_show"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 44
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "media_show_listen"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 45
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "media_click_listen"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "media_show_fail"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 47
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "media_show_fail_listen"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 49
    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->IEk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Nv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    .line 51
    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->IEk()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Nv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    const-string v2, "waterfall_max"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xfo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    const-string v2, "waterfall_min"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->lzE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    :catch_0
    :cond_6
    :goto_1
    const-string v2, "sub_adtype"

    if-eqz p2, :cond_7

    .line 56
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    .line 57
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->uf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    .line 58
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->KNe()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->WKc(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    .line 59
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->XlZ()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->TA(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    .line 60
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    .line 61
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->TA()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->KNe(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    .line 62
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->RZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->XlZ(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    .line 63
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->uf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->DB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v3

    .line 64
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->MLX()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    const/4 v3, 0x0

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "origin_type"

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    .line 66
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Ld()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    .line 67
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    move-result-object v3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->sy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->fOp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 68
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->dio()I

    move-result v1

    if-lez v1, :cond_7

    .line 69
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->dio()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "rit_bidfloor"

    invoke-virtual {p0, v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    :cond_7
    if-eqz p3, :cond_b

    .line 70
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->fOp(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    .line 71
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->DB()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Ld(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    .line 72
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->uf()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->KNe(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    .line 73
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->MLX()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    .line 74
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->fG()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->MLX(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    .line 75
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Ld()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    move-result-object v1

    .line 76
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->fOp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 77
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->dio()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 78
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->sy()Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->WKc()Ljava/lang/String;

    move-result-object v2

    .line 80
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->QF()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "pricing_type"

    invoke-virtual {p0, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 82
    const-string v3, "m_aid"

    invoke-virtual {p0, v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 83
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p4, :cond_9

    .line 84
    :try_start_2
    const-string v1, "ad_extra"

    invoke-virtual {p4, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 85
    :catch_1
    :cond_9
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    const-string v1, "bidding_win_event"

    invoke-static {p4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_b

    .line 86
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->XlZ()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_a

    .line 87
    const-string p4, "win_callback"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->XlZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 88
    :cond_a
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->dio()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_b

    .line 89
    const-string p4, "fail_callback"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->dio()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    :cond_b
    if-eqz p1, :cond_d

    .line 90
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 91
    const-string p4, "client_req_id"

    if-eqz p2, :cond_c

    .line 92
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 93
    invoke-virtual {p0, p4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    goto :goto_2

    :cond_c
    if-eqz p3, :cond_d

    .line 94
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 95
    invoke-virtual {p0, p4, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    :cond_d
    :goto_2
    return-object p0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 1

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->hW:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method public QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->hW:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object p0
.end method

.method public QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Un:Lorg/json/JSONObject;

    return-object p0
.end method

.method public QF(Landroid/content/Context;)V
    .locals 1

    .line 96
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;

    move-result-object p0

    .line 97
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->QF:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/sy;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;)V

    const/4 p0, 0x3

    .line 98
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;->QF(B)V

    const/4 p0, 0x2

    .line 99
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;->xr(B)V

    .line 100
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/WKc;)V

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->qnq:Z

    return-void
.end method

.method public RZ(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Th:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public TA(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Bj:Ljava/lang/String;

    return-object p0
.end method

.method public TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy:Ljava/lang/String;

    return-object p0
.end method

.method public Uf(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Gvo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public WKc(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->yn:Ljava/lang/String;

    return-object p0
.end method

.method public WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public XlZ(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dio(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->MLX:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->fG:I

    return-object p0
.end method

.method public fOp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->WKc:Ljava/lang/String;

    return-object p0
.end method

.method public sy(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Ik:I

    return-object p0
.end method

.method public sy(J)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xpO:J

    return-object p0
.end method

.method public sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->DB:Ljava/lang/String;

    return-object p0
.end method

.method public uf(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Net:I

    return-object p0
.end method

.method public uf(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->fOp:Ljava/lang/String;

    return-object p0
.end method

.method public xr(I)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->KNe:I

    return-object p0
.end method

.method public xr(J)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio:J

    return-object p0
.end method

.method public xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->XlZ:Ljava/lang/String;

    return-object p0
.end method
