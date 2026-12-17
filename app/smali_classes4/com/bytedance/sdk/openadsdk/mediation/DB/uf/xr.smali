.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;",
        ">;"
    }
.end annotation


# instance fields
.field private AZ:I

.field private Bj:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

.field private DB:I

.field private Gvo:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;

.field private IEk:Ljava/lang/String;

.field private Ik:I

.field private KNe:Ljava/lang/String;

.field private Ld:Lorg/json/JSONObject;

.field private MLX:I

.field private Net:I

.field private QF:Ljava/lang/String;

.field private RZ:Z

.field private TA:Ljava/lang/String;

.field private Uf:Z

.field private WKc:I

.field private XlZ:Ljava/lang/String;

.field private dio:I

.field private fG:Z

.field private fOp:I

.field private hW:Z

.field private qK:Ljava/lang/String;

.field private qnq:I

.field private sy:I

.field private uf:I

.field private xr:Ljava/lang/String;

.field private yn:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "1"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->KNe:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private DB(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->qnq:I

    return-void
.end method

.method private KNe(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Uf:Z

    return-void
.end method

.method private Ld(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->DB:I

    return-void
.end method

.method private Ld(Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->XlZ:Ljava/lang/String;

    return-void
.end method

.method public static QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;
    .locals 12

    .line 9
    const-string v0, "hook_config"

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;-><init>()V

    .line 10
    const-string v2, "adn_name"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF(Ljava/lang/String;)V

    .line 12
    const-string v3, "rit_bidfloor"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->fOp(I)V

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v3

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/WKc;->TA(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 14
    const-string v2, "custom_adn_name"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->fOp(Ljava/lang/String;)V

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KNe()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->TA(Ljava/lang/String;)V

    .line 16
    const-string v2, "max_timeout"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v4, v2

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->IEk()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    move v2, v3

    .line 18
    :cond_1
    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Ld(I)V

    .line 19
    const-string v2, "adn_slot_id"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-direct {v1, v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr(Ljava/lang/String;)V

    .line 21
    const-string v2, "freqctl_timing_mode"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    .line 22
    invoke-direct {v1, v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->uf(I)V

    .line 23
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Uf()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 24
    const-string v2, "show_pacing_rule"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 25
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    move-result-object v5

    const-string v7, "pacing"

    .line 26
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "rule_id"

    .line 27
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v7, ""

    const-string v8, ""

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;)V

    .line 29
    :cond_2
    const-string v2, "show_freqctl_rules"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 30
    new-instance v4, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    move-result-object v5

    const-string v7, "show_freqctl_rules_version"

    .line 31
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v2, :cond_3

    const-string v2, "[]"

    :goto_0
    move-object v10, v2

    goto :goto_1

    .line 32
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :goto_1
    const-string v7, ""

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;)V

    .line 34
    :cond_4
    const-string v2, "req_bidding_type"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr(I)V

    .line 35
    const-string v2, "slot_cpm"

    const-string v4, "0"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->sy(Ljava/lang/String;)V

    .line 36
    const-string v2, "exchange_rate"

    const-string v5, "1"

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc(Ljava/lang/String;)V

    .line 37
    const-string v2, "load_sort"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc(I)V

    .line 38
    const-string v2, "show_sort"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->TA(I)V

    .line 39
    const-string v2, "ad_expired_time"

    const v5, 0x1b7740

    invoke-virtual {p0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF(I)V

    .line 40
    const-string v2, "server_params"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF(Lorg/json/JSONObject;)V

    .line 41
    const-string v2, "if_reuse_ads"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->KNe(I)V

    .line 42
    const-string v2, "if_pre_request"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->XlZ(I)V

    .line 43
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->AZ()I

    move-result v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->dio(I)V

    .line 44
    const-string v2, "sub_adtype"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->sy(I)V

    .line 45
    const-string v2, "est_bidding_price"

    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Ld(Ljava/lang/String;)V

    .line 46
    const-string v2, "is_bottom"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF(Z)V

    .line 47
    const-string v2, "serial_req"

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->DB(I)V

    .line 48
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->hW()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->DB()I

    move-result v2

    if-nez v2, :cond_6

    .line 49
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->IEk()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Ld(I)V

    .line 50
    :cond_6
    :try_start_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 51
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 52
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;-><init>()V

    .line 53
    const-string v0, "hook"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;I)V

    .line 54
    const-string v0, "is_real_time"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;I)V

    .line 55
    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_7
    return-object v1

    .line 56
    :goto_3
    const-string p1, "AdPlacementConfigModel"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/KNe;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private QF(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->sy:I

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->yn:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Bj:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    return-void
.end method

.method private QF(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF:Ljava/lang/String;

    return-void
.end method

.method private QF(Lorg/json/JSONObject;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Ld:Lorg/json/JSONObject;

    return-void
.end method

.method private QF(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->hW:Z

    return-void
.end method

.method private TA(I)V
    .locals 1

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->AZ:I

    .line 3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Net:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->fOp:I

    return-void
.end method

.method private TA(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->IEk:Ljava/lang/String;

    return-void
.end method

.method private WKc(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Net:I

    return-void
.end method

.method private WKc(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->KNe:Ljava/lang/String;

    return-void
.end method

.method private XlZ(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->RZ:Z

    return-void
.end method

.method private dio(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->MLX:I

    return-void
.end method

.method private fOp(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->dio:I

    return-void
.end method

.method private fOp(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->fG:Z

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->qK:Ljava/lang/String;

    return-void
.end method

.method private sy(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->uf:I

    return-void
.end method

.method private sy(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->TA:Ljava/lang/String;

    return-void
.end method

.method private uf(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Ik:I

    return-void
.end method

.method private xr(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc:I

    return-void
.end method

.method private xr(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public AZ()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->fG:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public Bj()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->hW:Z

    .line 2
    .line 3
    return p0
.end method

.method public DB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->DB:I

    return p0
.end method

.method public Gvo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;->xr()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public IEk()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public Ik()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->yn:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/KNe;

    .line 2
    .line 3
    return-object p0
.end method

.method public KNe()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Net:I

    return p0
.end method

.method public Ld()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->uf:I

    return p0
.end method

.method public MLX()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->IEk:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Net()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc:I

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

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 57
    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Net:I

    iget v1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Net:I

    if-ne v0, v1, :cond_1

    .line 58
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->AZ:I

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->AZ:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 59
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public QF()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;

    return-void
.end method

.method public RZ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->XlZ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public TA()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->TA:Ljava/lang/String;

    return-object p0
.end method

.method public Uf()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Ik:I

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

.method public WKc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->WKc:I

    return p0
.end method

.method public XlZ()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->AZ:I

    return p0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public dio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->dio:I

    return p0
.end method

.method public fG()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Uf:Z

    .line 2
    .line 3
    return p0
.end method

.method public fOp()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Ld:Lorg/json/JSONObject;

    return-object p0
.end method

.method public hW()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->qnq:I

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

.method public qK()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->RZ:Z

    .line 2
    .line 3
    return p0
.end method

.method public qnq()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Gvo:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr$QF;->QF()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public sy()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->sy:I

    return p0
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->KNe:Ljava/lang/String;

    return-object p0
.end method

.method public xr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr:Ljava/lang/String;

    return-object p0
.end method

.method public yn()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->Bj:Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/Ld;

    .line 2
    .line 3
    return-object p0
.end method
