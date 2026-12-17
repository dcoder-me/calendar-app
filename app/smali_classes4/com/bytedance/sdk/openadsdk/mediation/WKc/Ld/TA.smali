.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/JProtect;
.end annotation


# instance fields
.field private AZ:Ljava/lang/String;

.field private Bj:Ljava/lang/String;

.field private Cj:D

.field private DB:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private Gvo:Z

.field private IEk:I

.field private Ik:J

.field private KNe:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;"
        }
    .end annotation
.end field

.field private KZH:I

.field private Ld:J

.field private MLX:D

.field private Ml:I

.field private Mu:I

.field private MwI:D

.field private Net:I

.field private Nv:Z

.field private Ok:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

.field private QF:Ljava/lang/String;

.field private RZ:I

.field private TA:J

.field private Th:Z

.field private Uf:I

.field private Un:I

.field private WKc:J

.field private XlZ:J

.field private YS:I

.field private cJ:Ljava/lang/String;

.field private cyU:I

.field private dio:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;>;"
        }
    .end annotation
.end field

.field private fG:Ljava/lang/String;

.field private fOp:J

.field private hW:I

.field private io:Z

.field private lH:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

.field private lzE:Lorg/json/JSONObject;

.field private mlJ:I

.field private mn:I

.field private qK:I

.field private qnq:J

.field private rb:Ljava/lang/String;

.field private sTk:I

.field private sy:I

.field private uf:Ljava/lang/String;

.field private vo:I

.field private xfo:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

.field private xpO:I

.field private xr:I

.field private yg:I

.field private yn:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KNe:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->dio:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->DB:Ljava/util/List;

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->YS:I

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Mu:I

    .line 30
    .line 31
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->vo:I

    .line 32
    .line 33
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->MwI:D

    .line 36
    .line 37
    return-void
.end method

.method private static Ik(I)Ljava/lang/Long;
    .locals 2
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    const-wide/16 v0, 0x0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    const-wide/16 v0, 0x3e8

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private Ld(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->cJ:Ljava/lang/String;

    return-void
.end method

.method private MLX(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ml:I

    return-void
.end method

.method private RZ(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->YS:I

    return-void
.end method

.method private Uf(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->yg:I

    return-void
.end method

.method private static WKc(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v0

    .line 8
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 10
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 13
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    return-object v1

    :catch_0
    return-object v0
.end method

.method private WKc(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->io:Z

    return-void
.end method

.method private sy(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 6
    const-string v0, "upper"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Mu:I

    .line 7
    const-string v0, "lower"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->vo:I

    :cond_0
    return-void
.end method

.method private sy(Z)V
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Nv:Z

    return-void
.end method

.method private uf(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->rb:Ljava/lang/String;

    return-void
.end method

.method public static xr(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;
    .locals 27
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    move-object/from16 v0, p0

    .line 26
    const-string v1, "0"

    const-string v2, "adn_name"

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    .line 27
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    invoke-direct {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;-><init>()V

    .line 28
    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF(Lorg/json/JSONObject;)V

    .line 29
    const-string v5, "user_value_enable"

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    invoke-direct {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc(Z)V

    .line 30
    const-string v5, "user_value_show_times"

    const/4 v7, 0x5

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-direct {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->RZ(I)V

    .line 31
    const-string v5, "user_value_timeout"

    const/4 v7, -0x1

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-direct {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Uf(I)V

    .line 32
    const-string v5, "user_value_id"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-direct {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->MLX(I)V

    .line 33
    const-string v5, "user_value_version"

    const-string v7, ""

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->uf(Ljava/lang/String;)V

    .line 34
    const-string v5, "user_value_threshold"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sy(Lorg/json/JSONObject;)V

    .line 35
    const-string v5, "bid_floor"

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF(D)V

    .line 36
    const-string v5, "rit_id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc(Ljava/lang/String;)V

    .line 37
    const-string v5, "version"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sy(Ljava/lang/String;)V

    .line 38
    const-string v5, "waterfall_id"

    const-wide/16 v7, -0x1

    invoke-virtual {v0, v5, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xr(J)V

    .line 39
    const-string v5, "rit_type"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ld(I)V

    .line 40
    const-string v5, "look_type"

    const/4 v7, 0x1

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->uf(I)V

    .line 41
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Gvo()I

    move-result v5

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ik(I)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string v5, "time_min"

    invoke-virtual {v0, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sy(J)V

    .line 42
    const-string v5, "layer_time_out"

    const-wide/16 v8, 0x7d0

    invoke-virtual {v0, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc(J)V

    .line 43
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Gvo()I

    move-result v5

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->yn(I)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const-string v5, "total_time_out"

    invoke-virtual {v0, v5, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA(J)V

    .line 44
    const-string v5, "sb_fetch_time_out"

    const-wide/16 v10, 0x2710

    invoke-virtual {v0, v5, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fOp(J)V

    .line 45
    const-string v5, "multilevel_time_out"

    invoke-virtual {v0, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF(J)V

    .line 46
    const-string v5, "cache_time_out"

    const-wide/16 v8, 0xbb8

    invoke-virtual {v0, v5, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ld(J)V

    .line 47
    const-string v5, "req_type"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA(I)V

    .line 48
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    move-result-object v5

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Uf()I

    move-result v9

    invoke-virtual {v5, v8, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF(Ljava/lang/String;I)V

    .line 49
    const-string v5, "segment_id"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fOp(I)V

    .line 50
    const-string v5, "segment_version"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xr(Ljava/lang/String;)V

    .line 51
    const-string v5, "waterfall_extra"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF(Ljava/lang/String;)V

    .line 52
    const-string v5, "multilevel_after_p"

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc(I)V

    .line 53
    const-string v5, "refresh_time"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sy(I)V

    .line 54
    const-string v5, "parallel_type"

    invoke-virtual {v0, v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->dio(I)V

    .line 55
    const-string v5, "req_parallel_num"

    const/4 v8, 0x2

    invoke-virtual {v0, v5, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->DB(I)V

    .line 56
    const-string v5, "reward_start_time"

    const/16 v9, 0x3a98

    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KNe(I)V

    .line 57
    const-string v5, "reward_callback_type"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->XlZ(I)V

    .line 58
    const-string v5, "is_abc"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v7, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-direct {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sy(Z)V

    .line 59
    const-string v5, "ad_count"

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v9, 0x3

    if-gez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    if-le v5, v9, :cond_2

    move v5, v9

    .line 60
    :cond_2
    :goto_1
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xr(I)V

    .line 61
    const-string v5, "waterfall_abtest"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 62
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA(Ljava/lang/String;)V

    .line 63
    :cond_3
    const-string v5, "ab_group_name"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 64
    invoke-direct {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ld(Ljava/lang/String;)V

    .line 65
    :cond_4
    const-string v5, "waterfall_timing_mode"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    .line 66
    invoke-virtual {v4, v15}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF(I)V

    .line 67
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sy()Z

    move-result v5

    const-string v18, "[]"

    if-eqz v5, :cond_7

    .line 68
    const-string v5, "waterfall_show_pacing_rule"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    .line 69
    const-string v10, "waterfall_show_rules_version"

    if-eqz v5, :cond_5

    .line 70
    new-instance v11, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 71
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "waterfall_show_pacing"

    .line 72
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v14, "waterfall_show_pacing_rule_id"

    .line 73
    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object v5, v10

    move-object v10, v11

    move-object v11, v12

    const-string v12, ""

    const-string v14, ""

    invoke-direct/range {v10 .. v17}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {v4, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;)V

    goto :goto_2

    :cond_5
    move-object v5, v10

    .line 75
    :goto_2
    const-string v10, "waterfall_show_freqctl_rules"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    move-object v11, v10

    .line 76
    new-instance v10, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 77
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v11, :cond_6

    move-object/from16 v16, v18

    :goto_3
    move-object v11, v12

    goto :goto_4

    .line 78
    :cond_6
    invoke-virtual {v11}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_3

    :goto_4
    const-string v12, ""

    const-string v14, ""

    invoke-direct/range {v10 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    invoke-virtual {v4, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;)V

    .line 80
    :cond_7
    const-string v5, "adn_rit_conf"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    .line 81
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_16

    move v10, v6

    .line 82
    :goto_5
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_16

    .line 83
    :try_start_0
    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    .line 84
    new-instance v12, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    invoke-direct {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;-><init>()V

    .line 85
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 86
    invoke-virtual {v12, v13}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->sy(Ljava/lang/String;)V

    .line 87
    const-string v14, "rit_bidfloor"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v12, v14}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->DB(I)V

    .line 88
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v14

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->TA(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_8

    .line 89
    const-string v14, "custom_adn_name"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->WKc(Ljava/lang/String;)V

    goto :goto_6

    :catch_0
    move-object/from16 v16, v3

    :catch_1
    move v14, v9

    :catch_2
    move v8, v10

    goto/16 :goto_e

    .line 90
    :cond_8
    invoke-virtual {v12, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->WKc(Ljava/lang/String;)V

    .line 91
    :goto_6
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ld(Ljava/lang/String;)V

    .line 92
    const-string v14, "max_timeout"

    const/16 v15, 0x1388

    invoke-virtual {v11, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    invoke-virtual {v12, v14}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->MLX(I)V

    .line 93
    const-string v14, "adn_slot_id"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 94
    invoke-virtual {v12, v14}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->TA(Ljava/lang/String;)V

    .line 95
    const-string v15, "freqctl_timing_mode"

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    .line 96
    invoke-virtual {v12, v15}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->QF(I)V

    .line 97
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->sy()Z

    move-result v16
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v16, :cond_b

    move-object/from16 v16, v3

    .line 98
    :try_start_1
    const-string v3, "show_pacing_rule"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 99
    new-instance v19, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const-string v22, ""

    const-string v23, ""

    const-string v8, "pacing"

    .line 100
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v8, "rule_id"

    .line 101
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v21, v14

    move/from16 v24, v15

    invoke-direct/range {v19 .. v26}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v19

    .line 102
    invoke-virtual {v12, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;)V

    goto :goto_7

    :catch_3
    move v8, v10

    const/4 v14, 0x3

    goto/16 :goto_e

    :cond_9
    move-object/from16 v21, v14

    move/from16 v24, v15

    .line 103
    :goto_7
    const-string v3, "show_freqctl_rules"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    .line 104
    new-instance v19, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const-string v22, ""

    const-string v8, "show_freqctl_rules_version"

    .line 105
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v3, :cond_a

    move-object/from16 v25, v18

    goto :goto_8

    .line 106
    :cond_a
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v25, v3

    :goto_8
    invoke-direct/range {v19 .. v25}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v8, v19

    move-object/from16 v3, v21

    .line 107
    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;)V

    goto :goto_9

    :cond_b
    move-object/from16 v16, v3

    move-object v3, v14

    .line 108
    :goto_9
    const-string v8, "req_bidding_type"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->KNe(I)V

    .line 109
    const-string v8, "slot_cpm"

    invoke-virtual {v11, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->fOp(Ljava/lang/String;)V

    .line 110
    const-string v8, "exchange_rate"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->xr(Ljava/lang/String;)V

    .line 111
    const-string v8, "load_sort"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->XlZ(I)V

    .line 112
    const-string v8, "show_sort"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->dio(I)V

    .line 113
    const-string v8, "ad_expired_time"

    const v9, 0x1b7740

    invoke-virtual {v11, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->sy(I)V

    .line 114
    const-string v8, "server_params"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->QF(Lorg/json/JSONObject;)V

    .line 115
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ld()I

    move-result v15

    invoke-virtual {v8, v9, v14, v15}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;I)V

    .line 116
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ld()I

    move-result v15

    invoke-virtual {v8, v9, v14, v15}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    const-string v8, "if_is_ready"

    invoke-virtual {v11, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ld(I)V

    .line 118
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/xr/xr;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->dio()I

    move-result v15

    invoke-virtual {v8, v9, v14, v15}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->dio()I

    move-result v15

    invoke-virtual {v8, v9, v14, v15}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;I)V

    .line 120
    const-string v8, "if_reuse_ads"

    invoke-virtual {v11, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->WKc(I)V

    .line 121
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->uf()I

    move-result v15

    invoke-virtual {v8, v9, v14, v15}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->sy(Ljava/lang/String;Ljava/lang/String;I)V

    .line 122
    const-string v8, "if_pre_request"

    invoke-virtual {v11, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->fOp(I)V

    .line 123
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;

    move-result-object v8

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->XlZ()I

    move-result v15

    invoke-virtual {v8, v9, v14, v15}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy/QF/QF;->TA(Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Gvo()I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->uf(I)V

    .line 125
    const-string v8, "%1$s%2$sAdapter"

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->QF(Ljava/lang/String;)V

    .line 126
    const-string v8, "origin_type"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->TA(I)V

    .line 127
    const-string v8, "sub_adtype"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->xr(I)V

    .line 128
    const-string v8, "multilevel_slot_cpm"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    .line 129
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->QF(Ljava/util/Map;)V

    .line 130
    const-string v8, "is_bottom"

    invoke-virtual {v11, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v7, :cond_c

    move v8, v7

    goto :goto_a

    :cond_c
    move v8, v6

    :goto_a
    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->QF(Z)V

    .line 131
    const-string v8, "is_def"

    invoke-virtual {v11, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    if-ne v8, v7, :cond_d

    move v8, v7

    goto :goto_b

    :cond_d
    move v8, v6

    :goto_b
    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->xr(Z)V

    .line 132
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Nv()Z

    move-result v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->sy(Z)V

    .line 133
    const-string v8, "est_bidding_price"

    invoke-virtual {v11, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->XlZ(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v8

    if-ne v8, v7, :cond_f

    .line 135
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->mlJ()Z

    move-result v8

    if-nez v8, :cond_e

    .line 136
    invoke-virtual {v4, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xr(Z)V

    :cond_e
    :goto_c
    move v8, v10

    const/4 v14, 0x3

    goto :goto_d

    .line 137
    :cond_f
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_10

    .line 138
    invoke-virtual {v4, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF(Z)V

    goto :goto_c

    .line 139
    :cond_10
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    const/4 v14, 0x3

    if-ne v8, v14, :cond_12

    .line 140
    :try_start_3
    invoke-virtual {v4, v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xr(Z)V

    :cond_11
    move v8, v10

    goto :goto_d

    .line 141
    :cond_12
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v8

    const/16 v15, 0x64

    if-eq v8, v15, :cond_11

    .line 142
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ik()D

    move-result-wide v19

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->IEk()D

    move-result-wide v21
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    cmpg-double v8, v19, v21

    if-gez v8, :cond_11

    move v8, v10

    .line 143
    :try_start_4
    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->IEk()D

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xr(D)V

    .line 144
    :goto_d
    const-string v9, "customer_adapter_json"

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->KNe(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Nv()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->mlJ()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v9

    if-ne v9, v7, :cond_13

    const-string v9, "pangle"

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Uf()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    .line 146
    iput-object v12, v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->lH:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    goto :goto_e

    .line 147
    :cond_13
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    const-string v9, "pangle_m"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    const-string v9, "max"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    .line 149
    :cond_14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v9

    invoke-virtual {v9, v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->sy(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :cond_15
    :goto_e
    add-int/lit8 v10, v8, 0x1

    move v9, v14

    move-object/from16 v3, v16

    const/4 v8, 0x2

    goto/16 :goto_5

    .line 150
    :cond_16
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 151
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 152
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xr(Ljava/util/List;)V

    goto :goto_f

    .line 153
    :cond_17
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF(Ljava/util/List;)V

    :goto_f
    return-object v4

    :cond_18
    move-object/from16 v16, v3

    return-object v16
.end method

.method private static yn(I)Ljava/lang/Long;
    .locals 2
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    const-wide/16 v0, 0x2710

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const/4 v1, 0x5

    if-eq p0, v1, :cond_2

    const/4 v1, 0x7

    if-eq p0, v1, :cond_0

    const/16 v1, 0x8

    if-eq p0, v1, :cond_0

    return-object v0

    :cond_0
    const-wide/32 v0, 0x927c0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/16 v0, 0x1388

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public AZ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Bj()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ik:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public Cj()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fOp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public DB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->hW:I

    return p0
.end method

.method public DB(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sTk:I

    return-void
.end method

.method public Gvo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xr:I

    .line 2
    .line 3
    return p0
.end method

.method public IEk()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Gvo:Z

    .line 2
    .line 3
    return p0
.end method

.method public Ik()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->MLX:D

    return-wide v0
.end method

.method public KNe()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Cj:D

    return-wide v0
.end method

.method public KNe(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Un:I

    return-void
.end method

.method public KZH()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public Ld()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;
    .locals 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF:Ljava/lang/String;

    .line 4
    const-string v2, "mRitId"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 5
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xr:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xr:I

    .line 6
    const-string v2, "mRitType"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 7
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sy:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sy:I

    .line 8
    const-string v2, "mLookType"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 9
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc:J

    iput-wide v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc:J

    .line 10
    const-string v2, "mMinWaitTime"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 11
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA:J

    iput-wide v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA:J

    .line 12
    const-string v2, "mSbFetchTimeOut"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 13
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->XlZ:J

    iput-wide v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->XlZ:J

    .line 14
    const-string v2, "mLayerTimeOut"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 15
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fOp:J

    iput-wide v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fOp:J

    .line 16
    const-string v2, "mTotalTimeOut"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 17
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ld:J

    iput-wide v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ld:J

    .line 18
    const-string v2, "mCacheTimeOut"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 19
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->uf:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->uf:Ljava/lang/String;

    .line 20
    const-string v2, "mVersion"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 21
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ik:J

    iput-wide v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ik:J

    .line 22
    const-string v2, "mWaterFallId"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 23
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Net:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Net:I

    .line 24
    const-string v2, "reqType"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 25
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fG:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fG:Ljava/lang/String;

    .line 26
    const-string v2, "mWaterfallAbTestParam"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 27
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->yn:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->yn:I

    .line 28
    const-string v2, "segmentId"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 29
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Bj:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Bj:Ljava/lang/String;

    .line 30
    const-string v2, "segmentVersion"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 31
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qK:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qK:I

    .line 32
    const-string v2, "preLoadSortControl"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 33
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->IEk:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->IEk:I

    .line 34
    const-string v2, "preShowSortControl"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 35
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->AZ:Ljava/lang/String;

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->AZ:Ljava/lang/String;

    .line 36
    const-string v2, "waterfallExtra"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 37
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->hW:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->hW:I

    .line 38
    const-string v2, "mMultilevelAfterP"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 39
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq:J

    iput-wide v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq:J

    .line 40
    const-string v2, "mMultilevelTimeOut"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 41
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KZH:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KZH:I

    .line 42
    const-string v2, "mRefreshTime"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 43
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Cj:D

    iput-wide v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Cj:D

    .line 44
    const-string v2, "mBidFloor"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 45
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->cyU:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->cyU:I

    .line 46
    const-string v2, "mParallelType"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 47
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sTk:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sTk:I

    .line 48
    const-string v2, "mReqParallelNum"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 49
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn:I

    .line 50
    const-string v2, "mAdCount"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 51
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Un:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Un:I

    .line 52
    const-string v2, "serverSideVerifyPreRequestTime"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 53
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xpO:I

    iput v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xpO:I

    .line 54
    const-string v2, "serverSideRewardType"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 55
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xfo:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xfo:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    .line 56
    const-string v2, "mIntervalFreqctlBean"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 57
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ok:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ok:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    .line 58
    const-string v2, "mIntervalPacingBean"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 59
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ:I

    iput p0, v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ:I

    .line 60
    const-string p0, "mWaterFallTimingMode"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->QF(Ljava/util/List;Ljava/lang/String;)V

    .line 61
    const-string p0, "AdsenseRitConfig"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/uf;->xr(Ljava/util/List;Ljava/lang/String;)V

    return-object v1
.end method

.method public Ld(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xr:I

    return-void
.end method

.method public Ld(J)V
    .locals 0

    .line 63
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ld:J

    return-void
.end method

.method public MLX()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq:J

    return-wide v0
.end method

.method public Ml()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->rb:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Mu()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->vo:I

    .line 2
    .line 3
    return p0
.end method

.method public MwI()Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->lH:Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 2
    .line 3
    return-object p0
.end method

.method public Net()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Th:Z

    .line 2
    .line 3
    return p0
.end method

.method public Nv()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Nv:Z

    .line 2
    .line 3
    return p0
.end method

.method public Ok()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->cyU:I

    .line 2
    .line 3
    return p0
.end method

.method public QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xfo:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    return-object p0
.end method

.method public QF(D)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Cj:D

    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ:I

    return-void
.end method

.method public QF(J)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->qnq:J

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ok:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xfo:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    return-void
.end method

.method public QF(Ljava/lang/String;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->AZ:Ljava/lang/String;

    return-void
.end method

.method public QF(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;)V"
        }
    .end annotation

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KNe:Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Uf:I

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->dio:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->DB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KNe:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->RZ:I

    const/16 v1, -0x3e8

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Net()I

    move-result v3

    if-eq v3, v1, :cond_1

    .line 17
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Uf:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Uf:I

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Net()I

    move-result v3

    goto :goto_1

    .line 20
    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->dio:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v5, v3

    move v3, v1

    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_2

    .line 21
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->dio:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move v1, v3

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->DB:Ljava/util/List;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->dio:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public QF(Lorg/json/JSONObject;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->lzE:Lorg/json/JSONObject;

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Gvo:Z

    return-void
.end method

.method public RZ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->RZ:I

    return p0
.end method

.method public TA(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Net:I

    return-void
.end method

.method public TA(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fOp:J

    return-void
.end method

.method public TA(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fG:Ljava/lang/String;

    return-void
.end method

.method public TA()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->cyU:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Th()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public Uf()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Net:I

    return p0
.end method

.method public Un()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->XlZ:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2710

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public WKc(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->hW:I

    return-void
.end method

.method public WKc(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->TA:J

    return-void
.end method

.method public WKc(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF:Ljava/lang/String;

    return-void
.end method

.method public WKc()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->cyU:I

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public XlZ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KZH:I

    return p0
.end method

.method public XlZ(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xpO:I

    return-void
.end method

.method public YS()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->yg:I

    .line 2
    .line 3
    return p0
.end method

.method public cyU()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Un:I

    .line 2
    .line 3
    return p0
.end method

.method public dio()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->AZ:Ljava/lang/String;

    return-object p0
.end method

.method public dio(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->cyU:I

    return-void
.end method

.method public fG()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->yn:I

    .line 2
    .line 3
    return p0
.end method

.method public fOp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;
    .locals 3

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KNe:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KNe:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Ik()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method

.method public fOp(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->yn:I

    return-void
.end method

.method public fOp(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->XlZ:J

    return-void
.end method

.method public fOp()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public hW()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->DB:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public io()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->YS:I

    .line 2
    .line 3
    return p0
.end method

.method public lH()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->io:Z

    .line 2
    .line 3
    return p0
.end method

.method public lzE()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->cJ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mlJ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->fG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mn()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KNe:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public qK()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Bj:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qnq()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->QF:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public rb()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Mu:I

    .line 2
    .line 3
    return p0
.end method

.method public sTk()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->xpO:I

    .line 2
    .line 3
    return p0
.end method

.method public sy(D)V
    .locals 0

    .line 8
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->MwI:D

    return-void
.end method

.method public sy(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KZH:I

    return-void
.end method

.method public sy(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->WKc:J

    return-void
.end method

.method public sy(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->uf:Ljava/lang/String;

    return-void
.end method

.method public sy()Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mlJ:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public uf()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn:I

    return p0
.end method

.method public uf(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sy:I

    return-void
.end method

.method public vo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->MwI:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public xfo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->sTk:I

    .line 2
    .line 3
    return p0
.end method

.method public xpO()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ld:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public xr()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ok:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    return-object p0
.end method

.method public xr(D)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->MLX:D

    return-void
.end method

.method public xr(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->mn:I

    return-void
.end method

.method public xr(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ik:J

    return-void
.end method

.method public xr(Ljava/lang/String;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Bj:Ljava/lang/String;

    return-void
.end method

.method public xr(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;)V"
        }
    .end annotation

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KNe:Ljava/util/List;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Uf:I

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->dio:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->DB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->KNe:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->RZ:I

    const/16 v1, -0x3e8

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;

    if-eqz v2, :cond_5

    .line 14
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v3

    const/16 v4, 0x64

    if-eq v3, v4, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->yn()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Net()I

    move-result v3

    if-eq v3, v1, :cond_2

    .line 16
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Uf:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Uf:I

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->Net()I

    move-result v3

    goto :goto_2

    .line 19
    :cond_2
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->dio:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move-object v5, v3

    move v3, v1

    move-object v1, v5

    goto :goto_2

    .line 20
    :cond_3
    :goto_1
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Uf:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Uf:I

    .line 21
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;->AZ()I

    move-result v3

    :goto_2
    if-eqz v1, :cond_4

    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->dio:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v1, v3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 25
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->DB:Ljava/util/List;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->dio:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public xr(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Th:Z

    return-void
.end method

.method public yg()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->Ml:I

    .line 2
    .line 3
    return p0
.end method

.method public yn()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ik;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/TA;->dio:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method
