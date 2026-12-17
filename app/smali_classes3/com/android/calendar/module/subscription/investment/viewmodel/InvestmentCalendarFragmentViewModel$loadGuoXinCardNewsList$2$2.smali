.class final Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "InvestmentCalendarFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->loadGuoXinCardNewsList(Ljava/lang/String;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.android.calendar.module.subscription.investment.viewmodel.InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2"
    f = "InvestmentCalendarFragmentViewModel.kt"
    l = {}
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
.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;->this$0:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;->this$0:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;-><init>(Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;->this$0:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->getUpdateErrorState()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;->this$0:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowErrorContent()Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel$loadGuoXinCardNewsList$2$2;->this$0:Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/investment/viewmodel/InvestmentCalendarFragmentViewModel;->isShowContent()Landroidx/lifecycle/MutableLiveData;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method
