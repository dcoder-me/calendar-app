.class public final Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;
.super Ljava/lang/Object;
.source "OKHttpRequestHandler.kt"

# interfaces
.implements Lpg/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000bR\u001b\u0010\u0011\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;",
        "Lpg/j;",
        "Lcom/heytap/httpdns/dns/c;",
        "dnsTimeConfig",
        "<init>",
        "(Lcom/heytap/httpdns/dns/c;)V",
        "Lcom/heytap/nearx/tangramconfig/net/IRequest;",
        "request",
        "Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "doRequest",
        "(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;",
        "Lcom/heytap/httpdns/dns/c;",
        "Lokhttp3/OkHttpClient;",
        "client$delegate",
        "Lkotlin/i;",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "client",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$Companion;

.field public static final RSP_TARGET_IP:Ljava/lang/String; = "targetIp"


# instance fields
.field private final client$delegate:Lkotlin/i;

.field private dnsTimeConfig:Lcom/heytap/httpdns/dns/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;->Companion:Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/heytap/httpdns/dns/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$client$2;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$client$2;-><init>(Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;->client$delegate:Lkotlin/i;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic access$getDnsTimeConfig$p(Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;)Lcom/heytap/httpdns/dns/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private final getClient()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;->client$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lokhttp3/OkHttpClient;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public doRequest(Lcom/heytap/nearx/tangramconfig/net/IRequest;)Lcom/heytap/nearx/tangramconfig/net/IResponse;
    .locals 10

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/Request$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler;->getClient()Lokhttp3/OkHttpClient;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getHeader()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "Host"

    .line 20
    .line 21
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v3, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lokhttp3/HttpUrl$Companion;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    move-object v3, v2

    .line 49
    :goto_1
    new-instance v4, Lrg/b;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v4, v5}, Lrg/b;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getParams()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v4, v5}, Lrg/b;->d(Ljava/util/Map;)Lrg/b;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lrg/b;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getHeader()Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Lcom/heytap/okhttp/extension/util/ExtFuncKt;->toHeaders(Ljava/util/Map;)Lokhttp3/Headers;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v4}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->domain(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v1, v2

    .line 98
    :goto_2
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->ip(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lcom/heytap/okhttp/extension/util/ExtFuncKt;->toMap(Lokhttp3/Headers;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->bytes()[B

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move-object v3, v2

    .line 134
    :goto_3
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1}, Lokhttp3/ResponseBody;->contentLength()J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :cond_4
    sget-object v1, Lcom/heytap/okhttp/extension/util/RequestExtFunc;->INSTANCE:Lcom/heytap/okhttp/extension/util/RequestExtFunc;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Lcom/heytap/okhttp/extension/util/RequestExtFunc;->getTargetIp(Lokhttp3/Request;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getConfigs()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v4, "targetIp"

    .line 155
    .line 156
    invoke-static {v0}, Lcom/heytap/common/util/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-object v0, v3

    .line 164
    new-instance v3, Lcom/heytap/nearx/tangramconfig/net/IResponse;

    .line 165
    .line 166
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    new-instance v7, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$doRequest$1;

    .line 171
    .line 172
    invoke-direct {v7, v0}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$doRequest$1;-><init>([B)V

    .line 173
    .line 174
    .line 175
    new-instance v8, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$doRequest$2;

    .line 176
    .line 177
    invoke-direct {v8, v2}, Lcom/heytap/okhttp/extension/request/OKHttpRequestHandler$doRequest$2;-><init>(Ljava/lang/Long;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/heytap/nearx/tangramconfig/net/IRequest;->getConfigs()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    const-string v5, ""

    .line 185
    .line 186
    invoke-direct/range {v3 .. v9}, Lcom/heytap/nearx/tangramconfig/net/IResponse;-><init>(ILjava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    .line 187
    .line 188
    .line 189
    return-object v3
.end method
