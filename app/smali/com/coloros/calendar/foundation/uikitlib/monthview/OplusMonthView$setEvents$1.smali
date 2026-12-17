.class final Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OplusMonthView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->v(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;I)V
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
    c = "com.coloros.calendar.foundation.uikitlib.monthview.OplusMonthView$setEvents$1"
    f = "OplusMonthView.kt"
    l = {
        0xd8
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
.field final synthetic $events:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewType:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->this$0:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->$events:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 4
    .line 5
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->$viewType:I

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
    .locals 3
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
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->this$0:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->$events:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 6
    .line 7
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->$viewType:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;ILkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->label:I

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
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->this$0:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->d(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1$1;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->this$0:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->$events:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 52
    .line 53
    iget v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->$viewType:I

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1$1;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;ILkotlin/coroutines/e;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->label:I

    .line 62
    .line 63
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    move-object v0, p1

    .line 71
    :goto_0
    move-object p1, v0

    .line 72
    :cond_3
    invoke-static {p1}, Lkotlinx/coroutines/j0;->f(Lkotlinx/coroutines/i0;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->this$0:Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView;->getMMonthViewPager()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/OplusMonthView$setEvents$1;->$events:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 85
    .line 86
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewPager;->setEvents(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 90
    .line 91
    return-object p0
.end method
