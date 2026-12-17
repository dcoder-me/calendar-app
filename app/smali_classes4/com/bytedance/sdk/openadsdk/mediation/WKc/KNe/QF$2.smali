.class Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;
.super Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Ljava/util/Map;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/util/List;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;IZLcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

.field final synthetic QF:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic TA:J

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

.field final synthetic xr:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;JLcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->QF:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->xr:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->TA:J

    .line 12
    .line 13
    iput-object p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V
    .locals 19

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->QF:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->WKc()Landroid/os/Handler;

    move-result-object v0

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->xr:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->xr()V

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->sy()J

    move-result-wide v6

    sub-long v9, v4, v6

    .line 5
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->QF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 6
    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    const/4 v13, 0x1

    iget-wide v14, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->TA:J

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;JLcom/bytedance/sdk/openadsdk/mediation/xr/QF;ZZJ)V

    return-void

    .line 7
    :cond_0
    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    const/4 v13, 0x0

    iget-wide v14, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->TA:J

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;JLcom/bytedance/sdk/openadsdk/mediation/xr/QF;ZZJ)V

    .line 8
    const-string v5, "ServerBiddingHelper"

    if-eqz p2, :cond_b

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 9
    :try_start_0
    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;->QF()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->QF(Ljava/lang/String;)V

    .line 11
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->xr(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_9

    .line 13
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 14
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    const-string v7, "processing_time_ms"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->QF(I)V

    .line 15
    new-instance v7, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;-><init>()V

    .line 16
    const-string v0, "request_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->QF(Ljava/lang/String;)V

    .line 17
    const-string v0, "server_bidding_extra"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->sy(Ljava/lang/String;)V

    .line 18
    const-string v0, "server_request_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->xr(Ljava/lang/String;)V

    .line 19
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;-><init>()V

    .line 20
    const-string v8, "winner"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 21
    const-string v9, "pricing_type"

    const-string v10, "fail_callback"

    const-string v11, "win_callback"

    const-string v12, "app_id"

    const-string v13, "adm"

    const-string v14, "load_price"

    const-string v15, "price"

    const-string v3, "slot_id"

    const-string v4, "name"

    const-string v2, "req_bidding_type"

    if-eqz v8, :cond_1

    .line 22
    :try_start_1
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->xr(I)V

    .line 23
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->sy(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->WKc(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->XlZ(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->TA(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->Ld(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v8, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->fOp(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v5

    const/4 v1, 0x0

    .line 29
    :try_start_2
    invoke-virtual {v8, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->uf(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v8, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->KNe(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 31
    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->QF(I)V

    .line 32
    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :goto_0
    move-object/from16 v2, p0

    move-object/from16 v1, v16

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_0

    :cond_1
    move-object/from16 v16, v5

    .line 33
    :goto_1
    const-string v0, "winners"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    .line 34
    :try_start_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 35
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    .line 36
    :goto_2
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    if-ge v8, v0, :cond_2

    .line 37
    :try_start_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    move-object/from16 v17, v6

    .line 38
    :try_start_5
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object/from16 v18, v1

    .line 39
    :try_start_6
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->xr(I)V

    .line 40
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->sy(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->WKc(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->XlZ(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->TA(Ljava/lang/String;)V

    .line 44
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->Ld(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->fOp(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move/from16 p2, v8

    const/4 v1, 0x0

    .line 46
    :try_start_7
    invoke-virtual {v6, v11, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->uf(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v6, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->KNe(Ljava/lang/String;)V

    .line 48
    const-string v8, "m_aid"

    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->QF(Ljava/lang/String;)V

    .line 49
    const-string v8, "ad_extra"

    invoke-virtual {v6, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->xr(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/4 v8, 0x1

    .line 50
    :try_start_8
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->QF(I)V

    .line 51
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v1, v16

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    :goto_3
    const/4 v8, 0x1

    goto :goto_5

    :catchall_4
    move-exception v0

    :goto_4
    move/from16 p2, v8

    const/4 v1, 0x0

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object/from16 v18, v1

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    goto :goto_4

    .line 52
    :goto_5
    :try_start_9
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v1, "new invalid_non_server_bidding_results winners parse error: "

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    move-object/from16 v1, v16

    :try_start_a
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    add-int/lit8 v0, p2, 0x1

    move v8, v0

    move-object/from16 v16, v1

    move-object/from16 v6, v17

    move-object/from16 v1, v18

    goto/16 :goto_2

    :catchall_7
    move-exception v0

    :goto_7
    move-object/from16 v2, p0

    goto/16 :goto_d

    :catchall_8
    move-exception v0

    move-object/from16 v1, v16

    goto :goto_7

    :cond_2
    move-object/from16 v17, v6

    move-object/from16 v1, v16

    .line 53
    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->QF(Ljava/util/List;)V

    goto :goto_8

    :cond_3
    move-object/from16 v17, v6

    move-object/from16 v1, v16

    .line 54
    :goto_8
    const-string v0, "waterfall"

    move-object/from16 v5, v17

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 55
    new-instance v6, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;-><init>()V

    .line 56
    const-string v8, "version"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;->QF(Ljava/lang/String;)V

    .line 57
    const-string v8, "adn_rit_conf"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    .line 58
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_4

    .line 59
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v10, 0x0

    .line 60
    :goto_9
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-ge v10, v0, :cond_4

    .line 61
    :try_start_b
    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 62
    new-instance v11, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-direct {v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;-><init>()V

    .line 63
    const-string v12, "adn_name"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->sy(Ljava/lang/String;)V

    .line 64
    const-string v12, "adn_slot_id"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->TA(Ljava/lang/String;)V

    .line 65
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_a

    :catchall_9
    move-exception v0

    .line 66
    :try_start_c
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "new waterfallListJson parse error: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    .line 67
    :cond_4
    invoke-virtual {v6, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;->QF(Ljava/util/List;)V

    .line 68
    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ$QF;)V

    .line 69
    :cond_5
    const-string v0, "invalid_non_server_bidding_results"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    .line 70
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_7

    .line 71
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v8, 0x0

    .line 72
    :goto_b
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-ge v8, v0, :cond_6

    .line 73
    :try_start_d
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 74
    new-instance v9, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/uf;

    invoke-direct {v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/uf;-><init>()V

    .line 75
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/uf;->QF(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/uf;->xr(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/uf;->QF(I)V

    .line 78
    const-string v10, "error_code"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/uf;->xr(I)V

    .line 79
    const-string v10, "error_msg"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/uf;->sy(Ljava/lang/String;)V

    .line 80
    const-string v10, "level_tag"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/uf;->WKc(Ljava/lang/String;)V

    .line 81
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    goto :goto_c

    :catchall_a
    move-exception v0

    .line 82
    :try_start_e
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "new invalid_non_server_bidding_results parse error: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    .line 83
    :cond_6
    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;->xr(Ljava/util/List;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_7
    move-object/from16 v2, p0

    .line 84
    :try_start_f
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;

    iget-object v4, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-static {v0, v3, v4, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/XlZ;)V

    return-void

    :catchall_b
    move-exception v0

    goto :goto_d

    :catchall_c
    move-exception v0

    move-object v2, v1

    move-object v1, v5

    goto :goto_d

    :cond_8
    move-object v2, v1

    move-object v1, v5

    .line 85
    const-string v0, "Server Bidding Request onResponse..data.string is null "

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const-string v5, "data.string is null"

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-static {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    return-void

    :cond_9
    move-object v2, v1

    move-object v1, v5

    .line 87
    const-string v0, "Server Bidding Request onResponse...data is null"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const-string v5, "data is null"

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    iget-object v5, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-static {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    return-void

    .line 89
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    .line 90
    const-string v3, "server bidding onResponse Throwable:"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v6, -0x1

    if-eqz v1, :cond_a

    .line 92
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    .line 93
    :cond_a
    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    invoke-direct {v4, v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-static {v1, v3, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    return-void

    :cond_b
    move-object v2, v1

    move-object v1, v5

    .line 94
    const-string v0, "Server Bidding Request onResponse...response is invalid"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const-string v4, "response is invalid"

    const/4 v6, -0x1

    invoke-direct {v3, v6, v4}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-static {v0, v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;Ljava/io/IOException;)V
    .locals 13

    .line 96
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->QF:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 97
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->WKc()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->xr:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 98
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->xr()V

    .line 99
    instance-of p1, p2, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_0

    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0xad75

    goto :goto_1

    :cond_0
    const p1, 0xad74

    if-eqz p2, :cond_1

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    move-object v12, p2

    move p2, p1

    move-object p1, v12

    goto :goto_1

    .line 102
    :cond_1
    const-string p2, "No network"

    goto :goto_0

    .line 103
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->sy()J

    move-result-wide v2

    sub-long v5, v0, v2

    .line 104
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->QF:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 105
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    new-instance v7, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    invoke-direct {v7, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    const/4 v9, 0x1

    iget-wide v10, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->TA:J

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;JLcom/bytedance/sdk/openadsdk/mediation/xr/QF;ZZJ)V

    return-void

    .line 106
    :cond_2
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;

    new-instance v7, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    invoke-direct {v7, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    const/4 v9, 0x0

    iget-wide v10, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->TA:J

    const/4 v8, 0x0

    invoke-static/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;JLcom/bytedance/sdk/openadsdk/mediation/xr/QF;ZZJ)V

    .line 107
    const-string v0, "Server Bidding Request onError...errorCode="

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ServerBiddingHelper"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;

    if-eqz v0, :cond_3

    .line 109
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    invoke-direct {v2, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$2;->sy:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-static {v1, v0, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/KNe/QF$QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    :cond_3
    return-void
.end method
