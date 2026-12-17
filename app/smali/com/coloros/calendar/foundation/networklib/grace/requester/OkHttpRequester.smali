.class public abstract Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;
.super Ljava/lang/Object;
.source "OkHttpRequester.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$Companion;,
        Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;,
        Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$IRequestBuilder;,
        Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;,
        Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008&\u0018\u0000 \u00172\u00020\u0001:\u0005\u0017\u0018\u0019\u001a\u001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J>\u0010\u0015\u001a\u0004\u0018\u00018\u0000\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000c2\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0013H\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;",
        "Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;",
        "<init>",
        "()V",
        "Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;",
        "serverConfig",
        "()Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;",
        "Lokhttp3/MediaType;",
        "getMediaType",
        "()Lokhttp3/MediaType;",
        "Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
        "annotation",
        "",
        "",
        "args",
        "Lokhttp3/Response;",
        "request",
        "(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;)Lokhttp3/Response;",
        "T",
        "Ljava/lang/Class;",
        "returnType",
        "requestCall",
        "(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "Companion",
        "OkHttpRequestBuilder",
        "GetRequestBuilder",
        "PostRequestBuilder",
        "IRequestBuilder",
        "NetworkLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final CHARSET_UTF8:Ljava/nio/charset/Charset;

.field public static final Companion:Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$Companion;

.field private static final TAG:Ljava/lang/String; = "OkHttpRequester"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;->Companion:Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$Companion;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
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

.method public static final synthetic access$getCHARSET_UTF8$cp()Ljava/nio/charset/Charset;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic requestCall$suspendImpl(Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;",
            "Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/coroutines/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;-><init>(Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    move-object p3, p0

    .line 42
    check-cast p3, Ljava/lang/Class;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->L$0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception v0

    .line 53
    move-object p0, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p4, Lea/j;->L3:Lea/j$b;

    .line 67
    .line 68
    invoke-virtual {p4}, Lea/j$b;->c()Lea/j;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-virtual {p4}, Lea/j;->b()Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-nez p4, :cond_3

    .line 77
    .line 78
    return-object v4

    .line 79
    :cond_3
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;->getBaseUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-eqz v9, :cond_5

    .line 84
    .line 85
    sget-object p4, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->Companion:Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;

    .line 86
    .line 87
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;->get()Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;->serverConfig()Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p4, v2}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->getHttpClient(Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;)Lokhttp3/OkHttpClient;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    new-instance v5, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;->getMediaType()Lokhttp3/MediaType;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    move-object v7, p1

    .line 106
    move-object v8, p2

    .line 107
    invoke-direct/range {v5 .. v10}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;-><init>(Lokhttp3/OkHttpClient;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;Lokhttp3/MediaType;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->build()Lokhttp3/Request;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :try_start_1
    invoke-virtual {v6, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p0, v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p3, v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    iput v3, v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$requestCall$1;->label:I

    .line 123
    .line 124
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/networklib/grace/util/UtilsKt;->await(Lokhttp3/Call;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-ne p4, v1, :cond_4

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_4
    :goto_1
    check-cast p4, Lokhttp3/Response;

    .line 132
    .line 133
    invoke-interface {p0, p4, p3}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;->formatResponse(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    goto :goto_3

    .line 138
    :goto_2
    const-string p1, "OkHttpRequester"

    .line 139
    .line 140
    invoke-static {p1, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_3
    return-object v4
.end method


# virtual methods
.method public getMediaType()Lokhttp3/MediaType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;->serverConfig()Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;->getMediaType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public request(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;)Lokhttp3/Response;
    .locals 8

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lea/j;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$HttpRequester;->getBaseUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->Companion:Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory$Companion;->get()Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;->serverConfig()Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpClientFactory;->getHttpClient(Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;)Lokhttp3/OkHttpClient;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v2, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;->getMediaType()Lokhttp3/MediaType;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    move-object v4, p1

    .line 47
    move-object v5, p2

    .line 48
    invoke-direct/range {v2 .. v7}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;-><init>(Lokhttp3/OkHttpClient;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;Lokhttp3/MediaType;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->build()Lokhttp3/Request;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :try_start_0
    invoke-virtual {v3, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    const-string p1, "OkHttpRequester"

    .line 67
    .line 68
    invoke-static {p1, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v1
.end method

.method public requestCall(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/coroutines/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;->requestCall$suspendImpl(Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/Class;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract serverConfig()Lcom/coloros/calendar/foundation/networklib/grace/ServerConfig$IServerConfig;
.end method
