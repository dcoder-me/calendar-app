.class final Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RepeatTimeEventAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/RepeatTimeEventAdapter;->D(Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/Long;Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;)V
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
    c = "com.android.calendar.event.RepeatTimeEventAdapter$showViewCrossDayEvent$1"
    f = "RepeatTimeEventAdapter.kt"
    l = {
        0xfb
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
.field final synthetic $binding:Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;

.field final synthetic $event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

.field final synthetic $groupTime:Ljava/lang/Long;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;Ljava/lang/Long;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;",
            "Ljava/lang/Long;",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->$binding:Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->$groupTime:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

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
    new-instance p1, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->$binding:Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->$groupTime:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;-><init>(Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;Ljava/lang/Long;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->label:I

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
    iget-object p0, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/widget/TextView;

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
    iget-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->$binding:Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/coloros/calendar/databinding/ItemRepeatEventTimeBinding;->tvDoubleTz:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->$groupTime:Ljava/lang/Long;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v7, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->$event:Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v1, "getInstance(...)"

    .line 50
    .line 51
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 55
    .line 56
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lea/j;->n2()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object p1, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    iput v2, p0, Lcom/android/calendar/event/RepeatTimeEventAdapter$showViewCrossDayEvent$1;->label:I

    .line 67
    .line 68
    move-object v8, p0

    .line 69
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->a(Landroid/content/Context;Ljava/lang/String;JLcom/android/calendar/oppo/agenda/event/EventInfo;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v0, :cond_2

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    move-object v9, p1

    .line 77
    move-object p1, p0

    .line 78
    move-object p0, v9

    .line 79
    :goto_0
    move-object v0, p1

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    const/4 v5, 0x0

    .line 84
    const-string v1, "\u2014"

    .line 85
    .line 86
    const-string v2, " \u2013 "

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static/range {v0 .. v5}, Lkotlin/text/z;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 p0, 0x0

    .line 95
    move-object v9, p1

    .line 96
    move-object p1, p0

    .line 97
    move-object p0, v9

    .line 98
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 102
    .line 103
    return-object p0
.end method
