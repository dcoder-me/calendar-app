.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;
.super Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;
.source "SourceFile"


# instance fields
.field private KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

.field private Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

.field private XlZ:J

.field private uf:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp<",
            "*>;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method

.method private static QF(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x5

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;
    .locals 1

    .line 242
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 243
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-direct {v0, p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)V

    return-object v0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;
    .locals 3

    .line 244
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->KNe()Ljava/lang/String;

    move-result-object p1

    .line 245
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 246
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->WKc:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 247
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->WKc:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 248
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_2
    return-object v1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 103
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    .line 104
    :try_start_0
    const-string v2, "msdk_session_id"

    sget-object v3, Lcom/bytedance/sdk/openadsdk/mediation/uf/QF;->sy:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    const-string v2, "request_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    const-string v2, "sdk_version"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->QF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    const-string v2, "waterfall_id"

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->hW()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    const-string v2, "waterfall_version"

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->qnq()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    const-string v2, "req_bidding_type"

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    const-string v2, "segment_id"

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->yn()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    const-string v2, "segment_version"

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Bj()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    const-string v2, "transparent_params"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->sy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    const-string v2, "muid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->KNe()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    const-string v2, "union_uuid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->XlZ()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    const-string v2, "union_uuid_source"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->dio()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 117
    const-string v2, "scenario_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->uf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->sy()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 119
    const-string v4, "app_abtest"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    :cond_1
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KNe()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 121
    const-string v4, "waterfall_abtest"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    :cond_2
    const-string v2, "grouping_params"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->sy()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->WKc()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 124
    const-string v4, "user_defined_grouping_params"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    :cond_3
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 126
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 127
    invoke-direct {p0, p2, p1, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lorg/json/JSONArray;Ljava/util/concurrent/CountDownLatch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    :try_start_1
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 129
    :try_start_2
    const-string v5, "PAGMediationSDK"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Server Bidding, errorMessage: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    :goto_0
    const-string v4, "bidders"

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    const-string v2, "bid_request"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 133
    const-string v2, "primerit_req_type"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->DB()I

    move-result v4

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 134
    const-string v2, "req_type"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fG()I

    move-result v4

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 135
    const-string v2, "ad_type"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v4

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 136
    const-string v2, "waterfall_extra"

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ik()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v2, p3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf()I

    move-result p3

    if-ne p3, v3, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_4

    .line 138
    const-string p3, "if_test"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf()I

    move-result p1

    invoke-virtual {p0, p3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    const-string p1, "expect_winner"

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    :cond_4
    const-string p1, "is_new_mediation"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 141
    const-string p1, "bid_request_ext"

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    :catchall_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p0

    .line 143
    :try_start_3
    const-string p1, "token_type"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 144
    :catch_1
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    .line 231
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->AZ()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    .line 232
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;->getSDKVersionInfo()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Lorg/json/JSONObject;
    .locals 7

    .line 199
    const-string v0, "app"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 200
    :try_start_0
    const-string v2, "request_id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    const-string v2, "ad_sdk_version"

    const-string v3, "6.5.7.9"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    const-string v2, "source_type"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->xr()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 204
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/XlZ;->WKc(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v0

    .line 205
    const-string v2, "device"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    const-string v2, "ua"

    sget-object v3, Lcom/bytedance/sdk/openadsdk/mediation/sy/xr;->QF:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 208
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 209
    :try_start_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v4

    .line 210
    const-string v5, "id"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    const-string v5, "adtype"

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 212
    const-string v5, "pos"

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(I)I

    move-result v4

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 213
    const-string v4, "accepted_size"

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->KNe()I

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->XlZ()I

    move-result v6

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lorg/json/JSONObject;Ljava/lang/String;II)V

    .line 214
    const-string p0, "is_support_dpl"

    const/4 v4, 0x1

    invoke-virtual {v0, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 215
    const-string p0, "ad_count"

    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 216
    :catch_0
    :try_start_2
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 217
    const-string p0, "adslots"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    .line 219
    const-string p0, "ts"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 220
    const-string p0, ""

    .line 221
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 222
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fOp()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 223
    :cond_0
    const-string p1, "req_sign"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/dio;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    const-string p0, "user"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->xr()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-object v1
.end method

.method private QF(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 233
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    .line 234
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

.method private QF(II)V
    .locals 1

    const/4 v0, 0x0

    .line 235
    invoke-direct {p0, p1, p2, v0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void
.end method

.method private QF(IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 7

    .line 236
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->WKc()V

    .line 237
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    .line 238
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;)V

    .line 239
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->fOp:I

    .line 240
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;

    if-eqz p0, :cond_0

    .line 241
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$xr;->QF()V

    :cond_0
    return-void
.end method

.method private QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V
    .locals 0

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    invoke-static {p1, p3, p2, p4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V

    return-void

    .line 148
    :cond_1
    :goto_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;

    const p1, 0x11174

    const-string p2, "requestModel is null or adPlacementConfigModel is null can not get server bidding token"

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;-><init>(ILjava/lang/String;)V

    invoke-interface {p4, p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;->onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object/from16 v0, p2

    .line 40
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 41
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    move-result-object v5

    move-object/from16 v6, p3

    invoke-virtual {v5, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->xr()V

    .line 43
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->sy()J

    move-result-wide v7

    sub-long v10, v5, v7

    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    .line 45
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    const/4 v14, 0x1

    iget-wide v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->XlZ:J

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-wide v15, v0

    invoke-static/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;JLcom/bytedance/sdk/openadsdk/mediation/xr/QF;ZZJ)V

    return-void

    .line 46
    :cond_0
    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    const/4 v14, 0x0

    iget-wide v6, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->XlZ:J

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-wide v15, v6

    invoke-static/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;JLcom/bytedance/sdk/openadsdk/mediation/xr/QF;ZZJ)V

    .line 47
    const-string v6, "PAGMediationSDK"

    if-eqz p4, :cond_6

    invoke-interface/range {p4 .. p4}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 48
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;->QF()Ljava/lang/String;

    move-result-object v0

    .line 49
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->QF(Ljava/lang/String;)V

    .line 50
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->xr(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 52
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    const-string v8, "processing_time_ms"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->QF(I)V

    .line 53
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    const-string v8, "server_bidding_extra"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->QF(Ljava/lang/String;)V

    .line 54
    const-string v7, "winners"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    .line 55
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    if-eqz v7, :cond_2

    .line 56
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2

    move v10, v3

    .line 57
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ge v10, v0, :cond_2

    .line 58
    :try_start_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;-><init>()V

    .line 59
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 60
    const-string v12, "req_bidding_type"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->xr(I)V

    .line 61
    const-string v12, "price"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->sy(Ljava/lang/String;)V

    .line 62
    const-string v12, "load_price"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->WKc(Ljava/lang/String;)V

    .line 63
    const-string v12, "adm"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->XlZ(Ljava/lang/String;)V

    .line 64
    const-string v12, "name"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->TA(Ljava/lang/String;)V

    .line 65
    const-string v12, "app_id"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->Ld(Ljava/lang/String;)V

    .line 66
    const-string v12, "slot_id"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->fOp(Ljava/lang/String;)V

    .line 67
    const-string v12, "win_callback"

    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->uf(Ljava/lang/String;)V

    .line 68
    const-string v12, "fail_callback"

    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->KNe(Ljava/lang/String;)V

    .line 69
    const-string v12, "m_aid"

    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->QF(Ljava/lang/String;)V

    .line 70
    const-string v12, "ad_extra"

    invoke-virtual {v11, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->xr(Ljava/lang/String;)V

    .line 71
    const-string v12, "pricing_type"

    invoke-virtual {v11, v12, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->QF(I)V

    .line 72
    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-direct {v1, v11, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 73
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    invoke-virtual {v0, v11}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 75
    :cond_1
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    const-string v11, "Server Bidding Request onResponse...invalid winner"

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 76
    :goto_1
    :try_start_2
    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "new invalid_non_server_bidding_results winners parse error: "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    goto :goto_4

    .line 77
    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 78
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    if-eqz v2, :cond_3

    .line 79
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->fOp()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;->QF(Ljava/lang/String;)V

    .line 80
    :cond_3
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->QF(Ljava/util/ArrayList;)V

    .line 81
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Server Bidding Request onResponse...success"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    invoke-direct {v1, v5, v5, v0, v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    goto :goto_3

    .line 83
    :cond_4
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Server Bidding Request onResponse...no winner"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x6

    .line 84
    invoke-direct {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(II)V

    :goto_3
    return-void

    .line 85
    :cond_5
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Server Bidding Request onResponse...data is null"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x7

    .line 86
    invoke-direct {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    .line 87
    :goto_4
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Server Bidding Request onResponse...crash"

    invoke-static {v6, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x8

    .line 88
    invoke-direct {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(II)V

    return-void

    .line 89
    :cond_6
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Server Bidding Request onResponse...response is invalid"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x9

    .line 90
    invoke-direct {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(II)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;II)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(II)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/sy;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONArray;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 6
    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONArray;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Ljava/io/IOException;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Ljava/io/IOException;)V

    return-void
.end method

.method private QF(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/json/JSONArray;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;Ljava/util/concurrent/CountDownLatch;)V
    .locals 14

    move-object/from16 v0, p5

    .line 149
    const-string v1, "mediation_req_type"

    const/4 v2, 0x2

    .line 150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p2

    .line 151
    invoke-virtual {v6, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-nez v6, :cond_0

    return-void

    .line 152
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 153
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v7

    .line 154
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v8

    if-ne v8, v5, :cond_1

    .line 155
    invoke-virtual/range {p4 .. p4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Ld()Landroid/content/Context;

    move-result-object v8

    move-object/from16 v9, p4

    invoke-static {v9, v8, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)Lorg/json/JSONArray;

    move-result-object v8

    .line 156
    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v10, "width"

    const/4 v11, -0x1

    invoke-virtual {v4, v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    if-eq v4, v11, :cond_2

    .line 157
    const-string v4, "accepted_size"

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    move-object/from16 v9, p4

    .line 158
    :cond_2
    :goto_0
    const-string v4, "token"

    invoke-virtual {v6, v4, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    const-string v4, "name"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    const-string v4, "show_sort"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->XlZ()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    const-string v4, "load_sort"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->KNe()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    const-string v4, "exchange_rate"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->uf()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    const-string v4, "slot_id"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    const-string v4, "sub_adType"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Ld()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v4, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    const-string v4, "sdk_version"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, v4, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    move-result-object p0

    invoke-virtual {p0, v7, v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p6, :cond_3

    .line 167
    const-string p0, "app_id"

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/QF;->QF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, p0, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    :cond_3
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX()Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, v1, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 169
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;

    move-result-object p0

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->sy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "log_extra"

    const-string v5, "adn_rit_show_rule_id"

    const-string v7, "error_msg"

    const-string v8, "media_req_type"

    const/4 v10, 0x3

    const-string v11, "error_code"

    if-nez p0, :cond_6

    .line 170
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;

    move-result-object p0

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v12, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/dio;->QF(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 171
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move v2, v10

    .line 172
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;

    const v1, 0xa051

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    iget p0, v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, v11, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 177
    iget v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v11, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    invoke-virtual {p0, v7, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    const-string v1, "block_show_count"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;->sy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/xr;->WKc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 181
    invoke-virtual {v6, v4, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    :goto_2
    move-object/from16 p0, p3

    goto/16 :goto_4

    .line 182
    :cond_6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    move-result-object p0

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0, v12, v13}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->sy(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_5

    .line 183
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    move-result-object p0

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0, v12, v13}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->TA(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 184
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->MLX()Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    move v2, v10

    .line 185
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    invoke-virtual {v6, v8, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 187
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;

    const v2, 0xa052

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;

    move-result-object v10

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v9, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/DB;->QF(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 189
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;->DB()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    iget p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v6, v11, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 191
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 192
    iget v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v11, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    invoke-virtual {p0, v7, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    const-string v0, "block_pacing"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;->sy()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/xr/WKc;->WKc()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    invoke-virtual {v6, v4, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    .line 197
    :goto_4
    invoke-virtual {p0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    :catchall_0
    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lorg/json/JSONArray;Ljava/util/concurrent/CountDownLatch;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;",
            "Lorg/json/JSONArray;",
            "Ljava/util/concurrent/CountDownLatch;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    move v5, v0

    .line 145
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_0

    .line 146
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;

    const-string v3, "pagm_sb_token"

    move-object v2, p0

    move-object v4, p1

    move-object v8, p2

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Ljava/lang/String;Ljava/util/List;ILjava/util/concurrent/CountDownLatch;Lorg/json/JSONArray;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/uf;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private QF(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;Ljava/io/IOException;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object/from16 v4, p1

    .line 91
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 92
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    move-result-object v2

    move-object/from16 v5, p2

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 93
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->xr()V

    .line 94
    instance-of v2, v1, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_0

    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0xad75

    goto :goto_0

    :cond_0
    const v2, 0xad74

    if-eqz v1, :cond_1

    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 97
    :cond_1
    const-string v1, "No network"

    .line 98
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->sy()J

    move-result-wide v7

    sub-long v10, v5, v7

    .line 99
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    .line 100
    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    new-instance v12, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    invoke-direct {v12, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x1

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->XlZ:J

    const/4 v13, 0x0

    move-wide v15, v0

    invoke-static/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;JLcom/bytedance/sdk/openadsdk/mediation/xr/QF;ZZJ)V

    return-void

    .line 101
    :cond_2
    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    new-instance v12, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    invoke-direct {v12, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    const/4 v14, 0x0

    iget-wide v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->XlZ:J

    const/4 v13, 0x0

    move-wide v15, v4

    invoke-static/range {v9 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;JLcom/bytedance/sdk/openadsdk/mediation/xr/QF;ZZJ)V

    .line 102
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    invoke-direct {v4, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(IILcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void
.end method

.method private QF(Lorg/json/JSONObject;Ljava/lang/String;II)V
    .locals 2

    if-gtz p3, :cond_0

    if-lez p4, :cond_1

    .line 225
    :cond_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 226
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 227
    :try_start_0
    const-string v1, "width"

    invoke-virtual {p0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 228
    const-string p3, "height"

    invoke-virtual {p0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 229
    invoke-virtual {v0, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 230
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method private sy()Lorg/json/JSONObject;
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Ld()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :catch_0
    return-object v1
.end method

.method private xr()Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v0, "appid"

    .line 7
    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->Ld()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v0, "name"

    .line 20
    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->KNe()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    const-string v0, "package_name"

    .line 33
    .line 34
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Cj;->QF()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v0, "version_code"

    .line 42
    .line 43
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Cj;->xr()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v0, "version"

    .line 51
    .line 52
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Cj;->sy()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :catch_0
    return-object p0
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;)V
    .locals 8

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    const-string v1, "start bidding request"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PAGMediationSDK"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 12
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->WKc:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->WKc:Ljava/util/List;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    invoke-direct {p0, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/TA;

    move-result-object v2

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy;->sy()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;)V

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->WKc()Ljava/lang/String;

    move-result-object v3

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 19
    const-string v4, "X-Tt-Env"

    invoke-interface {v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    const-string v3, "x-use-ppe"

    const-string v4, "1"

    invoke-interface {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_1
    const-string v3, "User-Agent"

    sget-object v4, Lcom/bytedance/sdk/openadsdk/mediation/sy/xr;->QF:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->xr(Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/KNe;->QF()V

    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 25
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    if-eqz v3, :cond_2

    .line 26
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->qK()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->XlZ:J

    .line 27
    :cond_2
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$1;

    invoke-direct {v3, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 28
    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->XlZ:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    .line 29
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    move-result-object v4

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->XlZ:J

    invoke-virtual {v4, v3, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    :cond_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v4

    const-string v5, "start bidding net"

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;

    invoke-direct {v1, p0, p1, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/TA;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/Runnable;)V

    invoke-interface {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;)V

    return-void

    :cond_4
    :goto_0
    const/4 p1, 0x2

    const/4 v0, 0x4

    .line 32
    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->QF(II)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->WKc:Ljava/util/List;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 33
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->dio()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->dio()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;->DB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 34
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    .line 35
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->dio()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/dio;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$3;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/QF;)V

    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Server Bidding Request onResponse...response is invalid"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PAGMediationSDK"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 39
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const/4 p1, -0x1

    const-string v0, "response is invalid"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 249
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/fOp;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
