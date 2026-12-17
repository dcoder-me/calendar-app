.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile KNe:Lcom/bytedance/sdk/component/uf/sy/fOp;

.field private static volatile Ld:Lcom/bytedance/sdk/component/uf/sy/fOp;

.field private static QF:Landroid/os/HandlerThread;

.field private static volatile TA:Lcom/bytedance/sdk/component/uf/sy/fOp;

.field private static volatile WKc:Lcom/bytedance/sdk/component/uf/sy/fOp;

.field private static volatile XlZ:Lcom/bytedance/sdk/component/uf/sy/fOp;

.field private static volatile dio:Ljava/util/concurrent/ExecutorService;

.field private static volatile fOp:Lcom/bytedance/sdk/component/uf/sy/fOp;

.field private static sy:Landroid/os/Handler;

.field private static volatile uf:Lcom/bytedance/sdk/component/uf/sy/fOp;

.field private static xr:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->sy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static DB()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->uf:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->uf:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    const-string v1, "common"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF()Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->uf:Lcom/bytedance/sdk/component/uf/sy/fOp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_2
    const-string v2, "PAGMediationSDK"

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->uf:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    return-object v1

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw v1

    .line 52
    :cond_1
    return-object v0
.end method

.method private static KNe()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    const-string v1, "cb"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF()Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA:Lcom/bytedance/sdk/component/uf/sy/fOp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_2
    const-string v2, "PAGMediationSDK"

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    return-object v1

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw v1

    .line 52
    :cond_1
    return-object v0
.end method

.method public static Ld(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->Uf()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$7;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/uf;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$7;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/uf/uf;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static Ld()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static MLX()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->KNe:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->KNe:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    const-string v1, "logupload"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF()Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->KNe:Lcom/bytedance/sdk/component/uf/sy/fOp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_2
    const-string v2, "PAGMediationSDK"

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->KNe:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    return-object v1

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw v1

    .line 52
    :cond_1
    return-object v0
.end method

.method public static QF()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->WKc()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->sy()V

    .line 3
    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->sy:Landroid/os/Handler;

    return-object v0
.end method

.method private static QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    .locals 10

    .line 8
    const-string v0, "logTaskCount"

    const-string v1, "reportLogThreshold"

    const-string v2, "allowCoreTimeOut"

    const-string v3, "keepAlive"

    const-string v4, "createSize"

    const-string v5, "maxSize"

    const-string v6, "coreSize"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object v7

    .line 9
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->sy()Z

    move-result v8

    if-eqz v8, :cond_7

    const/4 v8, 0x1

    .line 10
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->yn()Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 12
    invoke-virtual {v9, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_7

    .line 13
    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 14
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 15
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 16
    :cond_1
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 17
    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 18
    :cond_2
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 19
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 20
    :cond_3
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 21
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    invoke-virtual {v7, v3, v4}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(J)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 22
    :cond_4
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 23
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 24
    :cond_5
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v7, v1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 26
    :cond_6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 27
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    return-object v7

    .line 28
    :goto_1
    const-string v0, "PAGMediationSDK"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public static QF(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 3

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->uf()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$1;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/uf;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/uf/uf;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static QF(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->Ld()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 6
    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z
    .locals 0

    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/sy/fOp;->sy()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->sy()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static TA()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "csj_mediation"

    const/16 v2, -0x13

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 2
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->xr:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static TA(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 3

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->DB()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$5;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/uf;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$5;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/uf/uf;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static Uf()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->XlZ:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->XlZ:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    const-string v1, "logsave"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF()Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->XlZ:Lcom/bytedance/sdk/component/uf/sy/fOp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_2
    const-string v2, "PAGMediationSDK"

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->XlZ:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    return-object v1

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw v1

    .line 52
    :cond_1
    return-object v0
.end method

.method public static WKc(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->dio()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$4;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/uf;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$4;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/uf/uf;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static WKc()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->sy:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static XlZ()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->fOp:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->fOp:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    const-string v1, "wf"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF()Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->fOp:Lcom/bytedance/sdk/component/uf/sy/fOp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_2
    const-string v2, "PAGMediationSDK"

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->fOp:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    return-object v1

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw v1

    .line 52
    :cond_1
    return-object v0
.end method

.method private static dio()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->Ld:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->Ld:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    const-string v1, "callback"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF()Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->Ld:Lcom/bytedance/sdk/component/uf/sy/fOp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_2
    const-string v2, "PAGMediationSDK"

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->Ld:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    return-object v1

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw v1

    .line 52
    :cond_1
    return-object v0
.end method

.method public static fOp(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->MLX()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$6;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/uf;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$6;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/uf/uf;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static fOp()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->xr:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static sy()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "csj_mediation"

    const/16 v2, -0x13

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 2
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->sy:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static sy(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->XlZ()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$3;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/uf;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$3;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/uf/uf;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static uf()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->WKc:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->WKc:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Lcom/bytedance/sdk/component/uf/sy/fOp;)Z

    .line 15
    .line 16
    .line 17
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    :try_start_1
    const-string v1, "sb"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF()Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->WKc:Lcom/bytedance/sdk/component/uf/sy/fOp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_2
    const-string v2, "PAGMediationSDK"

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->WKc:Lcom/bytedance/sdk/component/uf/sy/fOp;

    .line 47
    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    return-object v1

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw v1

    .line 52
    :cond_1
    return-object v0
.end method

.method public static xr()Landroid/os/Handler;
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->fOp()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA()V

    .line 3
    :cond_0
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->xr:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method private static xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;
    .locals 10

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    const-string p0, "unknown"

    .line 7
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;-><init>()V

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v1, :sswitch_data_0

    :goto_0
    move v1, v4

    goto :goto_1

    :sswitch_0
    const-string v1, "logsave"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_1
    const-string v1, "wf"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_2
    const-string v1, "sb"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_1

    :sswitch_3
    const-string v1, "cb"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_4
    const-string v1, "callback"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    goto :goto_1

    :sswitch_5
    const-string v1, "common"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    move v1, v5

    goto :goto_1

    :sswitch_6
    const-string v1, "logupload"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    move v1, v6

    :goto_1
    const-wide/16 v7, 0x7530

    const/16 v9, 0x8

    packed-switch v1, :pswitch_data_0

    .line 9
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 10
    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    const/16 v0, 0x10

    .line 11
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 12
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    const-wide/16 v0, 0x4e20

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(J)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 14
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 15
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 16
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 17
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    return-object p0

    .line 18
    :pswitch_0
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 19
    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 20
    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 21
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 22
    invoke-virtual {p0, v7, v8}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(J)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 23
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 24
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 25
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 26
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    return-object p0

    .line 27
    :pswitch_1
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 28
    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 29
    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 30
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 31
    invoke-virtual {p0, v7, v8}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(J)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 32
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 33
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 34
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 35
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    return-object p0

    .line 36
    :pswitch_2
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 37
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 38
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 39
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 40
    invoke-virtual {p0, v7, v8}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(J)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 41
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 42
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 43
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 44
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    return-object p0

    .line 45
    :pswitch_3
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 46
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 47
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 48
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 49
    invoke-virtual {p0, v7, v8}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(J)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 50
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 51
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 52
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 53
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    return-object p0

    .line 54
    :pswitch_4
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 55
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 56
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 57
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 58
    invoke-virtual {p0, v7, v8}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(J)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 59
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 60
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 61
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 62
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    return-object p0

    .line 63
    :pswitch_5
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 64
    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 65
    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 66
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 67
    invoke-virtual {p0, v7, v8}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(J)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 68
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 69
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 70
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 71
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    return-object p0

    .line 72
    :pswitch_6
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 73
    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 74
    invoke-virtual {p0, v9}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 75
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->sy(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 76
    invoke-virtual {p0, v7, v8}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(J)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 77
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->QF(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 78
    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->TA(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 79
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->WKc(I)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    .line 80
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/component/uf/sy/fOp$QF;->xr(Z)Lcom/bytedance/sdk/component/uf/sy/fOp$QF;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x51d8d1bb -> :sswitch_6
        -0x50c0d615 -> :sswitch_5
        -0xa43dfbb -> :sswitch_4
        0xc5f -> :sswitch_3
        0xe4f -> :sswitch_2
        0xecf -> :sswitch_1
        0x146c22c1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static xr(Lcom/bytedance/sdk/component/uf/uf;)V
    .locals 3

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->KNe()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$2;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/uf;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF$2;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/uf/uf;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static xr(Ljava/lang/Runnable;)V
    .locals 3

    .line 81
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->dio:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    .line 82
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;

    monitor-enter v0

    .line 83
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->dio:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    .line 84
    new-instance v1, Lcom/bytedance/sdk/component/uf/sy/WKc;

    const-string v2, "initm"

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/component/uf/sy/WKc;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->dio:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 85
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 86
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->dio:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
