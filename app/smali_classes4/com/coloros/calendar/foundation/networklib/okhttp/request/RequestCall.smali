.class public Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;
.super Ljava/lang/Object;
.source "RequestCall.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "RequestCall"


# instance fields
.field private mCall:Lokhttp3/Call;

.field private mConnectTimeOut:J

.field private mInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field private mOkHttpRequest:Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;

.field private mReadTimeOut:J

.field private mRequest:Lokhttp3/Request;

.field private mWriteTimeOut:J


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mInterceptors:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mOkHttpRequest:Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;

    .line 12
    .line 13
    return-void
.end method

.method private generateRequest(Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;)Lokhttp3/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mOkHttpRequest:Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;->generateRequest(Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;)Lokhttp3/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public addInterceptor(Lokhttp3/Interceptor;)Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mInterceptors:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public buildCall(Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;)Lokhttp3/Call;
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->generateRequest(Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;)Lokhttp3/Request;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mRequest:Lokhttp3/Request;

    .line 6
    .line 7
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->getInstance()Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->getOkHttpClient()Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mInterceptors:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lokhttp3/Interceptor;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "RequestCallbuildCall: ==interceptor set success=="

    .line 44
    .line 45
    invoke-static {v0}, Lba/j;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-wide v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mReadTimeOut:J

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    cmp-long v4, v0, v2

    .line 53
    .line 54
    if-gtz v4, :cond_2

    .line 55
    .line 56
    iget-wide v4, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mWriteTimeOut:J

    .line 57
    .line 58
    cmp-long v4, v4, v2

    .line 59
    .line 60
    if-gtz v4, :cond_2

    .line 61
    .line 62
    iget-wide v4, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mConnectTimeOut:J

    .line 63
    .line 64
    cmp-long v4, v4, v2

    .line 65
    .line 66
    if-lez v4, :cond_6

    .line 67
    .line 68
    :cond_2
    cmp-long v4, v0, v2

    .line 69
    .line 70
    const-wide/16 v5, 0x2710

    .line 71
    .line 72
    if-lez v4, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-wide v0, v5

    .line 76
    :goto_1
    iput-wide v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mReadTimeOut:J

    .line 77
    .line 78
    iget-wide v7, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mWriteTimeOut:J

    .line 79
    .line 80
    cmp-long v4, v7, v2

    .line 81
    .line 82
    if-lez v4, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-wide v7, v5

    .line 86
    :goto_2
    iput-wide v7, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mWriteTimeOut:J

    .line 87
    .line 88
    iget-wide v7, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mConnectTimeOut:J

    .line 89
    .line 90
    cmp-long v2, v7, v2

    .line 91
    .line 92
    if-lez v2, :cond_5

    .line 93
    .line 94
    move-wide v5, v7

    .line 95
    :cond_5
    iput-wide v5, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mConnectTimeOut:J

    .line 96
    .line 97
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1, v2}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mWriteTimeOut:J

    .line 104
    .line 105
    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-wide v3, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mConnectTimeOut:J

    .line 110
    .line 111
    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mRequest:Lokhttp3/Request;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mCall:Lokhttp3/Call;

    .line 125
    .line 126
    return-object p1
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mCall:Lokhttp3/Call;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lokhttp3/Call;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public execute()Lokhttp3/Response;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->buildCall(Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;)Lokhttp3/Call;

    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mCall:Lokhttp3/Call;

    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p0

    return-object p0
.end method

.method public execute(Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;)V
    .locals 2

    .line 1
    sget-object v0, Lea/j;->O3:Lea/j;

    invoke-virtual {v0}, Lea/j;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->buildCall(Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;)Lokhttp3/Call;

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mRequest:Lokhttp3/Request;

    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->getOkHttpRequest()Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;->getId()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;->onBefore(Lokhttp3/Request;I)V

    .line 4
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->getInstance()Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/coloros/calendar/foundation/networklib/okhttp/OkHttpUtils;->execute(Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;Lcom/coloros/calendar/foundation/networklib/okhttp/callback/Callback;)V

    return-void
.end method

.method public getCall()Lokhttp3/Call;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mCall:Lokhttp3/Call;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOkHttpRequest()Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mOkHttpRequest:Lcom/coloros/calendar/foundation/networklib/okhttp/request/OkHttpRequest;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequest()Lokhttp3/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mRequest:Lokhttp3/Request;

    .line 2
    .line 3
    return-object p0
.end method

.method public setConnectTimeOut(J)Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mConnectTimeOut:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setReadTimeOut(J)Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mReadTimeOut:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setWriteTimeOut(J)Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/foundation/networklib/okhttp/request/RequestCall;->mWriteTimeOut:J

    .line 2
    .line 3
    return-object p0
.end method
