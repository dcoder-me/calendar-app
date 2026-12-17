.class final Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SubscribeViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->mergeSubCard$Calendar_ballPallExportApilevelallRelease(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V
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
    c = "com.android.calendar.module.subscription.subscribeAndSync.viewmodel.SubscribeViewModel$mergeSubCard$3"
    f = "SubscribeViewModel.kt"
    l = {
        0x391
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
.field final synthetic $cacheLocalSubCards:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lod/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $callBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isMine:Z

.field final synthetic $newNetSubCards:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;

.field final synthetic $oldNetSubCards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $umsCardMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;


# direct methods
.method public constructor <init>(ZLcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscriptionsResponse$SubscriptionItem;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lod/c;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$isMine:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$newNetSubCards:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$oldNetSubCards:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$cacheLocalSubCards:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$umsCardMap:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$callBack:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 9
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
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$isMine:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$newNetSubCards:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$oldNetSubCards:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$cacheLocalSubCards:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$umsCardMap:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$callBack:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;-><init>(ZLcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->label:I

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
    goto :goto_0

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
    iget-boolean p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$isMine:Z

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$newNetSubCards:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$oldNetSubCards:Ljava/util/List;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$cacheLocalSubCards:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {p1, v0, v1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->access$buildSubCardViewModelMine(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Ljava/util/HashMap;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move p1, v2

    .line 44
    iget-object v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$newNetSubCards:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$oldNetSubCards:Ljava/util/List;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$cacheLocalSubCards:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v6, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$umsCardMap:Ljava/util/HashMap;

    .line 53
    .line 54
    iget-object v7, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->$callBack:Lkotlin/jvm/functions/Function0;

    .line 55
    .line 56
    iput p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$mergeSubCard$3;->label:I

    .line 57
    .line 58
    move-object v8, p0

    .line 59
    invoke-virtual/range {v2 .. v8}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->buildSubCardViewModel$Calendar_ballPallExportApilevelallRelease(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubCardResponse;Ljava/util/List;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v0, :cond_3

    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_3
    :goto_0
    const-string p0, "SubscribeViewModel"

    .line 67
    .line 68
    const-string p1, "loadSubscriptions end."

    .line 69
    .line 70
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 74
    .line 75
    return-object p0
.end method
