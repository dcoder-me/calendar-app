.class public final Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;
.super Lcom/usercentrics/sdk/v2/network/NetworkOrchestrator;
.source "TCFDeclarationsRepository.kt"

# interfaces
.implements Lcom/usercentrics/sdk/v2/tcf/repository/ITCFDeclarationsRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B/\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0018\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0019R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u001aR\u0016\u0010\u001b\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;",
        "Lcom/usercentrics/sdk/v2/network/NetworkOrchestrator;",
        "Lcom/usercentrics/sdk/v2/tcf/repository/ITCFDeclarationsRepository;",
        "Lcom/usercentrics/sdk/v2/tcf/api/ITCFDeclarationsApi;",
        "tcfDeclarationsApi",
        "Lcom/usercentrics/sdk/core/json/JsonParser;",
        "jsonParser",
        "Lcom/usercentrics/sdk/log/UsercentricsLogger;",
        "logger",
        "Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;",
        "etagCacheStorage",
        "Lcom/usercentrics/sdk/core/application/INetworkStrategy;",
        "networkStrategy",
        "<init>",
        "(Lcom/usercentrics/sdk/v2/tcf/api/ITCFDeclarationsApi;Lcom/usercentrics/sdk/core/json/JsonParser;Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;Lcom/usercentrics/sdk/core/application/INetworkStrategy;)V",
        "",
        "responseBody",
        "Lcom/usercentrics/tcf/core/model/gvl/Declarations;",
        "parseJson",
        "(Ljava/lang/String;)Lcom/usercentrics/tcf/core/model/gvl/Declarations;",
        "language",
        "fetchDeclarations",
        "(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "etagKey",
        "()Ljava/lang/String;",
        "Lcom/usercentrics/sdk/v2/tcf/api/ITCFDeclarationsApi;",
        "Lcom/usercentrics/sdk/core/json/JsonParser;",
        "currentLanguage",
        "Ljava/lang/String;",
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
.field private currentLanguage:Ljava/lang/String;

.field private final jsonParser:Lcom/usercentrics/sdk/core/json/JsonParser;

.field private final tcfDeclarationsApi:Lcom/usercentrics/sdk/v2/tcf/api/ITCFDeclarationsApi;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/v2/tcf/api/ITCFDeclarationsApi;Lcom/usercentrics/sdk/core/json/JsonParser;Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;Lcom/usercentrics/sdk/core/application/INetworkStrategy;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "tcfDeclarationsApi"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "jsonParser"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "logger"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "etagCacheStorage"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "networkStrategy"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p3, p4, p5}, Lcom/usercentrics/sdk/v2/network/NetworkOrchestrator;-><init>(Lcom/usercentrics/sdk/log/UsercentricsLogger;Lcom/usercentrics/sdk/v2/etag/cache/IEtagCacheStorage;Lcom/usercentrics/sdk/core/application/INetworkStrategy;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;->tcfDeclarationsApi:Lcom/usercentrics/sdk/v2/tcf/api/ITCFDeclarationsApi;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;->jsonParser:Lcom/usercentrics/sdk/core/json/JsonParser;

    .line 33
    .line 34
    const-string p1, "en"

    .line 35
    .line 36
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;->currentLanguage:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic access$getTcfDeclarationsApi$p(Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;)Lcom/usercentrics/sdk/v2/tcf/api/ITCFDeclarationsApi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;->tcfDeclarationsApi:Lcom/usercentrics/sdk/v2/tcf/api/ITCFDeclarationsApi;

    .line 2
    .line 3
    return-object p0
.end method

.method private final parseJson(Ljava/lang/String;)Lcom/usercentrics/tcf/core/model/gvl/Declarations;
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
    const-class v1, Lcom/usercentrics/tcf/core/model/gvl/Declarations;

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
    check-cast p0, Lcom/usercentrics/tcf/core/model/gvl/Declarations;

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public etagKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;->currentLanguage:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "tcf-declarations-"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public fetchDeclarations(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/usercentrics/tcf/core/model/gvl/Declarations;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$1;->label:I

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
    iput v1, v0, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$1;->label:I

    .line 18
    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$1;-><init>(Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;Lkotlin/coroutines/e;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v4, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v4, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v4, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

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
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;->currentLanguage:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v3, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$response$1;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {v3, p0, p1, p2}, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$response$1;-><init>(Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v4, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v2, v4, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository$fetchDeclarations$1;->label:I

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v1, p0

    .line 75
    invoke-static/range {v1 .. v6}, Lcom/usercentrics/sdk/v2/network/NetworkOrchestrator;->resolveHttpBody2$default(Lcom/usercentrics/sdk/v2/network/NetworkOrchestrator;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v0, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    move-object p0, v1

    .line 83
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p0, p2}, Lcom/usercentrics/sdk/v2/tcf/repository/TCFDeclarationsRepository;->parseJson(Ljava/lang/String;)Lcom/usercentrics/tcf/core/model/gvl/Declarations;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
