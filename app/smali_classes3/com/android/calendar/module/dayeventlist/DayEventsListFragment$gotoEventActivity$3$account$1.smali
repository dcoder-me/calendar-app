.class final Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DayEventsListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Landroid/accounts/Account;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.module.dayeventlist.DayEventsListFragment$gotoEventActivity$3$account$1"
    f = "DayEventsListFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Landroid/accounts/Account;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Landroid/accounts/Account;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field final synthetic $isLocalEvent:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->$isLocalEvent:Z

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
    new-instance p1, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->$isLocalEvent:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;-><init>(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;Lcom/android/calendar/oppo/agenda/event/EventInfo;ZLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Landroid/accounts/Account;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->this$0:Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->w1(Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 31
    .line 32
    iget-wide v2, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$gotoEventActivity$3$account$1;->$isLocalEvent:Z

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v0 .. v7}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getEventAccount$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Landroid/content/Context;JZZILjava/lang/Object;)Landroid/accounts/Account;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method
