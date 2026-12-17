.class final Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MixChannelLoaderPro.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->transformAd(Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lcom/opos/overseas/ad/biz/mix/interapi/entity/MixAdData;)Ljava/util/List;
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
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.opos.overseas.ad.biz.mix.api.pro.MixChannelLoaderPro$transformAd$2$2"
    f = "MixChannelLoaderPro.kt"
    l = {
        0x29a
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lkotlin/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->d:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->e:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->create(Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;

    .line 6
    .line 7
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final create(Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance v0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->d:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->e:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;-><init>(Ljava/util/List;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->a(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->c:I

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
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/Iterator;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->d:Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->e:Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v3, v1

    .line 46
    move-object v1, p1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :try_start_1
    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.Deferred<*>"

    .line 58
    .line 59
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Lkotlinx/coroutines/n0;

    .line 63
    .line 64
    iput-object v3, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iput v2, p0, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro$e;->c:I

    .line 69
    .line 70
    invoke-interface {p1, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    :goto_1
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 78
    .line 79
    const-string v5, "null cannot be cast to non-null type kotlin.Result<com.opos.overseas.ad.biz.mix.interapi.entity.AdData>"

    .line 80
    .line 81
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lkotlin/Result;

    .line 85
    .line 86
    invoke-static {v4, v3, p1}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->access$dealWithResultAdData(Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;Lkotlin/Result;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_2
    sget-object v4, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->INSTANCE:Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/opos/overseas/ad/biz/mix/api/pro/MixChannelLoaderPro;->getTag()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v7, "await remainingDeferred.err:"

    .line 106
    .line 107
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v3}, Lcom/opos/overseas/ad/api/pro/context/ChannelReqContext;->getPosIdInfoData()Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget-object v6, v6, Lcom/opos/overseas/ad/strategy/api/response/PosIdInfoData;->adPosId:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v4, v5, p1, v6}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 128
    .line 129
    return-object p0
.end method
