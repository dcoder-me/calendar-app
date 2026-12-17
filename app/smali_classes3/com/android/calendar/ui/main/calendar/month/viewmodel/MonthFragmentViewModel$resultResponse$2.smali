.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->resultResponse(ILcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;Lcom/google/gson/JsonObject;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.MonthFragmentViewModel$resultResponse$2"
    f = "MonthFragmentViewModel.kt"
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
.field final synthetic $jbParams:Lcom/google/gson/JsonObject;

.field final synthetic $model:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

.field final synthetic $status:I

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;ILcom/google/gson/JsonObject;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;",
            "I",
            "Lcom/google/gson/JsonObject;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->$model:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->$status:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->$jbParams:Lcom/google/gson/JsonObject;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->$model:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 4
    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->$status:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->$jbParams:Lcom/google/gson/JsonObject;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;ILcom/google/gson/JsonObject;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->$model:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->$model:Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->getServiceId()Ljava/lang/String;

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
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->$status:I

    .line 28
    .line 29
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$resultResponse$2;->$jbParams:Lcom/google/gson/JsonObject;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, p0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->F(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/SubscribeResultResponse;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
