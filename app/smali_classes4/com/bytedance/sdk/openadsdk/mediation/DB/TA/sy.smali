.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/TA$QF;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;
    }
.end annotation


# static fields
.field private static volatile xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;


# instance fields
.field private final KNe:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private Ld:Ljava/lang/Boolean;

.field private final QF:Landroid/content/Context;

.field private final TA:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final XlZ:Lcom/bytedance/sdk/component/uf/uf;

.field private dio:I

.field private final fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sy:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final uf:Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/TA;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->Ld:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->KNe:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$1;

    .line 44
    .line 45
    const-string v1, "pagm_try_config"

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->XlZ:Lcom/bytedance/sdk/component/uf/uf;

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->dio:I

    .line 54
    .line 55
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF:Landroid/content/Context;

    .line 60
    .line 61
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/TA;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/TA;-><init>(Landroid/os/Looper;Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/TA$QF;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/TA;

    .line 71
    .line 72
    return-void
.end method

.method private KNe()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->Ld:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->Ld:Ljava/lang/Boolean;

    .line 13
    .line 14
    const-string v0, "com.bytedance.sdk.openadsdk.mtestsuite.api.PAGMTestSuite"

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :catchall_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->Ld:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private Ld()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Bj()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "max_expire_time"

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->xr(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v2, v4, v0

    .line 35
    .line 36
    if-lez v2, :cond_0

    .line 37
    .line 38
    const-string v2, "SdkSettingsHelper"

    .line 39
    .line 40
    const-string v4, "setting cache expires, initiate a request again ..."

    .line 41
    .line 42
    invoke-static {v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    cmp-long p0, v4, v0

    .line 58
    .line 59
    if-lez p0, :cond_1

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_1
    return v3
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;
    .locals 2

    .line 6
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    if-nez v0, :cond_1

    .line 7
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    if-nez v1, :cond_0

    .line 9
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 11
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;

    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private QF(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 37
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_1

    .line 38
    :cond_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 39
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;I)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;Lorg/json/JSONObject;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;ZLcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;IZ)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF(ZLcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;IZ)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 1

    .line 43
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/Runnable;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->Bj()Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;

    move-result-object v0

    .line 18
    const-string v1, "server_dist_host"

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Net;->Ld(Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "setting Configuration pull failed, try to pull again... mLoadingSuccess:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " mRetryCount:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SdkSettingsHelper"

    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->KNe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/TA;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/4 v3, 0x3

    if-le p1, v3, :cond_1

    .line 26
    const-string p0, "setting at most tried four times to pick up ..."

    invoke-static {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->KNe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    .line 29
    iput v0, p1, Landroid/os/Message;->what:I

    .line 30
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iput v4, p1, Landroid/os/Message;->arg1:I

    .line 31
    iput p3, p1, Landroid/os/Message;->arg2:I

    .line 32
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p3

    if-ge p3, v3, :cond_3

    const-wide/16 v3, 0x1

    :goto_0
    if-gt v1, p3, :cond_2

    const-wide/16 v5, 0x3

    mul-long/2addr v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    goto :goto_1

    :cond_3
    const-wide/32 v3, 0x1d4c0

    .line 33
    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/TA;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/TA;

    invoke-virtual {p0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "setting number of retries:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/2addr p3, v0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "  retry interval\uff1a"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private QF(Lorg/json/JSONObject;)V
    .locals 0

    if-nez p1, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    :try_start_0
    const-string p0, "remote_log_enabled"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 65
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method private QF(ZLcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;IZ)V
    .locals 13

    const/4 v0, 0x0

    .line 48
    filled-new-array {v0}, [I

    move-result-object v4

    const/4 v0, 0x1

    .line 49
    new-array v3, v0, [I

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 51
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    const-string v1, "event_label_value_root"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lorg/json/JSONObject;

    .line 53
    const-string v1, "config_req_label_value_root"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    .line 54
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/fOp/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/WKc;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/TA;

    move-result-object v12

    .line 55
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/sy;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;)V

    .line 56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->WKc()Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 58
    const-string v2, "X-Tt-Env"

    invoke-interface {v12, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    const-string v1, "x-use-ppe"

    const-string v2, "1"

    invoke-interface {v12, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    :cond_0
    const-string v1, "User-Agent"

    sget-object v2, Lcom/bytedance/sdk/openadsdk/mediation/sy/xr;->QF:Ljava/lang/String;

    invoke-interface {v12, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->xr(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    .line 62
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dio/xr;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->xr(Ljava/lang/String;)V

    .line 63
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;

    move-object v2, p0

    move v7, p1

    move-object v11, p2

    move/from16 v8, p3

    move/from16 v10, p4

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;[I[IJZILorg/json/JSONObject;ZLcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;)V

    invoke-interface {v12, v1}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/TA/xr/QF;)V

    return-void
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;)Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/TA;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/TA;

    return-object p0
.end method

.method public static TA()Lorg/json/JSONObject;
    .locals 4

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->MLX()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    :try_start_0
    const-string v2, "user_id"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->xr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 5
    const-string v2, "channel"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->sy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 6
    const-string v2, "sub_channel"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->WKc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 7
    const-string v2, "age"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->TA()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    const-string v2, "gender"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->fOp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    const-string v2, "user_value_group"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->Ld()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->KNe:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static WKc()Lorg/json/JSONObject;
    .locals 3

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :try_start_0
    const-string v1, "coppa"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->dio()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 4
    const-string v1, "pa_consent"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->MLX()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 5
    const-string v1, "gdpr"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->uf()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 6
    const-string v1, "ccpa"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->DB()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 7
    const-string v1, "personalized_ad"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->fOp()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 8
    const-string v1, "lmt"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->Ld()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 9
    const-string v1, "tcf_gdpr"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->uf()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    const-string v1, "tcstring"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->KNe()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static fOp()Lorg/json/JSONObject;
    .locals 6

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->MLX()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/WKc;->QF()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 6
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 7
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v0

    :catch_0
    :cond_1
    return-object v2
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF:Landroid/content/Context;

    return-object p0
.end method

.method private static uf()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/QF;->xr()Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/TA/xr;->XlZ()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    return v0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private xr(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 8

    .line 14
    const-string p1, ""

    const-string v0, "device_name"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    :try_start_0
    const-string v2, "is_new_mediation"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 16
    const-string v2, "if_test"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->KNe()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 17
    const-string v2, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 18
    const-string v2, "media_sdk_version"

    const-string v4, "6.5.7.9"

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    const-string v2, "app_id"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->Ld()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string v2, "package_name"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Cj;->QF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    const-string v2, "app_version"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Cj;->sy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    const-string v2, "muid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->KNe()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    const-string v2, "user"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->WKc()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    const-string v2, "avg_ecpm"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF/dio;->xr()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 26
    const-string v4, "gaid"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/dio/sy;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dio/sy;->xr()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    const-string v4, "applog_did"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF:Landroid/content/Context;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Bj;->QF(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    const-string v4, "publisher_did"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v6

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->uf()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    const-string v4, "conn_type"

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF:Landroid/content/Context;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/mediation/dio/qK;->sy(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    const-string v4, "os"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    const-string v3, "os_version"

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    const-string v3, "vendor"

    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    const-string v3, "device_model"

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    const-string v3, "mcc"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/AZ;->xr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    const-string v3, "mnc"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/AZ;->sy()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :try_start_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    invoke-virtual {v3, v5, v5}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v3

    .line 37
    const-string v4, "time_zone"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :catchall_0
    :try_start_2
    const-string v3, "locale_language"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/XlZ;->fOp()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    const-string v3, "total_space"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/XlZ;->WKc()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    const-string v3, "carrier_name"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/AZ;->QF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    const-string p0, "pb"

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    long-to-double v4, v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v6

    .line 45
    new-instance p0, Ljava/util/Formatter;

    invoke-direct {p0}, Ljava/util/Formatter;-><init>()V

    const-string v0, "%.6f"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v0, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    move-result-object p0

    .line 46
    const-string v0, "boot"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    const-string p0, "device_city"

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    const-string p0, "city"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Cj;->TA()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    const-string p0, "country_code"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->xr()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    const-string p0, "total_mem"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dio/XlZ;->sy()J

    move-result-wide v4

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    const-string p0, "device_type"

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    const-string p0, "language"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    const-string p0, "android_os_version_int"

    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    const-string p0, "device"

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 56
    const-string p1, "init_time"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->xr()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    const-string p1, "app"

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    const-string p0, "grouping_params"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->TA()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->fOp()Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 60
    const-string p1, "user_defined_grouping_params"

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->sy()Z

    move-result p0

    if-nez p0, :cond_2

    .line 62
    const-string p0, "etag"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/WKc;->Net()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    :cond_2
    const-string p0, "adn_version_list"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/sy;->xr()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v1
.end method


# virtual methods
.method public QF(I)V
    .locals 3

    .line 12
    const-string v0, "SdkSettingsHelper"

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 13
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->dio:I

    .line 14
    const-string p0, "setting is loading, no need to initiate a request ..."

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;I)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 16
    :goto_0
    const-string p1, "load sdk settings error: "

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public QF(Landroid/os/Message;)V
    .locals 4

    .line 66
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 68
    iget p1, p1, Landroid/os/Message;->arg2:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 69
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->KNe:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setting Initiate an attempt to pull configuration requests... mLoadingSuccess:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "tryCount:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SdkSettingsHelper"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->xr(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;)V
    .locals 2

    .line 44
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->dio:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->dio:I

    .line 46
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF(I)V

    :cond_0
    if-eqz p1, :cond_1

    .line 47
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public sy()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->sy:J

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF()Landroid/os/Handler;

    move-result-object v2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->XlZ:Lcom/bytedance/sdk/component/uf/uf;

    const-wide/16 v3, 0x7530

    cmp-long v3, v0, v3

    if-gtz v3, :cond_1

    const-wide/32 v0, 0x927c0

    :cond_1
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public xr()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;
    .locals 2

    .line 2
    const-string v0, "SdkSettingsHelper"

    const-string v1, "setting resetRetryCount..."

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->sy(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->sy:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->KNe:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->uf:Lcom/bytedance/sdk/openadsdk/mediation/QF/sy/TA;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public xr(I)V
    .locals 3

    .line 7
    const-string v0, "SdkSettingsHelper"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->QF:Landroid/content/Context;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/dio/Bj;->QF(Landroid/content/Context;)Ljava/lang/String;

    .line 8
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->Ld()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    const-string p0, "setting cache has not expired, no need to initiate a request ..."

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    const-string p0, "setting is loading, no need to initiate a request ..."

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy$QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/sy;I)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 13
    :goto_0
    const-string p1, "load sdk settings error: "

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
