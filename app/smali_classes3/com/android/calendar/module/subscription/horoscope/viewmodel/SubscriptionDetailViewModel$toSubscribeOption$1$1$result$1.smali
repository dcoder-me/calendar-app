.class final Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SubscriptionDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.module.subscription.horoscope.viewmodel.SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1"
    f = "SubscriptionDetailViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $jbParams:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $status:I

.field final synthetic $this_apply:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->$this_apply:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 4
    .line 5
    iput p3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->$status:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->$jbParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->$this_apply:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 6
    .line 7
    iget v3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->$status:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->$jbParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;ILkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;->access$getServiceTagId$p(Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->$this_apply:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeDetailResponse$SubscribeDetailModel;->getServiceId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    :cond_0
    iget v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->$status:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/SubscriptionDetailViewModel$toSubscribeOption$1$1$result$1;->$jbParams:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, p0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->F(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method
