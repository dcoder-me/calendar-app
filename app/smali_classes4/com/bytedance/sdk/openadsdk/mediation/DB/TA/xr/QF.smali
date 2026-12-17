.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;


# instance fields
.field private sy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;",
            ">;"
        }
    .end annotation
.end field

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->sy:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->Uf()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 16
    .line 17
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;
    .locals 2

    .line 2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 6
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 7
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;

    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->sy:Ljava/util/Map;

    return-object p0
.end method

.method private xr(Lorg/json/JSONArray;)V
    .locals 13

    if-eqz p1, :cond_7

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    .line 8
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 9
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 10
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v1, :cond_3

    .line 11
    invoke-virtual {p1, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 12
    const-string v8, "rit_id"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 14
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    if-nez v9, :cond_0

    .line 15
    new-instance v9, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->KZH()Z

    move-result v11

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Ok()Z

    move-result v12

    invoke-direct {v9, v10, v11, v12}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;-><init>(Ljava/lang/String;ZZ)V

    .line 16
    :cond_0
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->xpO()I

    move-result v10

    if-eqz v10, :cond_1

    .line 17
    invoke-virtual {v9, v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V

    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v9, v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V

    .line 19
    :goto_1
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->AZ()I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_2

    .line 21
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->Gvo()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 23
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    .line 25
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->QF()V

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 27
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;)V

    goto :goto_2

    .line 28
    :cond_5
    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 29
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 31
    :cond_6
    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object v1

    const-string v4, "tt_mediation_rits"

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 32
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 33
    const-string v4, "rits"

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 35
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/TA;->QF(Lorg/json/JSONArray;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :catchall_0
    :try_start_2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->sy:Ljava/util/Map;

    .line 37
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->QF(Ljava/util/Map;Lorg/json/JSONArray;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_7
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;
    .locals 1

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->sy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->xr()V

    .line 17
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->sy:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;

    if-eqz p0, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/DB;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF$1;

    const-string v1, "pagm_user_value"

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public QF(Lorg/json/JSONArray;)V
    .locals 1

    .line 8
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->xr(Lorg/json/JSONArray;)V

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 10
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/QF;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/QF;->QF(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v0, "rit_config"

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public xr()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "rit_config"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/QF;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/QF;->xr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/QF;->xr(Lorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
