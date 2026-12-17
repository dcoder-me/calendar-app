.class public Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;
.super Ljava/lang/Object;
.source "OkHttpUtils.java"


# static fields
.field public static final DEFAULT_MILLISECONDS:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "OkHttpUtils"

.field private static volatile sInstance:Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;


# instance fields
.field private mDefaultExecutor:Lfa/a;

.field private mOkHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method private constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    .line 7
    .line 8
    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 19
    .line 20
    :goto_0
    invoke-static {}, Lfa/a;->b()Lfa/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->mDefaultExecutor:Lfa/a;

    .line 25
    .line 26
    return-void
.end method

.method public static get()Lcom/coloros/calendar/foundation/networklib/okhttp/builder/GetRequestBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/GetRequestBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/GetRequestBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getInstance()Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->initClient(Lokhttp3/OkHttpClient;)Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static initClient(Lokhttp3/OkHttpClient;)Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->sInstance:Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->sInstance:Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;-><init>(Lokhttp3/OkHttpClient;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->sInstance:Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->sInstance:Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 27
    .line 28
    return-object p0
.end method

.method public static post()Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostFormBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostFormBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostFormBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static postString()Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/builder/PostStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public cancelByTag(Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 5
    .line 6
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->queuedCalls()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lokhttp3/Call;

    .line 29
    .line 30
    invoke-interface {v1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Lokhttp3/Call;->cancel()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 49
    .line 50
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lokhttp3/Dispatcher;->runningCalls()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lokhttp3/Call;

    .line 73
    .line 74
    invoke-interface {v0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    :goto_2
    return-void
.end method

.method public execute(Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p2, Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;->DEFAULT_CALLBACK:Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->getOkHttpRequest()Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->getCall()Lokhttp3/Call;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v1, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p2, v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$1;-><init>(Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public failCallback(Lokhttp3/Call;Ljava/lang/Exception;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;I)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->mDefaultExecutor:Lfa/a;

    .line 5
    .line 6
    new-instance v1, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-object v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move-object v3, p3

    .line 12
    move v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$2;-><init>(Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;Lokhttp3/Call;Ljava/lang/Exception;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lfa/a;->a(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getExecutor()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->mDefaultExecutor:Lfa/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfa/a;->c()Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->mOkHttpClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public successCallback(Ljava/lang/Object;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;I)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->mDefaultExecutor:Lfa/a;

    .line 5
    .line 6
    new-instance v1, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$3;

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, p1, p3}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils$3;-><init>(Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lfa/a;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
