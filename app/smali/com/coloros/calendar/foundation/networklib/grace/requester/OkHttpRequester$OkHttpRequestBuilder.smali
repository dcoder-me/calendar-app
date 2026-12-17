.class public final Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;
.super Ljava/lang/Object;
.source "OkHttpRequester.kt"

# interfaces
.implements Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$IRequestBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OkHttpRequestBuilder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B=\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010$\u001a\u00020%H\u0016R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R$\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001b\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;",
        "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$IRequestBuilder;",
        "client",
        "Lokhttp3/OkHttpClient;",
        "annotation",
        "Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
        "args",
        "",
        "",
        "serverUrl",
        "",
        "mediaType",
        "Lokhttp3/MediaType;",
        "<init>",
        "(Lokhttp3/OkHttpClient;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;Lokhttp3/MediaType;)V",
        "getClient",
        "()Lokhttp3/OkHttpClient;",
        "setClient",
        "(Lokhttp3/OkHttpClient;)V",
        "getAnnotation",
        "()Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
        "setAnnotation",
        "(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;)V",
        "getArgs",
        "()[Ljava/lang/Object;",
        "setArgs",
        "([Ljava/lang/Object;)V",
        "[Ljava/lang/Object;",
        "getServerUrl",
        "()Ljava/lang/String;",
        "setServerUrl",
        "(Ljava/lang/String;)V",
        "getMediaType",
        "()Lokhttp3/MediaType;",
        "setMediaType",
        "(Lokhttp3/MediaType;)V",
        "build",
        "Lokhttp3/Request;",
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


# instance fields
.field private annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

.field private args:[Ljava/lang/Object;

.field private client:Lokhttp3/OkHttpClient;

.field private mediaType:Lokhttp3/MediaType;

.field private serverUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lokhttp3/OkHttpClient;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;Lokhttp3/MediaType;)V
    .locals 1

    const-string v0, "annotation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->client:Lokhttp3/OkHttpClient;

    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 4
    iput-object p3, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->args:[Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->serverUrl:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->mediaType:Lokhttp3/MediaType;

    return-void
.end method

.method public synthetic constructor <init>(Lokhttp3/OkHttpClient;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;Lokhttp3/MediaType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 7
    invoke-direct/range {p2 .. p7}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;-><init>(Lokhttp3/OkHttpClient;Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;Lokhttp3/MediaType;)V

    return-void
.end method


# virtual methods
.method public build()Lokhttp3/Request;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->getRequestMethod()Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/coloros/calendar/foundation/networklib/grace/Get;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    check-cast v0, Lcom/coloros/calendar/foundation/networklib/grace/Get;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/coloros/calendar/foundation/networklib/grace/Get;->cancelRequest()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->client:Lokhttp3/OkHttpClient;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lokhttp3/Dispatcher;->runningCalls()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lokhttp3/Call;

    .line 46
    .line 47
    invoke-interface {v2}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v0}, Lcom/coloros/calendar/foundation/networklib/grace/Get;->api()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    invoke-interface {v2}, Lokhttp3/Call;->cancel()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->args:[Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/coloros/calendar/foundation/networklib/grace/Get;->baseUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->serverUrl:Ljava/lang/String;

    .line 84
    .line 85
    :cond_2
    new-instance p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;

    .line 86
    .line 87
    invoke-direct {p0, v1, v2, v0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$GetRequestBuilder;-><init>(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    instance-of v1, v0, Lcom/coloros/calendar/foundation/networklib/grace/Post;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->args:[Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/coloros/calendar/foundation/networklib/grace/Post;

    .line 100
    .line 101
    invoke-interface {v0}, Lcom/coloros/calendar/foundation/networklib/grace/Post;->baseUrl()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->serverUrl:Ljava/lang/String;

    .line 112
    .line 113
    :cond_4
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->mediaType:Lokhttp3/MediaType;

    .line 114
    .line 115
    new-instance v3, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;

    .line 116
    .line 117
    invoke-direct {v3, v1, v2, v0, p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;-><init>(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;Lokhttp3/MediaType;)V

    .line 118
    .line 119
    .line 120
    move-object p0, v3

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    const/4 p0, 0x0

    .line 123
    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$IRequestBuilder;->build()Lokhttp3/Request;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public final getAnnotation()Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getArgs()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->args:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getClient()Lokhttp3/OkHttpClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->client:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaType()Lokhttp3/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->mediaType:Lokhttp3/MediaType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getServerUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->serverUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAnnotation(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 7
    .line 8
    return-void
.end method

.method public final setArgs([Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->args:[Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setClient(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->client:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaType(Lokhttp3/MediaType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->mediaType:Lokhttp3/MediaType;

    .line 2
    .line 3
    return-void
.end method

.method public final setServerUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$OkHttpRequestBuilder;->serverUrl:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
