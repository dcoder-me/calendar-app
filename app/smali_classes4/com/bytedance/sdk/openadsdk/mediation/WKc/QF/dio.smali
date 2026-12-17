.class public Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;


# instance fields
.field private final sy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;",
            ">;>;"
        }
    .end annotation
.end field

.field private final xr:Lcom/bytedance/sdk/openadsdk/mediation/TA/WKc/QF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->sy:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->TA()Lcom/bytedance/sdk/openadsdk/mediation/TA/WKc/QF;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->xr:Lcom/bytedance/sdk/openadsdk/mediation/TA/WKc/QF;

    .line 24
    .line 25
    return-void
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;
    .locals 2

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->QF:Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;

    return-object v0
.end method

.method private QF(Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;",
            ">;"
        }
    .end annotation

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->sy:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->sy:Ljava/util/Map;

    monitor-enter v1

    if-nez v0, :cond_1

    .line 47
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->xr:Lcom/bytedance/sdk/openadsdk/mediation/TA/WKc/QF;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/WKc/QF;->QF(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 49
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p2

    .line 50
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->sy:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0

    :cond_2
    return-object v0
.end method

.method public static xr()Lorg/json/JSONArray;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->RZ()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    new-instance v3, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "ad_unit_id"

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v4, "avg_ecpm"

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-object v0

    .line 64
    :catchall_0
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method


# virtual methods
.method public QF(Ljava/lang/String;II)D
    .locals 7

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_0

    return-wide v1

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->QF(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p1, p3, :cond_1

    return-wide v1

    .line 10
    :cond_1
    monitor-enter p0

    .line 11
    :try_start_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->xr()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-double/2addr v3, v5

    goto :goto_0

    :catchall_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 14
    :cond_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez p1, :cond_3

    int-to-double p0, p1

    div-double/2addr v3, p0

    return-wide v3

    :cond_3
    return-wide v1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Ljava/lang/String;I)V
    .locals 8

    .line 30
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->uf()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->QF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->TA()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/xr;->xr()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 31
    invoke-direct {p0, v2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->QF(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p1

    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long p2, p3

    const-wide/32 v6, 0x5265c00

    mul-long/2addr p2, v6

    sub-long/2addr v4, p2

    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;

    .line 39
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->TA()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->TA()J

    move-result-wide v6

    cmp-long p3, v6, v2

    if-lez p3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 41
    :goto_2
    :try_start_2
    const-string p3, "PAGMediationSDK"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->xr:Lcom/bytedance/sdk/openadsdk/mediation/TA/WKc/QF;

    invoke-interface {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;)V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 44
    monitor-exit p1

    throw p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Ljava/lang/String;I)V
    .locals 8

    .line 15
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->KZH()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->fG()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;->qnq()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    invoke-direct {p0, v2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->QF(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object p1

    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    int-to-long p2, p3

    const-wide/32 v6, 0x5265c00

    mul-long/2addr p2, v6

    sub-long/2addr v4, p2

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;

    .line 24
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->TA()J

    move-result-wide v6

    cmp-long v0, v6, v4

    if-ltz v0, :cond_1

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;->TA()J

    move-result-wide v6

    cmp-long p3, v6, v2

    if-lez p3, :cond_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    .line 25
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 26
    :goto_2
    :try_start_2
    const-string p3, "PAGMediationSDK"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->xr:Lcom/bytedance/sdk/openadsdk/mediation/TA/WKc/QF;

    invoke-interface {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/WKc/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/Ld/RZ;)V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 29
    monitor-exit p1

    throw p0
.end method
