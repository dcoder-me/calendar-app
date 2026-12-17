.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr/xr;


# instance fields
.field protected AZ:I

.field protected Bj:Ljava/lang/String;

.field protected Cj:J

.field protected DB:Ljava/lang/String;

.field protected Gvo:Ljava/lang/Boolean;

.field protected IEk:J

.field protected Ik:Ljava/lang/String;

.field protected KNe:I

.field protected KZH:I

.field protected Ld:Ljava/lang/String;

.field protected MLX:Ljava/lang/String;

.field protected Net:J

.field protected QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

.field protected RZ:Ljava/lang/String;

.field protected TA:Ljava/lang/String;

.field protected Th:I

.field protected Uf:Ljava/lang/String;

.field protected Un:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected WKc:J

.field protected XlZ:Ljava/lang/String;

.field protected cyU:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected dio:I

.field protected fG:I

.field protected fOp:Ljava/lang/String;

.field protected hW:Ljava/lang/String;

.field protected mlJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ld;",
            ">;"
        }
    .end annotation
.end field

.field protected mn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field protected qK:Ljava/lang/String;

.field protected qnq:I

.field protected sTk:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected sy:J

.field protected uf:Ljava/lang/String;

.field protected xpO:I

.field protected xr:Ljava/lang/String;

.field protected yn:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "USD"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->XlZ:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Bj:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->fG:I

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->qK:Ljava/lang/String;

    .line 17
    .line 18
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->qnq:I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Gvo:Ljava/lang/Boolean;

    .line 21
    .line 22
    const/16 v0, 0x10

    .line 23
    .line 24
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Th:I

    .line 25
    .line 26
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->KZH:I

    .line 27
    .line 28
    const-wide/32 v2, 0xea60

    .line 29
    .line 30
    .line 31
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Cj:J

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Un:Ljava/util/Map;

    .line 39
    .line 40
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->xpO:I

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashSet;

    .line 43
    .line 44
    const-string v6, "bidding_win_event"

    .line 45
    .line 46
    const-string v7, "m_init"

    .line 47
    .line 48
    const-string v1, "media_show_listen"

    .line 49
    .line 50
    const-string v2, "media_click_listen"

    .line 51
    .line 52
    const-string v3, "mediation_request"

    .line 53
    .line 54
    const-string v4, "mediation_request_end"

    .line 55
    .line 56
    const-string v5, "total_load_fail"

    .line 57
    .line 58
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->cyU:Ljava/util/HashSet;

    .line 70
    .line 71
    new-instance v0, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    .line 77
    .line 78
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->mn:Ljava/util/Map;

    .line 84
    .line 85
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->mlJ:Ljava/util/Map;

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public AZ()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->qnq:I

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

.method public Bj()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->dio:I

    .line 2
    .line 3
    return p0
.end method

.method public Cj()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Th:I

    .line 2
    .line 3
    return p0
.end method

.method public DB()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Bj:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Gvo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->XlZ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public IEk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ik()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Un:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public KNe(Lorg/json/JSONObject;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->mn:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_3

    .line 3
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    .line 8
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 9
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 10
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 12
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->mn:Ljava/util/Map;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_3
    return-void
.end method

.method public KNe()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->KNe:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public KZH()Ljava/util/HashSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->cyU:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public Ld()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Ld:Ljava/lang/String;

    return-object p0
.end method

.method public Ld(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    const-string v0, "fetch_ad_type"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->yn:I

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public MLX()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->qK:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public Net()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/Ld;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->mlJ:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public QF(Lorg/json/JSONObject;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 146
    const-string v0, "state_code"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0x7534

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    const-string v0, "max_age"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sy:J

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sy:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->WKc:J

    .line 149
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;J)V

    .line 150
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "max_expire_time"

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->WKc:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;J)V

    .line 151
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->WKc(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 5

    .line 152
    const-string v0, "perf_con_high_priority_event"

    const-string v1, "perf_con_net_connection_time_out"

    const-string v2, "perf_con_log_net_max_request"

    const-string v3, "perf_con_net_max_request"

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 153
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_6

    .line 154
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    const/16 v4, 0x10

    if-eqz p2, :cond_1

    .line 155
    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Th:I

    .line 156
    :cond_1
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 157
    invoke-virtual {p1, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->KZH:I

    .line 158
    :cond_2
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-wide/32 v2, 0xea60

    .line 159
    invoke-virtual {p1, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Cj:J

    .line 160
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object p2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Th:I

    invoke-interface {p2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->QF(I)V

    .line 161
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object p2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->KZH:I

    invoke-interface {p2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->QF(I)V

    .line 162
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object p2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Th:I

    invoke-interface {p2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->QF(I)V

    .line 163
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object p2

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Cj:J

    invoke-interface {p2, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->QF(J)V

    .line 164
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 165
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 167
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 168
    new-instance p1, Ljava/util/HashSet;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v0, 0x0

    .line 169
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_5

    .line 170
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 171
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 172
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 173
    :cond_5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->cyU:Ljava/util/HashSet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    return-void
.end method

.method public QF(Lorg/json/JSONObject;Z)V
    .locals 29
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 57
    const-string v2, "etag"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->xr:Ljava/lang/String;

    .line 58
    const-string v3, "max_age"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sy:J

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sy:J

    add-long/2addr v4, v6

    iput-wide v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->WKc:J

    .line 60
    const-string v4, "ab_version"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->TA:Ljava/lang/String;

    .line 61
    const-string v5, "ab_params"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->fOp:Ljava/lang/String;

    .line 62
    const-string v6, "country"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Ld:Ljava/lang/String;

    .line 63
    const-string v7, "USD"

    const-string v8, "currency"

    invoke-virtual {v1, v8, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->XlZ:Ljava/lang/String;

    .line 64
    const-string v7, "transparent_params"

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->uf:Ljava/lang/String;

    .line 65
    const-string v9, "if_test"

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->dio:I

    .line 66
    const-string v10, "muid"

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->DB:Ljava/lang/String;

    .line 67
    const-string v11, "union_uuid"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->MLX:Ljava/lang/String;

    .line 68
    const-string v12, "union_uuid_source"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Uf:Ljava/lang/String;

    .line 69
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v13

    const-string v14, "did"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Bj;->QF(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    const-string v13, "if_get_detail_return"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    iput v13, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->KNe:I

    .line 71
    const-string v13, "ecpm_precision_level"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->RZ:Ljava/lang/String;

    .line 72
    const-string v14, "fetch_primerit_level"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Ik:Ljava/lang/String;

    .line 73
    const-string v15, "url"

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v15

    .line 74
    const-string v15, "app_abtest"

    move-object/from16 v17, v14

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Bj:Ljava/lang/String;

    .line 75
    const-string v14, "innerLog"

    move-object/from16 v18, v15

    const/4 v15, 0x0

    invoke-virtual {v1, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v14

    iput v14, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->fG:I

    .line 76
    const-string v14, "app_log_url"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->qK:Ljava/lang/String;

    move-object/from16 v19, v13

    const-wide/16 v13, 0x0

    .line 77
    const-string v15, "break_request_times"

    invoke-virtual {v1, v15, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    iput-wide v13, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->IEk:J

    const-wide/16 v13, 0x2710

    move-object/from16 v21, v15

    .line 78
    const-string v15, "break_request_hold_time"

    invoke-virtual {v1, v15, v13, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    iput-wide v13, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Net:J

    .line 79
    const-string v13, "ex_info"

    move-object/from16 v22, v15

    const/4 v14, 0x0

    invoke-virtual {v1, v13, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    iput v15, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->AZ:I

    .line 80
    const-string v15, "ex_"

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->hW:Ljava/lang/String;

    .line 81
    const-string v14, "if_enable_label"

    move-object/from16 v24, v13

    move-object/from16 v23, v15

    const/4 v15, 0x0

    invoke-virtual {v1, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v13

    iput v13, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->qnq:I

    .line 82
    invoke-virtual/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->WKc(Lorg/json/JSONObject;)V

    .line 83
    invoke-virtual/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->TA(Lorg/json/JSONObject;)V

    .line 84
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/QF;

    move-result-object v13

    move-object/from16 v25, v14

    iget-wide v14, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->IEk:J

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    iget-wide v11, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Net:J

    invoke-virtual {v13, v14, v15, v11, v12}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/QF;->QF(JJ)V

    .line 85
    const-string v11, "supervisor_feature"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_0

    const/4 v12, 0x1

    .line 86
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF(Z)V

    .line 87
    invoke-static {v11}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    const/16 v20, 0x0

    .line 88
    invoke-static/range {v20 .. v20}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF(Z)V

    .line 89
    :goto_0
    const-string v12, "app_common_config"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    .line 90
    invoke-interface {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/WKc;->sy(Lorg/json/JSONObject;)V

    .line 91
    const-string v12, "adn_init_conf"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    .line 92
    invoke-interface {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/sy;->xr(Lorg/json/JSONObject;)V

    .line 93
    const-string v12, "adn_config"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    .line 94
    invoke-interface {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr;->a_(Lorg/json/JSONObject;)V

    .line 95
    const-string v12, "adn_control_conf"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    .line 96
    invoke-virtual {v0, v12}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->xr(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object v12

    .line 97
    const-string v13, "poor_network_config"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    .line 98
    invoke-virtual {v0, v13}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Ld(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    .line 99
    const-string v14, "rit_conf"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    .line 100
    invoke-interface {v0, v14}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/TA;->QF(Lorg/json/JSONArray;)V

    .line 101
    const-string v14, "module_disable_control"

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    .line 102
    invoke-virtual {v0, v14}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->fOp(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v14

    .line 103
    const-string v15, "call_stack_conf"

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v15

    .line 104
    invoke-virtual {v0, v15}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->uf(Lorg/json/JSONObject;)V

    move-object/from16 v20, v11

    .line 105
    const-string v11, "custom_adn_feature"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->KNe(Lorg/json/JSONObject;)V

    move-object/from16 p1, v1

    .line 107
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-object/from16 v28, v12

    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->xr:Ljava/lang/String;

    invoke-virtual {v1, v2, v12}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-object v2, v13

    iget-wide v12, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sy:J

    invoke-virtual {v1, v3, v12, v13}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;J)V

    .line 109
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v3, "max_expire_time"

    iget-wide v12, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->WKc:J

    invoke-virtual {v1, v3, v12, v13}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;J)V

    .line 110
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->TA:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->fOp:Ljava/lang/String;

    invoke-virtual {v1, v5, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Ld:Ljava/lang/String;

    invoke-virtual {v1, v6, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->XlZ:Ljava/lang/String;

    invoke-virtual {v1, v8, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->uf:Ljava/lang/String;

    invoke-virtual {v1, v7, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->dio:I

    invoke-virtual {v1, v9, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;I)V

    .line 116
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->DB:Ljava/lang/String;

    invoke-virtual {v1, v10, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->MLX:Ljava/lang/String;

    move-object/from16 v4, v26

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Uf:Ljava/lang/String;

    move-object/from16 v4, v27

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v3, "network_permission"

    iget v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->KNe:I

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;I)V

    .line 120
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->RZ:Ljava/lang/String;

    move-object/from16 v4, v19

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Ik:Ljava/lang/String;

    move-object/from16 v4, v17

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Bj:Ljava/lang/String;

    move-object/from16 v4, v18

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v3, "module_control"

    invoke-virtual {v1, v3, v14}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v3, "tt_app_log_url"

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->qK:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->IEk:J

    move-object/from16 v5, v21

    invoke-virtual {v1, v5, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;J)V

    .line 126
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Net:J

    move-object/from16 v5, v22

    invoke-virtual {v1, v5, v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;J)V

    .line 127
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->AZ:I

    move-object/from16 v4, v24

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;I)V

    .line 128
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->qnq:I

    move-object/from16 v4, v25

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;I)V

    .line 129
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v3, ""

    if-eqz v20, :cond_1

    invoke-virtual/range {v20 .. v20}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    const-string v5, "key_supervisor_feature"

    invoke-virtual {v1, v5, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_2

    .line 130
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v4, "call_stack"

    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 131
    :cond_2
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v4, "call_stack"

    invoke-virtual {v1, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz p1, :cond_3

    .line 132
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-virtual/range {p1 .. p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v11, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 133
    :cond_3
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-virtual {v1, v11, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v16, :cond_4

    .line 134
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 135
    invoke-static/range {v16 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 136
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v4, "server_dist_host"

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 137
    :cond_4
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v3, "server_dist_host"

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->Ld(Ljava/lang/String;)V

    :cond_5
    :goto_4
    if-eqz v28, :cond_6

    .line 138
    invoke-static/range {v28 .. v28}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 139
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v4, "adn_control_conf"

    invoke-virtual {v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz v2, :cond_7

    .line 140
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v3, "network_conf"

    invoke-virtual {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    :cond_7
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->hW:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 142
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->hW:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->QF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 143
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-object/from16 v3, v23

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    :cond_8
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v2, "is_config_from_assert"

    move/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Z)V

    .line 145
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "has_config_in_sp"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Z)V

    return-void
.end method

.method public QF(Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string p1, "perf_con"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "etag"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->xr:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "max_age"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->WKc(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sy:J

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "max_expire_time"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->WKc(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->WKc:J

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "ab_version"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->TA:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "ab_params"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->fOp:Ljava/lang/String;

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "country"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Ld:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "currency"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->XlZ:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "transparent_params"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->uf:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "if_test"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->sy(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->dio:I

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "muid"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->DB:Ljava/lang/String;

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "union_uuid"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->MLX:Ljava/lang/String;

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "union_uuid_source"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Uf:Ljava/lang/String;

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "network_permission"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->sy(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->KNe:I

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "ecpm_precision_level"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->RZ:Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "fetch_primerit_level"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Ik:Ljava/lang/String;

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "tt_app_log_url"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->qK:Ljava/lang/String;

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "break_request_times"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->IEk:J

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "break_request_hold_time"

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Net:J

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "ex_info"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->AZ:I

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "if_enable_label"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->qnq:I

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/QF;

    move-result-object v0

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->IEk:J

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Net:J

    invoke-virtual {v0, v3, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/TA/QF;->QF(JJ)V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "app_abtest"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Bj:Ljava/lang/String;

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :catchall_0
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v0, "network_conf"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 28
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Ld(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 29
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v0, "adn_control_conf"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "{"

    const-string v3, "["

    if-nez v0, :cond_4

    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 32
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    :cond_3
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->xr(Lorg/json/JSONArray;)Ljava/lang/String;

    .line 35
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v0, "module_control"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 37
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->fOp(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 38
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v0, "all_active_control"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->TA(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    const-string v4, "active_control"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v0, "call_stack"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 42
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->uf(Lorg/json/JSONObject;)V

    .line 43
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v0, "custom_adn_feature"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 45
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->KNe(Lorg/json/JSONObject;)V

    .line 46
    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v0, "key_supervisor_feature"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    .line 48
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF(Z)V

    .line 49
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF(Lorg/json/JSONObject;)V

    goto :goto_0

    .line 50
    :cond_9
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/MLX;->QF(Z)V

    .line 51
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v0, "ex_"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 54
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->hW:Ljava/lang/String;

    .line 55
    :cond_a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 56
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Gvo:Ljava/lang/Boolean;

    :cond_b
    return-void
.end method

.method public RZ()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->xpO:I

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

.method public abstract TA(Lorg/json/JSONObject;)V
.end method

.method public Th()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Gvo:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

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

.method public Uf()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public Un()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->KZH:I

    .line 2
    .line 3
    return p0
.end method

.method public WKc(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "2"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "all_active_control"

    const-string v1, "active_control"

    if-eqz p1, :cond_0

    .line 2
    :try_start_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Z)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public abstract WKc(Lorg/json/JSONObject;)V
.end method

.method public XlZ()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->RZ:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dio()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->yn:I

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

.method public fG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->DB:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fOp(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 11

    .line 14
    const-string v0, "type_native_control"

    const-string v1, "type_full_control"

    const-string v2, "type_reward_control"

    const-string v3, "type_feed_control"

    const-string v4, "type_splash_control"

    const-string v5, "type_interactionfull_control"

    const-string v6, "type_interaction_control"

    const-string v7, "type_banner_control"

    const-string v8, "ad_event_control"

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_9

    .line 15
    :try_start_0
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_0

    .line 16
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_0
    invoke-virtual {p1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 18
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    :cond_1
    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 20
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_2
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 22
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_3
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 24
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    :cond_4
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 26
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :cond_5
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 28
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_6
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 30
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 32
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->sTk:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_8
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public fOp()Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "has_config_in_sp"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->TA(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->RZ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->xr(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v0, v2

    .line 4
    :cond_0
    const-string v2, "state_code"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    .line 5
    const-string v3, "message"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x4e20

    .line 6
    const-string v5, "PAGMediationSDK"

    if-ne v2, v4, :cond_2

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 7
    const-string v2, "app_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->Ld()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF(Lorg/json/JSONObject;Z)V

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Lorg/json/JSONObject;)V

    return v2

    .line 11
    :cond_1
    const-string p0, "local configuration Appid or AppKey illegal"

    invoke-static {v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "decrypt or analyze errors: stateCode ="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg ="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :cond_3
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Lorg/json/JSONObject;)V

    const/4 p0, 0x0

    return p0
.end method

.method public hW()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->AZ:I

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

.method public qK()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->MLX:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public qnq()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->hW:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public uf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->uf:Ljava/lang/String;

    return-object p0
.end method

.method public uf(Lorg/json/JSONObject;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Un:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->xpO:I

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    const-string v1, "if_sample"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->xpO:I

    .line 5
    const-string v0, "call_stack_path"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->Un:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    return-void
.end method

.method public xpO()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->QF:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 2
    .line 3
    return-object p0
.end method

.method public xr(Lorg/json/JSONArray;)Ljava/lang/String;
    .locals 7
    .annotation runtime Lcom/bytedance/JProtect;
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string v3, "break_request_error_code"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    move v5, v0

    .line 36
    :goto_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ge v5, v6, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/xr;

    .line 53
    .line 54
    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/xr;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v5, "break_request_duration"

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    invoke-virtual {v3, v5, v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/xr;->QF(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/xr;->QF(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "adn_name"

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;->QF(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/sy;->QF(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method

.method public yn()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF/sy;->mn:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
