.class final Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "AggregatorRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository;->fetchServices(Ljava/lang/String;Ljava/util/List;ZLkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/e<",
        "-",
        "Lcom/usercentrics/sdk/domain/api/http/HttpResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.usercentrics.sdk.v2.settings.repository.AggregatorRepository$fetchServices$response$1"
    f = "AggregatorRepository.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "Lcom/usercentrics/sdk/domain/api/http/HttpResponse;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $language:Ljava/lang/String;

.field final synthetic $services:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/v2/settings/data/BasicConsentTemplate;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository;


# direct methods
.method public constructor <init>(Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/usercentrics/sdk/v2/settings/data/BasicConsentTemplate;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->this$0:Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->$language:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->$services:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->this$0:Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->$language:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->$services:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;-><init>(Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->invoke(Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/usercentrics/sdk/domain/api/http/HttpResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->create(Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->this$0:Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository;->access$getApi$p(Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository;)Lcom/usercentrics/sdk/v2/settings/api/IAggregatorApi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->$language:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->$services:Ljava/util/List;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->this$0:Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/usercentrics/sdk/v2/etag/repository/EtagRepository;->getApiHeaders()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput v2, p0, Lcom/usercentrics/sdk/v2/settings/repository/AggregatorRepository$fetchServices$response$1;->label:I

    .line 44
    .line 45
    invoke-interface {p1, v1, v3, v4, p0}, Lcom/usercentrics/sdk/v2/settings/api/IAggregatorApi;->getServices(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    return-object p0
.end method
