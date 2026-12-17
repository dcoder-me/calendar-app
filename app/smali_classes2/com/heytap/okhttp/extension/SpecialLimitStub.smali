.class public final Lcom/heytap/okhttp/extension/SpecialLimitStub;
.super Ljava/lang/Object;
.source "SpecialLimitStub.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/SpecialLimitStub;",
        "Lokhttp3/Interceptor;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "(Lokhttp3/OkHttpClient;)V",
        "intercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "okhttp4_extension_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final client:Lokhttp3/OkHttpClient;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 1

    .line 1
    const-string v0, "client"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/heytap/okhttp/extension/SpecialLimitStub;->client:Lokhttp3/OkHttpClient;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7

    .line 1
    const-string v0, "chain"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/heytap/okhttp/extension/SpecialLimitStub;->client:Lokhttp3/OkHttpClient;

    .line 7
    .line 8
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->enableSpeedLimit()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p1, p0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/heytap/okhttp/extension/speed/SpeedLimitRequestBody;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/heytap/okhttp/extension/SpecialLimitStub;->client:Lokhttp3/OkHttpClient;

    .line 44
    .line 45
    invoke-virtual {v5}, Lokhttp3/OkHttpClient;->getSpeedDispatcher()Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->getSpeedDetector()Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v6, p0, Lcom/heytap/okhttp/extension/SpecialLimitStub;->client:Lokhttp3/OkHttpClient;

    .line 54
    .line 55
    invoke-virtual {v6}, Lokhttp3/OkHttpClient;->getSpeedDispatcher()Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->getSpeedManager$okhttp4_extension_release()Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {v4, v1, v5, v6}, Lcom/heytap/okhttp/extension/speed/SpeedLimitRequestBody;-><init>(Lokhttp3/RequestBody;Lcom/heytap/okhttp/extension/speed/SpeedDetector;Lcom/heytap/okhttp/extension/speed/SpeedManager;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v0, v1

    .line 78
    :cond_2
    :goto_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/heytap/okhttp/extension/SpecialLimitStub;->client:Lokhttp3/OkHttpClient;

    .line 95
    .line 96
    invoke-virtual {v3}, Lokhttp3/OkHttpClient;->getSpeedDispatcher()Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->getSpeedDetector()Lcom/heytap/okhttp/extension/speed/SpeedDetector;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object p0, p0, Lcom/heytap/okhttp/extension/SpecialLimitStub;->client:Lokhttp3/OkHttpClient;

    .line 105
    .line 106
    invoke-virtual {p0}, Lokhttp3/OkHttpClient;->getSpeedDispatcher()Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lcom/heytap/okhttp/extension/speed/SpeedDispatcher;->getSpeedManager$okhttp4_extension_release()Lcom/heytap/okhttp/extension/speed/SpeedManager;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v2, v0, v3, p0}, Lcom/heytap/okhttp/extension/speed/SpeedLimitResponseBody;-><init>(Lokhttp3/ResponseBody;Lcom/heytap/okhttp/extension/speed/SpeedDetector;Lcom/heytap/okhttp/extension/speed/SpeedManager;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    if-nez p0, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    return-object p0

    .line 129
    :cond_4
    :goto_1
    return-object p1
.end method
