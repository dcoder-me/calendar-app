.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private AZ:Ljava/lang/String;

.field private Bj:I

.field private Cj:I

.field private DB:I

.field private Gvo:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

.field private IEk:I

.field private Ik:Ljava/lang/String;

.field private KNe:J

.field private KZH:Z

.field private Ld:I

.field private MLX:I

.field private Net:I

.field private Nv:Ljava/lang/String;

.field private Ok:I

.field private QF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;",
            ">;"
        }
    .end annotation
.end field

.field private RZ:J

.field private TA:Ljava/lang/String;

.field private Th:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

.field private Uf:I

.field private Un:I

.field private WKc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;",
            ">;"
        }
    .end annotation
.end field

.field private XlZ:J

.field private cyU:Ljava/lang/String;

.field private dio:I

.field private fG:Ljava/lang/String;

.field private fOp:I

.field private hW:Ljava/lang/String;

.field private lzE:Ljava/lang/String;

.field private mlJ:D

.field private mn:I

.field private qK:D

.field private qnq:I

.field private sTk:I

.field private sy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;",
            ">;"
        }
    .end annotation
.end field

.field private uf:J

.field private xfo:Ljava/lang/String;

.field private xpO:I

.field private xr:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;",
            ">;"
        }
    .end annotation
.end field

.field private yn:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->WKc:Ljava/util/List;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ld:I

    .line 34
    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->uf:J

    .line 38
    .line 39
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KNe:J

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->XlZ:J

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->dio:I

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->DB:I

    .line 48
    .line 49
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->RZ:J

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Cj:I

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sTk:I

    .line 56
    .line 57
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->mn:I

    .line 58
    .line 59
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 60
    .line 61
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->mlJ:D

    .line 62
    .line 63
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ok:I

    .line 64
    .line 65
    const-string v0, ""

    .line 66
    .line 67
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xfo:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->lzE:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Nv:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method private DB(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Un:I

    return-void
.end method

.method private KNe(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ld:I

    return-void
.end method

.method private KNe(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xfo:Ljava/lang/String;

    return-void
.end method

.method private Ld(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Uf:I

    return-void
.end method

.method private Ld(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->cyU:Ljava/lang/String;

    return-void
.end method

.method private MLX(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xpO:I

    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;
    .locals 4

    .line 81
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 82
    :try_start_0
    const-string v1, "rit_id"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    const-string v1, "rit_type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 85
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 86
    const-string v3, "adn_slot_id"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    const-string p0, "adn_name"

    const-string v3, "pangle"

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 89
    const-string p0, "adn_rit_conf"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    :catch_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object p0

    return-object p0
.end method

.method public static QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;
    .locals 13

    if-eqz p0, :cond_10

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;-><init>()V

    .line 3
    const-string v1, "user_value_enable"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Z)V

    .line 4
    const-string v1, "user_value_show_times"

    const/4 v3, 0x5

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->dio(I)V

    .line 5
    const-string v1, "user_value_timeout"

    const/4 v3, -0x1

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->DB(I)V

    .line 6
    const-string v1, "user_value_id"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->MLX(I)V

    .line 7
    const-string v1, "user_value_version"

    const-string v3, ""

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ld(Ljava/lang/String;)V

    .line 8
    const-string v1, "user_value_threshold"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(Lorg/json/JSONObject;)V

    .line 9
    const-string v1, "bid_floor"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(D)V

    .line 10
    const-string v1, "rit_id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fOp(Ljava/lang/String;)V

    .line 11
    const-string v1, "version"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->TA(Ljava/lang/String;)V

    .line 12
    const-string v1, "waterfall_id"

    const-wide/16 v3, -0x1

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->WKc(J)V

    .line 13
    const-string v1, "rit_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->XlZ(I)V

    .line 14
    const-string v1, "layer_time_out"

    const-wide/16 v3, 0x7d0

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy(J)V

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->AZ()I

    move-result v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->RZ(I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-string v1, "total_time_out"

    invoke-virtual {p0, v1, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    .line 16
    invoke-direct {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(J)V

    .line 17
    const-string v1, "sb_fetch_time_out"

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v1, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v1, v7, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v5, v7

    .line 18
    :goto_0
    invoke-direct {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(J)V

    .line 19
    const-string v1, "req_type"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KNe(I)V

    .line 20
    const-string v1, "segment_id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->uf(I)V

    .line 21
    const-string v1, "segment_version"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->WKc(Ljava/lang/String;)V

    .line 22
    const-string v1, "waterfall_extra"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy(Ljava/lang/String;)V

    .line 23
    const-string v1, "refresh_time"

    const/16 v3, 0x3a98

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fOp(I)V

    .line 24
    const-string v1, "pre_load_refresh_time"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ld(I)V

    .line 25
    const-string v1, "parallel_type"

    const/4 v4, 0x3

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->TA(I)V

    .line 26
    const-string v1, "req_parallel_num"

    const/4 v4, 0x2

    invoke-virtual {p0, v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->WKc(I)V

    .line 27
    const-string v1, "reward_start_time"

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(I)V

    .line 28
    const-string v1, "reward_callback_type"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy(I)V

    .line 29
    const-string v1, "waterfall_abtest"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 30
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(Ljava/lang/String;)V

    .line 31
    :cond_1
    const-string v1, "ab_group_name"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 32
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Ljava/lang/String;)V

    .line 33
    :cond_2
    const-string v1, "waterfall_timing_mode"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    .line 34
    invoke-direct {v0, v10}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(I)V

    .line 35
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ld()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 36
    const-string v1, "waterfall_show_pacing_rule"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 37
    const-string v3, "waterfall_show_rules_version"

    if-eqz v1, :cond_3

    .line 38
    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 39
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "waterfall_show_pacing"

    .line 40
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, "waterfall_show_pacing_rule_id"

    .line 41
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v7, ""

    const-string v9, ""

    invoke-direct/range {v5 .. v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;)V

    .line 43
    :cond_3
    const-string v1, "waterfall_show_freqctl_rules"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 44
    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 45
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v1, :cond_4

    const-string v1, "[]"

    :goto_1
    move-object v11, v1

    goto :goto_2

    .line 46
    :cond_4
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :goto_2
    const-string v7, ""

    const-string v9, ""

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    invoke-direct {v0, v5}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;)V

    .line 48
    :cond_5
    const-string v1, "is_dynamic_waterfall"

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Uf(I)V

    .line 49
    const-string v1, "waterfall_max"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->uf(Ljava/lang/String;)V

    .line 50
    const-string v1, "waterfall_min"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KNe(Ljava/lang/String;)V

    .line 51
    const-string v1, "waterfall_rule_id"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->XlZ(Ljava/lang/String;)V

    .line 52
    const-string v1, "adn_rit_conf"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 53
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->fG()Z

    move-result v1

    .line 54
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->qK()Ljava/util/List;

    move-result-object v3

    .line 55
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 56
    :goto_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v2, v6, :cond_f

    .line 57
    :try_start_0
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 58
    invoke-static {v6, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v6

    .line 59
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc()I

    move-result v7

    if-ne v7, v4, :cond_6

    .line 60
    invoke-direct {v0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    goto :goto_5

    .line 61
    :cond_6
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_c

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Bj()Z

    move-result v7

    if-nez v7, :cond_c

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    .line 62
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_4

    .line 63
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 64
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    .line 65
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v7

    .line 66
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;

    if-nez v8, :cond_9

    .line 67
    new-instance v8, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;

    invoke-direct {v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;-><init>()V

    .line 68
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    :cond_9
    invoke-virtual {v8, v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    goto :goto_5

    .line 70
    :cond_a
    invoke-direct {v0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    goto :goto_5

    .line 71
    :cond_b
    :goto_4
    invoke-direct {v0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    goto :goto_5

    .line 72
    :cond_c
    invoke-direct {v0, v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    .line 73
    :goto_5
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v7

    .line 74
    const-string v8, "pangle_m"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, "max"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 75
    :cond_d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v7

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->sy(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    .line 76
    :cond_f
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 77
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    .line 78
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;

    .line 79
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;)V

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    .line 80
    :cond_11
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->lH()V

    return-object v0
.end method

.method private QF(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->qnq:I

    return-void
.end method

.method private QF(J)V
    .locals 0

    .line 97
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->XlZ:J

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;)V
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->WKc:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Th:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    return-void
.end method

.method private QF(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->hW:Ljava/lang/String;

    return-void
.end method

.method private QF(Z)V
    .locals 0

    .line 98
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KZH:Z

    return-void
.end method

.method private static RZ(I)Ljava/lang/Long;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const-wide/16 v0, 0x2710

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const-wide/32 v0, 0x927c0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    const-wide/16 v0, 0x1388

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method private TA(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->dio:I

    return-void
.end method

.method private TA(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ik:Ljava/lang/String;

    return-void
.end method

.method private Uf(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ok:I

    return-void
.end method

.method private WKc(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->DB:I

    return-void
.end method

.method private WKc(J)V
    .locals 0

    .line 4
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->RZ:J

    return-void
.end method

.method private WKc(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fG:Ljava/lang/String;

    return-void
.end method

.method private XlZ(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fOp:I

    return-void
.end method

.method private XlZ(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Nv:Ljava/lang/String;

    return-void
.end method

.method private dio(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Cj:I

    return-void
.end method

.method private fOp(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->MLX:I

    return-void
.end method

.method private fOp(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->TA:Ljava/lang/String;

    return-void
.end method

.method private lH()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private sy(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Net:I

    return-void
.end method

.method private sy(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KNe:J

    return-void
.end method

.method private sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private sy(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->yn:Ljava/lang/String;

    return-void
.end method

.method private uf(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Bj:I

    return-void
.end method

.method private uf(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->lzE:Ljava/lang/String;

    return-void
.end method

.method private xr(D)V
    .locals 0

    .line 6
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->qK:D

    return-void
.end method

.method private xr(I)V
    .locals 0

    .line 4
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->IEk:I

    return-void
.end method

.method private xr(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->uf:J

    return-void
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private xr(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->AZ:Ljava/lang/String;

    return-void
.end method

.method private xr(Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 7
    const-string v0, "upper"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sTk:I

    .line 8
    const-string v0, "lower"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->mn:I

    :cond_0
    return-void
.end method


# virtual methods
.method public AZ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fOp:I

    .line 2
    .line 3
    return p0
.end method

.method public Bj()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Cj()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Cj:I

    .line 2
    .line 3
    return p0
.end method

.method public DB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->DB:I

    return p0
.end method

.method public Gvo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->TA:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public IEk()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->uf:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public Ik()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->yn:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public KNe()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->AZ:Ljava/lang/String;

    return-object p0
.end method

.method public KZH()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KZH:Z

    .line 2
    .line 3
    return p0
.end method

.method public Ld()Z
    .locals 2

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->qnq:I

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

.method public MLX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->dio:I

    return p0
.end method

.method public Net()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KNe:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public Nv()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Nv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ok()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ok:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;I)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;
    .locals 3

    .line 100
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;-><init>()V

    .line 101
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KZH:Z

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Z)V

    .line 102
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Cj:I

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->dio(I)V

    .line 103
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Un:I

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->DB(I)V

    .line 104
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xpO:I

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->MLX(I)V

    .line 105
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->cyU:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ld(Ljava/lang/String;)V

    .line 106
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(Lorg/json/JSONObject;)V

    .line 107
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->qK:D

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(D)V

    .line 108
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->TA:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fOp(Ljava/lang/String;)V

    .line 109
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ik:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->TA(Ljava/lang/String;)V

    .line 110
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->RZ:J

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->WKc(J)V

    .line 111
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fOp:I

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->XlZ(I)V

    .line 112
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KNe:J

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy(J)V

    .line 113
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->uf:J

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(J)V

    .line 114
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->XlZ:J

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(J)V

    .line 115
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ld:I

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KNe(I)V

    .line 116
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Bj:I

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->uf(I)V

    .line 117
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fG:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->WKc(Ljava/lang/String;)V

    .line 118
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->yn:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy(Ljava/lang/String;)V

    .line 119
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->MLX:I

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fOp(I)V

    .line 120
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->dio:I

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->TA(I)V

    .line 121
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->DB:I

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->WKc(I)V

    .line 122
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->IEk:I

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(I)V

    .line 123
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Net:I

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy(I)V

    .line 124
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->AZ:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(Ljava/lang/String;)V

    .line 125
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->hW:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Ljava/lang/String;)V

    .line 126
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->qnq:I

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(I)V

    .line 127
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;)V

    .line 128
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Th:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;)V

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    .line 129
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    return-object v0

    :cond_0
    const/4 p0, 0x1

    if-ne p2, p0, :cond_1

    .line 130
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    return-object v0

    .line 131
    :cond_1
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)V

    return-object v0
.end method

.method public QF()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF:Ljava/util/List;

    return-object p0
.end method

.method public QF(D)V
    .locals 0

    .line 99
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->mlJ:D

    return-void
.end method

.method public RZ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Uf:I

    return p0
.end method

.method public TA()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Th:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    return-object p0
.end method

.method public Th()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->qK:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public Uf()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->MLX:I

    return p0
.end method

.method public Un()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Un:I

    .line 2
    .line 3
    return p0
.end method

.method public WKc()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/uf;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->WKc:Ljava/util/List;

    return-object p0
.end method

.method public XlZ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->IEk:I

    return p0
.end method

.method public cyU()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->cyU:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Net:I

    return p0
.end method

.method public fG()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ld:I

    .line 2
    .line 3
    return p0
.end method

.method public fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    return-object p0
.end method

.method public hW()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->RZ:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public lzE()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public mlJ()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->mlJ:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public mn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->mn:I

    .line 2
    .line 3
    return p0
.end method

.method public qK()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->XlZ:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public qnq()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ik:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public sTk()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sTk:I

    .line 2
    .line 3
    return p0
.end method

.method public sy()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->sy:Ljava/util/List;

    return-object p0
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->hW:Ljava/lang/String;

    return-object p0
.end method

.method public xfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->lzE:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public xpO()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xpO:I

    .line 2
    .line 3
    return p0
.end method

.method public xr()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xr:Ljava/util/List;

    return-object p0
.end method

.method public yn()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Bj:I

    .line 2
    .line 3
    return p0
.end method
