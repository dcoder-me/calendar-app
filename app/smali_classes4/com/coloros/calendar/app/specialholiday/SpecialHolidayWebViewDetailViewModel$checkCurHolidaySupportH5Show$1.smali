.class final Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SpecialHolidayWebViewDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;->checkCurHolidaySupportH5Show(Landroid/content/Intent;)V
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
    c = "com.coloros.calendar.app.specialholiday.SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1"
    f = "SpecialHolidayWebViewDetailViewModel.kt"
    l = {
        0x68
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
.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;->this$0:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;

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
    new-instance p1, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;->this$0:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;-><init>(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;->label:I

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
    check-cast p1, Lkotlin/Result;

    .line 16
    .line 17
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;->this$0:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;

    .line 34
    .line 35
    iput v2, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;->label:I

    .line 36
    .line 37
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;->access$queryDataFromServer-IoAF18A(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/Result;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "loadDataFromServer is Failure,"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "SpecialHoliday"

    .line 72
    .line 73
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;->this$0:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;->getMCurrentState()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Lcom/coloros/calendar/app/specialholiday/PAGE_STATE;->SHOW_LOCAL_VIEW:Lcom/coloros/calendar/app/specialholiday/PAGE_STATE;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_3
    iget-object p0, p0, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel$checkCurHolidaySupportH5Show$1;->this$0:Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;

    .line 91
    .line 92
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    :cond_4
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse;

    .line 100
    .line 101
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;->access$parseServerResult(Lcom/coloros/calendar/app/specialholiday/SpecialHolidayWebViewDetailViewModel;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AllServiceResponse;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 105
    .line 106
    return-object p0
.end method
