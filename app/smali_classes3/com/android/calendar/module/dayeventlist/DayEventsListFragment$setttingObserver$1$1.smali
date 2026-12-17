.class final Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DayEventsListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;-><init>()V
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
    c = "com.android.calendar.module.dayeventlist.DayEventsListFragment$setttingObserver$1$1"
    f = "DayEventsListFragment.kt"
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
.field final synthetic $state:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;


# direct methods
.method public constructor <init>(ZLcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->$state:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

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
    new-instance p1, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->$state:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;-><init>(ZLcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->$state:Z

    .line 12
    .line 13
    const-string v0, "CalendarPantanalTAG"

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p1, "DayEvent open sub switch"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->w1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->cardConfigChanged()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p1, "DayEvent close sub switch"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->z1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->w1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeAllSubscriptionCard()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$setttingObserver$1$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->w1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lcom/android/calendar/module/dayeventlist/viewmodel/DayEventsListFragmentViewModel;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->clearCardCache()V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method
