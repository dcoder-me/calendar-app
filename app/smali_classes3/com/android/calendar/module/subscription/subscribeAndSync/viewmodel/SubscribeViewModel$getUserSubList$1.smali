.class final Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SubscribeViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getUserSubList(Lkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.module.subscription.subscribeAndSync.viewmodel.SubscribeViewModel$getUserSubList$1"
    f = "SubscribeViewModel.kt"
    l = {
        0x1af
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
            ">;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userResult:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
            ">;>;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;",
            ">;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->$userResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->$callBack:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->$userResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->$userResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 33
    .line 34
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v4, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1$1;

    .line 45
    .line 46
    invoke-direct {v4, v3}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1$1;-><init>(Lkotlin/coroutines/e;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    iput v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->label:I

    .line 52
    .line 53
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-ne v1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    move-object v0, p1

    .line 61
    move-object p1, v1

    .line 62
    :goto_0
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object v3, p1

    .line 71
    check-cast v3, Ljava/util/List;

    .line 72
    .line 73
    :cond_3
    move-object p1, v0

    .line 74
    :cond_4
    iput-object v3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->$callBack:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$getUserSubList$1;->$userResult:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 79
    .line 80
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 86
    .line 87
    return-object p0
.end method
