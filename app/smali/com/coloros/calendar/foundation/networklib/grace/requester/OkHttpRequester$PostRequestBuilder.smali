.class public final Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;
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
    name = "PostRequestBuilder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J9\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00080\u001d2\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\u0006\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0002\u0010 R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R$\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u0015\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006!"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;",
        "Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$IRequestBuilder;",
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
        "(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;Lokhttp3/MediaType;)V",
        "getAnnotation",
        "()Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
        "setAnnotation",
        "(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;)V",
        "getArgs",
        "()[Ljava/lang/Object;",
        "setArgs",
        "([Ljava/lang/Object;)V",
        "[Ljava/lang/Object;",
        "getMediaType",
        "()Lokhttp3/MediaType;",
        "setMediaType",
        "(Lokhttp3/MediaType;)V",
        "build",
        "Lokhttp3/Request;",
        "buildPostParams",
        "Lkotlin/Pair;",
        "Lokhttp3/HttpUrl;",
        "url",
        "(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;",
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

.field private mediaType:Lokhttp3/MediaType;

.field private serverUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;Lokhttp3/MediaType;)V
    .locals 1

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serverUrl"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->args:[Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->serverUrl:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->mediaType:Lokhttp3/MediaType;

    .line 21
    .line 22
    return-void
.end method

.method private final buildPostParams(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Lokhttp3/HttpUrl;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->getParams()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lokhttp3/HttpUrl;->Companion:Lokhttp3/HttpUrl$Companion;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Lokhttp3/HttpUrl$Companion;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-ge v1, v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "get(...)"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lcom/coloros/calendar/foundation/networklib/grace/Param;

    .line 39
    .line 40
    invoke-interface {v2}, Lcom/coloros/calendar/foundation/networklib/grace/Param;->isPostQuery()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    aget-object v3, p2, v1

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/coloros/calendar/foundation/networklib/grace/Param;->value()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    if-eqz p2, :cond_1

    .line 61
    .line 62
    aget-object v3, p2, v1

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/coloros/calendar/foundation/networklib/grace/Param;->value()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p3, v2, v3}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p3}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lcom/google/gson/Gson;

    .line 85
    .line 86
    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p1, p0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method


# virtual methods
.method public build()Lokhttp3/Request;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->serverUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;->getRequestMethod()Ljava/lang/annotation/Annotation;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "null cannot be cast to non-null type com.coloros.calendar.foundation.networklib.grace.Post"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Lcom/coloros/calendar/foundation/networklib/grace/Post;

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/coloros/calendar/foundation/networklib/grace/Post;->api()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->args:[Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    array-length v2, v1

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v2, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 46
    .line 47
    invoke-direct {p0, v2, v1, v0}, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->buildPostParams(Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;[Ljava/lang/Object;Ljava/lang/String;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lokhttp3/HttpUrl;

    .line 56
    .line 57
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    new-instance v2, Lokhttp3/Request$Builder;

    .line 64
    .line 65
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->mediaType:Lokhttp3/MediaType;

    .line 75
    .line 76
    invoke-virtual {v2, v0, p0}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v1, p0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_1
    :goto_0
    new-instance v1, Lokhttp3/Request$Builder;

    .line 90
    .line 91
    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    .line 99
    .line 100
    const-string v2, ""

    .line 101
    .line 102
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->mediaType:Lokhttp3/MediaType;

    .line 103
    .line 104
    invoke-virtual {v1, v2, p0}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final getAnnotation()Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getArgs()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->args:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMediaType()Lokhttp3/MediaType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->mediaType:Lokhttp3/MediaType;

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
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->annotation:Lcom/coloros/calendar/foundation/networklib/grace/Grace$MethodAnnotation;

    .line 7
    .line 8
    return-void
.end method

.method public final setArgs([Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->args:[Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final setMediaType(Lokhttp3/MediaType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/networklib/grace/requester/OkHttpRequester$PostRequestBuilder;->mediaType:Lokhttp3/MediaType;

    .line 2
    .line 3
    return-void
.end method
