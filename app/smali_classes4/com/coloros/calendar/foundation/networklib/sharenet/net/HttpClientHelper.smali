.class public Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;
.super Ljava/lang/Object;
.source "HttpClientHelper.java"


# static fields
.field private static final DEFAULT_HTTP_CONNECT_TIMEOUT:J = 0xaL

.field private static final DEFAULT_HTTP_READ_TIMEOUT:J = 0x14L

.field private static volatile INSTANCE:Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper; = null

.field private static final TAG:Ljava/lang/String; = "HttpClientHelper"


# instance fields
.field okHttpClient:Lokhttp3/OkHttpClient;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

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
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;->INSTANCE:Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;

    .line 27
    .line 28
    return-object v0
.end method

.method private init()V
    .locals 4

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v2, 0x14

    .line 9
    .line 10
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0xa

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpLogInteceptor;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpLogInteceptor;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public execute(Lokhttp3/Request;)Lokhttp3/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lea/j;->O3:Lea/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/sharenet/net/HttpClientHelper;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
