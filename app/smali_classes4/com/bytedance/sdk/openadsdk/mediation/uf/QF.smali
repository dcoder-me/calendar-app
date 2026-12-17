.class public Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/uf/uf;


# annotations
.annotation runtime Lcom/bytedance/JProtect;
.end annotation


# static fields
.field private static final WKc:Ljava/text/SimpleDateFormat;

.field public static final sy:Ljava/lang/String;


# instance fields
.field public final QF:Ljava/lang/String;

.field public final xr:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->WKc:Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->sy:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->QF:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr:Lorg/json/JSONObject;

    .line 7
    .line 8
    return-void
.end method

.method public static QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;
    .locals 2

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public static sy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 25

    move-object/from16 v1, p1

    .line 1
    const-string v0, "mediation_request"

    const-string v2, "media_fill_fail"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2
    const-string v4, "sdk_init"

    const-string v5, "event_extra"

    const-string v6, "sdk_init_end"

    if-eqz v1, :cond_1a

    .line 3
    :try_start_0
    const-string v7, "type"

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 4
    const-string v7, "link_id"

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    const-string v7, "adn_name"

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->sy:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    const-string v7, "ad_sdk_version"

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->WKc:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    const-string v7, "rit_cpm"

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Ld:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 8
    const-string v7, "mediation_rit"

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    const-string v7, "adtype"

    iget v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->fG:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    const-string v7, "error_msg"

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->MLX:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    const-string v7, "error_code"

    iget v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Ik:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string v7, "creative_id"

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Uf:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v7, "exchange_rate"

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->AZ:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    const-string v7, "msdk_session_id"

    sget-object v8, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->sy:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    const-string v7, "muid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->cyU()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->hW()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v7, :cond_0

    .line 17
    :try_start_1
    const-string v7, "app_abtest"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->hW()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v15, v5

    goto/16 :goto_13

    .line 18
    :cond_0
    :goto_0
    :try_start_2
    iget v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->IEk:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    .line 19
    :try_start_3
    const-string v9, "result"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v9, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 20
    :cond_1
    :try_start_4
    iget v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Net:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eq v7, v8, :cond_2

    .line 21
    :try_start_5
    const-string v8, "status_code"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 22
    :cond_2
    :try_start_6
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Bj:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v7, :cond_3

    .line 23
    :try_start_7
    const-string v8, "show_sort"

    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 24
    :cond_3
    :try_start_8
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->yn:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v7, :cond_4

    .line 25
    :try_start_9
    const-string v8, "load_sort"

    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 26
    :cond_4
    :try_start_a
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->RZ:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v7, :cond_5

    .line 27
    :try_start_b
    const-string v8, "req_bidding_type"

    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 28
    :cond_5
    :try_start_c
    const-string v7, "prime_rit"

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->XlZ:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    const-string v8, "get_config_final"

    const-string v9, "bidding_adm_load_fail"

    const-string v10, "bidding_adm_load"

    const-string v11, "mediation_request_end"

    const-string v12, "mediation_fill"

    const-string v13, "media_fill"

    const-string v14, "total_load_fail"

    if-nez v7, :cond_7

    :try_start_d
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 30
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 31
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 32
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 33
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 34
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "mediation_video_cached"

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 35
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 36
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "sdk_backstage"

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 38
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "return_bidding_result"

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 39
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 40
    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "get_adn_token"

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 41
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    const-string v7, "synchronized_get_ad"

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 42
    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-eqz v7, :cond_6

    goto :goto_1

    :cond_6
    move-object v15, v5

    move-object/from16 v16, v6

    goto :goto_2

    .line 43
    :cond_7
    :goto_1
    :try_start_e
    const-string v7, "duration"
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-object v15, v5

    move-object/from16 v16, v6

    :try_start_f
    iget-wide v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->qK:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    :goto_2
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const-string v6, "media_show_fail_listen"

    const-string v7, "media_show_fail"

    move/from16 v17, v5

    const-string v5, "media_click_listen"

    move-object/from16 v18, v15

    const-string v15, "media_show_listen"

    move-object/from16 v19, v0

    const-string v0, "media_show"

    move-object/from16 v20, v8

    const-string v8, "media_will_show"

    move-object/from16 v21, v4

    const-string v4, "media_request"

    if-nez v17, :cond_9

    move-object/from16 v17, v9

    :try_start_10
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 45
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 46
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 47
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 48
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 49
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 50
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 51
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 53
    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 54
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 55
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 56
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v9, p2

    move-object/from16 v24, v11

    move-object/from16 v23, v12

    move-object/from16 v22, v14

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    :goto_3
    move-object/from16 v15, v18

    goto/16 :goto_13

    :cond_9
    move-object/from16 v17, v9

    :cond_a
    :goto_4
    if-nez p2, :cond_b

    .line 57
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :goto_5
    move-object/from16 v22, v14

    goto :goto_6

    :cond_b
    move-object/from16 v9, p2

    goto :goto_5

    .line 58
    :goto_6
    const-string v14, "config_source"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->Nv()Z

    move-result v23

    if-eqz v23, :cond_d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;

    move-result-object v23

    move-object/from16 v24, v11

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/QF;->xpO()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object v11

    move-object/from16 v23, v12

    const-string v12, "is_config_from_assert"

    invoke-virtual {v11, v12}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->TA(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/4 v11, 0x1

    goto :goto_7

    :cond_c
    const/4 v11, 0x2

    goto :goto_7

    :cond_d
    move-object/from16 v24, v11

    move-object/from16 v23, v12

    const/4 v11, 0x0

    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v14, v11}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    iget-boolean v11, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->qnq:Z

    if-eqz v11, :cond_e

    .line 60
    const-string v11, "user_value"

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Gvo:Ljava/lang/String;

    invoke-virtual {v3, v11, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    const-string v11, "user_value_id"

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->Th:Ljava/lang/String;

    invoke-virtual {v3, v11, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    const-string v11, "user_value_version"

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->KZH:Ljava/lang/String;

    invoke-virtual {v3, v11, v12}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    :cond_e
    const-string v11, "est_bidding_price"

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->uf:Ljava/lang/String;

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    const-string v11, "rit_cpm_source"

    iget v12, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->KNe:I

    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    :goto_8
    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 66
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "get_bidding_adm_to_adn"

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 69
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v4, v17

    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "bidding_win_event"

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 71
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "media_show_is_ready"

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 73
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 75
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 76
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 77
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 78
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v2, v21

    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v4, v16

    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "get_config_start"

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v5, v20

    .line 82
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v5, v19

    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v5, v23

    .line 84
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v5, v24

    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    move-object/from16 v5, v22

    .line 86
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_f
    :goto_9
    move-object/from16 v5, v22

    goto :goto_a

    :cond_10
    move-object/from16 v4, v16

    goto :goto_9

    :cond_11
    move-object/from16 v4, v16

    move-object/from16 v2, v21

    goto :goto_9

    .line 87
    :goto_a
    const-string v0, "grouping_params"

    .line 88
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->sy()Lorg/json/JSONObject;

    move-result-object v6

    .line 89
    invoke-virtual {v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 90
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->WKc()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 91
    const-string v6, "user_defined_grouping_params"

    if-eqz v0, :cond_12

    .line 92
    :try_start_11
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-virtual {v1, v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    goto :goto_b

    :cond_12
    const/4 v0, 0x0

    .line 94
    invoke-virtual {v1, v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 95
    :cond_13
    :goto_b
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "adapter_request_fail"

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 96
    const-string v0, "req_id"

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->TA:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_14

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->xr:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_14
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->TA:Ljava/lang/String;

    :goto_c
    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    :cond_15
    const-string v0, "country"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->yn()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    const-string v5, "pangle"

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 99
    const-string v5, "app_id"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    .line 100
    :cond_16
    const-string v0, "app_id"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->Ld()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    :goto_d
    iget-wide v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->dio:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-eqz v0, :cond_17

    .line 102
    const-string v0, "waterfall_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    :cond_17
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->DB:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 104
    const-string v0, "version"

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->DB:Ljava/lang/String;

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    :cond_18
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->hW:Ljava/util/Map;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1b

    .line 106
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->hW:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 108
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->hW:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 109
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_19

    if-eqz v6, :cond_19

    .line 110
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :catchall_2
    move-exception v0

    move-object/from16 v18, v15

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    move-object/from16 v18, v5

    goto/16 :goto_3

    :cond_1a
    move-object v2, v4

    move-object/from16 v18, v5

    move-object v4, v6

    move-object/from16 v9, p2

    :cond_1b
    if-eqz v9, :cond_1c

    .line 111
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :goto_f
    move-object/from16 v15, v18

    goto :goto_10

    :cond_1c
    const/4 v0, 0x0

    goto :goto_f

    :goto_10
    :try_start_12
    invoke-virtual {v3, v15, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    const-string v0, "app_version"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Cj;->sy()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    const-string v0, "conn_type"

    invoke-static/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/WKc;->xr(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    const-string v0, "conn_status"

    invoke-static/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/WKc;->WKc(Landroid/content/Context;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 115
    const-string v0, "timestamp"

    if-eqz v1, :cond_1f

    :try_start_13
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    .line 116
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_11

    :catchall_4
    move-exception v0

    goto :goto_13

    .line 117
    :cond_1d
    :goto_11
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1e

    .line 118
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_12

    .line 119
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_12

    .line 120
    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    :goto_12
    const-string v0, "mediation_sdk_version"

    const-string v2, "6.5.7.9"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    return-object v3

    .line 122
    :goto_13
    :try_start_14
    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 123
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_20

    .line 124
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 125
    const-string v2, "err_msg_comm"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v15, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_20
    if-eqz v1, :cond_21

    .line 127
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 128
    const-string v4, "comm_eventId"

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->hW:Ljava/util/Map;

    const-string v5, "event_id"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    const-string v1, "err_msg_comm"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Lorg/json/JSONObject;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    :cond_21
    return-object v3
.end method

.method public static xr(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    .line 9
    const-string v0, "event_extra"

    const-string v1, "params"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    :try_start_0
    const-string v3, "event"

    iget-object v4, p1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {v2, v1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    const-string p2, "nt"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/WKc;->QF(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string p0, "datetime"

    sget-object p2, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->WKc:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    .line 14
    :try_start_1
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    const-string v1, "v3_err_msg"

    if-eqz p2, :cond_0

    .line 16
    :try_start_2
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 18
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p1, :cond_1

    .line 21
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 22
    const-string v0, "v3_eventId"

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->hW:Ljava/util/Map;

    const-string v3, "event_id"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :cond_1
    return-object v2
.end method


# virtual methods
.method public QF()J
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    .line 4
    const-string v1, "params"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr:Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr:Lorg/json/JSONObject;

    :goto_0
    if-eqz p0, :cond_1

    .line 7
    const-string v0, "timestamp"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public QF(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr:Lorg/json/JSONObject;

    return-object p0
.end method

.method public sy()Z
    .locals 3

    .line 131
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 132
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->sy()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 133
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Uf()Ljava/util/HashSet;

    move-result-object v0

    goto :goto_0

    .line 134
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->qK()Ljava/util/HashSet;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    return v1

    .line 135
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr:Lorg/json/JSONObject;

    const-string v2, "event"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 136
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return v1

    .line 137
    :cond_3
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdEvent{localId=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->QF:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x27

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", event="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr:Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x7d

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public xr()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    .line 2
    const-string v1, "params"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr:Lorg/json/JSONObject;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->xr:Lorg/json/JSONObject;

    :goto_0
    if-eqz p0, :cond_1

    .line 5
    const-string v0, "event_extra"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    const-string p0, "eventIndex"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
