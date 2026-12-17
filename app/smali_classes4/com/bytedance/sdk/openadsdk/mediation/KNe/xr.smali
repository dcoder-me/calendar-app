.class public Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile QF:Z = false

.field private static TA:J = 0x0L

.field private static WKc:Z = false

.field private static fOp:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

.field private static sy:J

.field private static xr:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private static KNe()V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->QF(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "InitHelper-->initSetting->loadData Exception="

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "PAGMediationSDK"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static Ld()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF$QF;->QF()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->QF(Landroid/app/Application;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;

    .line 21
    .line 22
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr$1;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr$1;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp;->QF(Landroid/app/Application;Lcom/bytedance/sdk/openadsdk/mediation/dio/fOp$QF;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static QF()J
    .locals 2

    .line 3
    sget-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->xr:J

    return-wide v0
.end method

.method public static synthetic QF(J)J
    .locals 0

    .line 1
    sput-wide p0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->TA:J

    return-wide p0
.end method

.method public static QF(Landroid/content/Context;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 19
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method private static QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;)V
    .locals 3

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(J)V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->sy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->xr(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->WKc()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Z)V

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->fOp()V

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->TA()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;Z)V

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->fOp()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Ljava/util/Map;)V

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->Ld()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->xr(Z)V

    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->uf()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Lorg/json/JSONObject;)V

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->XlZ()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->xr(Ljava/util/List;)V

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->dio()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->sy(Ljava/util/List;)V

    .line 16
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->KNe()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;->KNe()Ljava/util/Map;

    move-result-object p0

    const-string v0, "primeRitList"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 18
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic QF([Ljava/lang/StackTraceElement;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->xr([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static synthetic TA()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->TA:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static WKc()V
    .locals 1

    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->QF:Z

    return-void
.end method

.method private static WKc(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/sy;->xr()Z

    move-result p0

    const-string v0, "PAGMediationSDK"

    if-nez p0, :cond_0

    .line 2
    const-string p0, "-------------delayed report sdk_init"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/sy;->QF()V

    return-void

    .line 4
    :cond_0
    const-string p0, "------------ normal report to sdk_init"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->QF(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 5
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(J)V

    return-void
.end method

.method private static XlZ()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/QF;)Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/sy;->QF(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static dio()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->Nv()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->xr([Ljava/lang/StackTraceElement;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr$2;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr$2;-><init>([Ljava/lang/StackTraceElement;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x7d0

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static fOp()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/QF;->xr()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    :cond_1
    return-void
.end method

.method public static sy()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->sy:J

    return-wide v0
.end method

.method private static sy(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->xr()V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/TA;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/TA;->QF()V

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr;->QF()V

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF()V

    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/uf/xr/xr;->sy()V

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->RZ()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF/QF;->QF()V

    :cond_0
    return-void
.end method

.method private static uf()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->sy()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->sy()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->sy()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->sy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    :goto_0
    return-void
.end method

.method private static xr(Landroid/content/Context;)V
    .locals 3

    .line 5
    const-string v0, "PAGMediationSDK_SDK_Init"

    const-string v1, "msdk_init v1............."

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/QF;->WKc(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->WKc:Z

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->xr:J

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Gvo;->QF()Lcom/bytedance/sdk/openadsdk/mediation/dio/Gvo;

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/sy;->QF(Landroid/content/Context;)V

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->uf()V

    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Bj;->fOp(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/dio/sy;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/sy;->sy()V

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->sy:J

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->KNe()V

    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->sy(Landroid/content/Context;)V

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->xr(Z)V

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->XlZ()V

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->Ld()V

    .line 19
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->WKc(Landroid/content/Context;)V

    .line 20
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->dio()V

    return-void
.end method

.method private static xr(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->QF(Landroid/content/Context;)V

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF;)V

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->xr(Landroid/content/Context;)V

    return-void
.end method

.method private static xr([Ljava/lang/StackTraceElement;)V
    .locals 3

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->io()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->sy()Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/XlZ/WKc;->YS()Ljava/util/Map;

    move-result-object v0

    .line 23
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v2, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/sy/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy;Ljava/lang/String;I)V

    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Ik;->QF(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/uf/fOp;->QF(Ljava/lang/String;)V

    return-void
.end method

.method public static xr()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/mediation/KNe/xr;->WKc:Z

    return v0
.end method
