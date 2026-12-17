.class public final Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository;
.super Lcom/usercentrics/sdk/v2/network/NetworkOrchestrator;
.source "LanguageRepository.kt"

# interfaces
.implements Lcom/usercentrics/sdk/v2/language/repository/ILanguageRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B/\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J4\u0010\u001a\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0\u00190\u00182\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u001eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository;",
        "Lcom/usercentrics/sdk/v2/network/NetworkOrchestrator;",
        "Lcom/usercentrics/sdk/v2/language/repository/ILanguageRepository;",
        "Lcom/usercentrics/sdk/v2/language/api/ILanguageApi;",
        "languageApi",
        "Lcom/usercentrics/sdk/core/json/JsonParser;",
        "jsonParser",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "logger",
        "Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;",
        "etagCacheStorage",
        "Lcom/usercentrics/sdk/core/application/INetworkStrategy;",
        "networkStrategy",
        "<init>",
        "(Lcom/usercentrics/sdk/v2/language/api/ILanguageApi;Lcom/usercentrics/sdk/core/json/JsonParser;Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;Lcom/usercentrics/sdk/core/application/INetworkStrategy;)V",
        "",
        "responseBody",
        "Lcom/usercentrics/sdk/v2/language/data/LanguageData;",
        "parseJson",
        "(Ljava/lang/String;)Lcom/usercentrics/sdk/v2/language/data/LanguageData;",
        "settingsId",
        "version",
        "",
        "bypassCache",
        "Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;",
        "",
        "fetchAvailableLanguages",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "etagKey",
        "()Ljava/lang/String;",
        "Lcom/usercentrics/sdk/v2/language/api/ILanguageApi;",
        "Lcom/usercentrics/sdk/core/json/JsonParser;",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final jsonParser:Lcom/usercentrics/sdk/core/json/JsonParser;

.field private final languageApi:Lcom/usercentrics/sdk/v2/language/api/ILanguageApi;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/v2/language/api/ILanguageApi;Lcom/usercentrics/sdk/core/json/JsonParser;Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;Lcom/usercentrics/sdk/core/application/INetworkStrategy;)V
    .locals 1

    .line 1
    const-string v0, "languageApi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jsonParser"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "logger"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "etagCacheStorage"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "networkStrategy"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p3, p4, p5}, Lcom/usercentrics/sdk/v2/network/NetworkOrchestrator;-><init>(Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;Lcom/usercentrics/sdk/core/application/INetworkStrategy;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository;->languageApi:Lcom/usercentrics/sdk/v2/language/api/ILanguageApi;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository;->jsonParser:Lcom/usercentrics/sdk/core/json/JsonParser;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic access$getLanguageApi$p(Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository;)Lcom/usercentrics/sdk/v2/language/api/ILanguageApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository;->languageApi:Lcom/usercentrics/sdk/v2/language/api/ILanguageApi;

    .line 2
    .line 3
    return-object p0
.end method

.method private final parseJson(Ljava/lang/String;)Lcom/usercentrics/sdk/v2/language/data/LanguageData;
    .locals 2

    .line 1
    invoke-static {}, Lcom/usercentrics/sdk/core/json/JsonParserKt;->access$getJson$p()Lkotlinx/serialization/json/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlinx/serialization/e;->a()Lkotlinx/serialization/modules/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/usercentrics/sdk/v2/language/data/LanguageData;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/q;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlinx/serialization/h;->b(Lkotlinx/serialization/modules/d;Lkotlin/reflect/q;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0, p1}, Lkotlinx/serialization/j;->c(Lkotlinx/serialization/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/usercentrics/sdk/v2/language/data/LanguageData;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public etagKey()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "languages"

    .line 2
    .line 3
    return-object p0
.end method

.method public fetchAvailableLanguages(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;->label:I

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
    iput v1, v0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;-><init>(Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-boolean p3, v0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;->Z$0:Z

    .line 39
    .line 40
    iget-object p0, v0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository;

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p4}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p4, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$response$1;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p4, p0, p1, p2, v2}, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$response$1;-><init>(Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, v0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean p3, v0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;->Z$0:Z

    .line 68
    .line 69
    iput v3, v0, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository$fetchAvailableLanguages$1;->label:I

    .line 70
    .line 71
    invoke-virtual {p0, p3, p4, v0}, Lcom/usercentrics/sdk/v2/network/NetworkOrchestrator;->resolveHttp2(ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    if-ne p4, v1, :cond_3

    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_3
    :goto_1
    check-cast p4, Lcom/usercentrics/sdk/domain/api/http/HttpResponse;

    .line 79
    .line 80
    invoke-virtual {p4}, Lcom/usercentrics/sdk/domain/api/http/HttpResponse;->getBody()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/v2/language/repository/LanguageRepository;->parseJson(Ljava/lang/String;)Lcom/usercentrics/sdk/v2/language/data/LanguageData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Lcom/usercentrics/sdk/v2/language/data/LanguageData;->getLanguagesAvailable()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;

    .line 93
    .line 94
    invoke-virtual {p4}, Lcom/usercentrics/sdk/domain/api/http/HttpResponse;->parseLocation()Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p4}, Lcom/usercentrics/sdk/domain/api/http/HttpResponse;->getStatusCode()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {p0, p3}, Lcom/usercentrics/sdk/v2/network/NetworkOrchestrator;->shouldLoadFromApi(I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_2
    invoke-direct {p2, p1, v0, v3}, Lcom/usercentrics/sdk/v2/location/data/LocationAwareResponse;-><init>(Ljava/lang/Object;Lcom/usercentrics/sdk/v2/location/data/UsercentricsLocation;Z)V

    .line 110
    .line 111
    .line 112
    return-object p2
.end method
