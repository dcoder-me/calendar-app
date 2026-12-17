.class public Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Z = false

.field private static volatile TA:Z

.field private static volatile WKc:Z

.field private static volatile sy:I

.field private static final xr:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->xr:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->sy:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sput-boolean v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->WKc:Z

    .line 15
    .line 16
    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->TA:Z

    .line 17
    .line 18
    return-void
.end method

.method public static QF()V
    .locals 1

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->QF:Z

    return-void
.end method

.method public static QF(I)V
    .locals 1

    .line 1
    sput p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->sy:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->sy:I

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 2
    sput p0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->sy:I

    :cond_0
    return-void
.end method

.method public static QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->qnq()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->QF:Z

    if-nez v0, :cond_1

    .line 6
    const-string p0, "PAGMediationSDK"

    const-string p1, "--==-- event The sdk has not been initialized yet"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    if-nez p0, :cond_2

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    move-result-object p0

    .line 8
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_3

    .line 9
    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 13
    :cond_3
    const-string p2, "eventIndex"

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->xr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    invoke-virtual {v0, p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 14
    const-string p2, "if_use_new_loglib"

    const/4 v1, 0x1

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_4

    .line 15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "event_id"

    invoke-virtual {p1, v1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;

    .line 16
    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/WKc;->XlZ()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr$1;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/uf/sy;Lorg/json/JSONObject;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
