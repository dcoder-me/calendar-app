.class public Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/XlZ/xr;


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;


# instance fields
.field private sy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;",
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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->sy:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->MLX()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 16
    .line 17
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->QF:Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;

    return-object v0
.end method

.method private xr(Lorg/json/JSONObject;)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->sy:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;->QF(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 11
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->sy:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;
    .locals 1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->sy:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->xr()V

    .line 10
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->sy:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/sy;

    return-object p0
.end method

.method public a_(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->xr(Lorg/json/JSONObject;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->QF(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 23
    .line 24
    const-string v0, "adn_config"

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public xr()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    const-string v1, "adn_config"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/XlZ/QF;->xr(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
