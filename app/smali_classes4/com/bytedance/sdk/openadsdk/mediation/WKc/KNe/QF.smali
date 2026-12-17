.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/JProtect;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;
    }
.end annotation


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;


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

.method public static QF(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    return v0

    :cond_2
    return v1
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;
    .locals 2

    .line 11
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    if-nez v0, :cond_1

    .line 12
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    if-nez v1, :cond_0

    .line 14
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 16
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 161
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ok()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 162
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private QF(Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;IZ)Ljava/lang/String;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;",
            "IZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 41
    const-string p1, "req_bidding_type"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/4 v10, 0x0

    .line 42
    :try_start_0
    const-string v0, "msdk_session_id"

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->sy:Ljava/lang/String;

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    const-string v0, "request_id"

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ok()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string v0, "sdk_version"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    const-string v0, "waterfall_id"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Bj()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    const-string v0, "waterfall_version"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->AZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v11, 0x2

    .line 47
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, p1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string v0, "segment_id"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fG()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    const-string v0, "segment_version"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qK()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    const-string v0, "transparent_params"

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->cyU()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    const-string v0, "muid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->cyU()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string v0, "union_uuid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->sTk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    const-string v0, "union_uuid_source"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->mn()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->QF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 55
    const-string v0, "scenario_id"

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    .line 56
    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->xr()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 57
    const-string v1, "app_abtest"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    :cond_1
    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 59
    const-string v1, "waterfall_abtest"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    :cond_2
    const-string v0, "grouping_params"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->sy()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->WKc()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 62
    const-string v1, "user_defined_grouping_params"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    :cond_3
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 64
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 65
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF:Ljava/lang/String;

    invoke-interface {v5, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->WKc:Ljava/lang/String;

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    move-object v1, p0

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v3, p4

    move/from16 v6, p8

    .line 68
    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Landroid/content/Context;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/Map;ZLorg/json/JSONArray;Ljava/util/concurrent/CountDownLatch;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :try_start_1
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object p2, v0

    .line 70
    :try_start_2
    const-string v0, "ServerBiddingHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Server Bidding, errorMessage: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :goto_1
    const-string p2, "bidders"

    invoke-virtual {v9, p2, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    const-string p2, "bid_request"

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v9, p2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 74
    const-string v0, "primerit_req_type"

    move/from16 v2, p7

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 75
    const-string v0, "req_type"

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->lzE()I

    move-result v2

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    const-string v0, "ad_type"

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    move-result v2

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    const-string v0, "waterfall_extra"

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->xpO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->sTk()I

    move-result v0

    if-ne v0, v11, :cond_4

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 79
    const-string v0, "if_test"

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->sTk()I

    move-result v2

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 80
    const-string v0, "expect_winner"

    move-object/from16 v3, p4

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    :cond_4
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->MLX()Lcom/bytedance/sdk/openadsdk/mediation/xr/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/TA;->QF()Ljava/util/Map;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    .line 82
    :try_start_3
    const-string v3, "pangle_vid"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v2, v0

    :catchall_0
    :cond_5
    if-eqz v2, :cond_6

    .line 83
    :try_start_4
    array-length v0, v2

    if-lez v0, :cond_6

    .line 84
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/RZ;->QF([I)Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 86
    const-string v2, "external_vid"

    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    :cond_6
    const-string v0, "bid_request_ext"

    invoke-virtual {v9, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 89
    invoke-static/range {p5 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/dio/hW;->QF(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 90
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;

    if-eqz v2, :cond_7

    .line 91
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 92
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    move-result-object v4

    .line 93
    const-string v5, "name"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->ul()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 95
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-result-object v4

    goto :goto_3

    .line 96
    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_9

    .line 97
    const-string v5, "app_id"

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    :cond_9
    const-string v4, "slot_id"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->YS()I

    move-result v4

    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    const-string v4, "level_tag"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Uf()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    const-string v4, "load_sort"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Ml()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    const-string v4, "show_sort"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->yg()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 103
    const-string v4, "exchange_rate"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->Bj()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->BHR()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 105
    const-string v4, "req_id"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->BHR()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    :cond_a
    const-string v4, "cpm"

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_2

    .line 108
    :cond_b
    const-string p1, "non_server_bidding_results"

    invoke-virtual {v9, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    .line 109
    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ServerBiddingHelper#serverBiddingRequest getParam() error:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tt_server_bidding"

    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    :cond_c
    :goto_5
    invoke-direct {p0, v9, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lorg/json/JSONObject;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private QF(Lorg/json/JSONObject;Z)Ljava/lang/String;
    .locals 0

    .line 164
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 165
    :try_start_0
    const-string p1, "token_type"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    :catch_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)Lorg/json/JSONObject;
    .locals 6

    .line 167
    const-string v0, "app"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 168
    :try_start_0
    const-string v2, "request_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ok()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    const-string v2, "ad_sdk_version"

    const-string v3, "6.5.7.9"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    const-string v2, "source_type"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->sy()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/XlZ;->WKc(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 173
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->Th()I

    move-result v2

    if-lez v2, :cond_0

    .line 174
    const-string v2, "orientation"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->Th()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    :cond_0
    const-string v2, "device"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    const-string v0, "ua"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/sy/xr;->QF:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 178
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 179
    const-string p0, "adslots"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    .line 181
    const-string p0, "ts"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 182
    const-string p0, ""

    .line 183
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ok()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 184
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/xr;->Ok()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 185
    :cond_1
    const-string p1, "req_sign"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/dio;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    const-string p0, "user"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->xr()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1
.end method

.method private QF(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    .line 40
    :cond_0
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;

    move-result-object p0

    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V

    return-void

    .line 9
    :cond_1
    :goto_0
    const-string p0, "serverBiddingRequest"

    const-string p1, "adSlot is null or waterFallConfig is null can not get server bidding token"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    const p2, 0x11174

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-interface {p5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;->onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void
.end method

.method private QF(Landroid/content/Context;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/Map;ZLorg/json/JSONArray;Ljava/util/concurrent/CountDownLatch;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z",
            "Lorg/json/JSONArray;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    move v4, v0

    .line 111
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    .line 112
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->uf()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;

    move-object v2, p0

    move-object v7, p1

    move-object v3, p2

    move-object v6, p3

    move-object v8, p4

    move/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v5, p7

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$5;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Ljava/util/List;ILjava/util/concurrent/CountDownLatch;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Landroid/content/Context;Ljava/util/Map;Lorg/json/JSONArray;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;)V
    .locals 0

    .line 37
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->WKc()V

    .line 38
    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$4;

    invoke-direct {p2, p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V
    .locals 0

    .line 35
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->WKc()V

    .line 36
    new-instance p3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$3;

    invoke-direct {p3, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 7
    invoke-direct/range {p0 .. p10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;ZLjava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private QF(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 113
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 114
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "adnName:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "token="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "tt_server_bidding"

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move-object v6, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    .line 115
    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;Z)V

    .line 116
    invoke-virtual/range {p10 .. p10}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private QF(Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;Z)V
    .locals 10

    move-object v0, p5

    .line 117
    const-string v1, "mediation_req_type"

    const/4 v2, 0x2

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 119
    invoke-direct {p0, p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 120
    :try_start_0
    const-string v4, "token"

    invoke-virtual {p3, v4, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121
    const-string p1, "name"

    invoke-virtual {p3, p1, p5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    const-string p1, "show_sort"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->AZ()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, p1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    const-string p1, "load_sort"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Net()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, p1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    const-string p1, "exchange_rate"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->MLX()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, p1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    const-string p1, "slot_id"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3, p1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    const-string p1, "sub_adType"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->TA()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p3, p1, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    const-string p1, "sdk_version"

    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    const-string p0, "initialized"

    invoke-static {p5}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/QF;->QF(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p3, p0, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->cyU()Z

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p1, "app_id"

    if-eqz p0, :cond_0

    .line 130
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object p0

    invoke-virtual {p0, p5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 131
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    if-eqz p7, :cond_1

    .line 132
    invoke-virtual/range {p7 .. p7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    :goto_0
    xor-int/lit8 p0, p8, 0x1

    .line 133
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;

    move-result-object p0

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->sy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string p1, "log_extra"

    const-string v0, "adn_rit_show_rule_id"

    const-string v4, "error_msg"

    const-string v5, "media_req_type"

    const/4 v6, 0x3

    const-string v7, "error_code"

    if-nez p0, :cond_3

    .line 135
    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;

    move-result-object p0

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_5

    if-eqz p8, :cond_2

    goto :goto_1

    :cond_2
    move v2, v6

    .line 136
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    invoke-virtual {p3, v5, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;

    const v2, 0xa051

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, v2, v3, v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    iget p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, v7, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 141
    iget v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v7, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    const-string v2, "block_show_count"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;->sy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;->WKc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    .line 146
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    move-result-object p0

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->sy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 147
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    move-result-object p0

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->TA(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    move-result-object p0

    if-eqz p0, :cond_5

    if-eqz p8, :cond_4

    goto :goto_2

    :cond_4
    move v2, v6

    .line 148
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    invoke-virtual {p3, v5, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;

    const v2, 0xa052

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    move-result-object v6

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 152
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;->DB()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, v3, v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    iget p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, v7, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 154
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 155
    iget v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v7, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    invoke-virtual {p0, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 157
    const-string v2, "block_pacing"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;->sy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;->WKc()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    invoke-virtual {p3, p1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    :cond_5
    :goto_3
    invoke-virtual/range {p2 .. p3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-void
.end method

.method private QF(Lorg/json/JSONObject;)V
    .locals 1

    .line 193
    :try_start_0
    const-string p0, "package_name"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Cj;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    const-string p0, "version_code"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Cj;->xr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    const-string p0, "version"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Cj;->sy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private QF(Lorg/json/JSONObject;Ljava/lang/String;II)V
    .locals 2

    if-gtz p3, :cond_0

    if-lez p4, :cond_1

    .line 187
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 188
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 189
    :try_start_0
    const-string v1, "width"

    invoke-virtual {p0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 190
    const-string p3, "height"

    invoke-virtual {p0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 191
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 192
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private sy()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "appid"

    .line 7
    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->Ld()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v1, "name"

    .line 20
    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->KNe()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :catch_0
    return-object v0
.end method

.method private xr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    .line 13
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->getSDKVersionInfo()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "GDT SDK initialization failed ... e ="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PAGMediationSDK_SDK_Init"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private xr()Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->hW()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    .line 2
    :cond_0
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->hW()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;)Lorg/json/JSONObject;
    .locals 5

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->KZH()I

    move-result v1

    .line 5
    const-string v2, "id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->RZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    const-string v2, "adtype"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    const-string v2, "pos"

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(I)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    const-string v2, "accepted_size"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->Bj()I

    move-result v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->fG()I

    move-result v4

    invoke-direct {p0, v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lorg/json/JSONObject;Ljava/lang/String;II)V

    .line 9
    const-string p0, "is_support_dpl"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->qK()Z

    move-result v2

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;->IEk()I

    move-result p0

    const/4 p1, 0x1

    if-gtz p0, :cond_0

    move p0, p1

    :cond_0
    const/4 v2, 0x3

    if-le p0, v2, :cond_1

    move p0, v2

    :cond_1
    const/4 v2, 0x7

    if-eq v1, v2, :cond_3

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    move p1, p0

    .line 11
    :cond_3
    :goto_0
    const-string p0, "ad_count"

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method


# virtual methods
.method public QF(Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;IZLcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/QF/TA;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;",
            "IZ",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;",
            ")V"
        }
    .end annotation

    if-eqz p4, :cond_0

    .line 17
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object p4, p9

    move-object p8, p10

    goto/16 :goto_2

    .line 18
    :cond_1
    invoke-direct/range {p0 .. p8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;IZ)Ljava/lang/String;

    move-result-object p1

    .line 19
    const-string p2, "serverBiddingRequest-encryptBody="

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "serverBiddingRequest"

    invoke-static {p4, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object p2

    invoke-interface {p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/TA;

    move-result-object v0

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy;->sy()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;)V

    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->WKc()Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_2

    .line 24
    const-string p4, "X-Tt-Env"

    invoke-interface {v0, p4, p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    const-string p2, "x-use-ppe"

    const-string p4, "1"

    invoke-interface {v0, p2, p4}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_2
    const-string p2, "User-Agent"

    sget-object p4, Lcom/bytedance/sdk/openadsdk/mediation/sy/xr;->QF:Ljava/lang/String;

    invoke-interface {v0, p2, p4}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->xr(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->QF()V

    .line 29
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    if-eqz p6, :cond_3

    .line 30
    invoke-virtual {p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Un()J

    move-result-wide p4

    :goto_0
    move-wide p6, p4

    move-object p5, p3

    goto :goto_1

    :cond_3
    const-wide/16 p4, 0x2710

    goto :goto_0

    .line 31
    :goto_1
    new-instance p3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$1;

    invoke-direct {p3, p0, p2, p9, p10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;)V

    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->WKc()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p3, p6, p7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-object p1, p0

    .line 33
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;

    move-object p4, p9

    move-object p8, p10

    invoke-direct/range {p0 .. p8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;JLcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;)V

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;)V

    return-void

    .line 34
    :goto_2
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/4 p2, -0x1

    const-string p3, "list is zero"

    invoke-direct {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-direct {p0, p8, p1, p4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    return-void
.end method
