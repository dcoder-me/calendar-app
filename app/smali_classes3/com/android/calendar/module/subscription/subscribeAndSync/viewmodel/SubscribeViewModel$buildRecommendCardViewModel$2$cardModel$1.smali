.class final Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SubscribeViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lpd/d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.module.subscription.subscribeAndSync.viewmodel.SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1"
    f = "SubscribeViewModel.kt"
    l = {
        0x529
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lpd/d;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lpd/d;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callbackType:Ljava/lang/String;

.field final synthetic $cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpantanal/app/bean/CardConfigInfo;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lpantanal/app/bean/CardConfigInfo;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->$callbackType:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->$callbackType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;-><init>(Ljava/lang/String;Lpantanal/app/bean/CardConfigInfo;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lpd/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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
    iget v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->label:I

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
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lpantanal/app/bean/CardConfigInfo;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->$callbackType:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 38
    .line 39
    iput-object v3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v6, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    iput v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1;->label:I

    .line 44
    .line 45
    new-instance p1, Lkotlinx/coroutines/n;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {p1, v1, v2}, Lkotlinx/coroutines/n;-><init>(Lkotlin/coroutines/e;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lkotlinx/coroutines/n;->H()V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->b(Ljava/lang/String;)Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v4, "getApplication(...)"

    .line 68
    .line 69
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget v4, Lcom/coloros/calendar/foundation/tracelib/DataReport;->h:I

    .line 73
    .line 74
    new-instance v7, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1$a;

    .line 75
    .line 76
    invoke-direct {v7, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$2$cardModel$1$a;-><init>(Lkotlinx/coroutines/m;)V

    .line 77
    .line 78
    .line 79
    const/4 v5, 0x1

    .line 80
    invoke-virtual/range {v1 .. v7}, Lcom/coloros/subscriptionplatform/manager/CardManager;->q(Landroid/content/Context;Ljava/lang/String;IZLpantanal/app/bean/CardConfigInfo;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lkotlinx/coroutines/n;->w()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne p1, v1, :cond_2

    .line 92
    .line 93
    invoke-static {p0}, Lfu/f;->c(Lkotlin/coroutines/e;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    if-ne p1, v0, :cond_3

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    return-object p1
.end method
