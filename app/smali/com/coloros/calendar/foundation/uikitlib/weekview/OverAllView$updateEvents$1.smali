.class final Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OverAllView.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->x0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Ljava/lang/Long;)V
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
    c = "com.coloros.calendar.foundation.uikitlib.weekview.OverAllView$updateEvents$1"
    f = "OverAllView.kt"
    l = {
        0x244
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
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $firstLoadTime:Ljava/lang/Long;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Ljava/lang/Long;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;",
            "Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->$events:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->this$0:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->$firstLoadTime:Ljava/lang/Long;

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
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->$events:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->this$0:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->$firstLoadTime:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Ljava/lang/Long;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "OverAllView-Tag"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->$events:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v6, "sortEvents = "

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v3, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v5, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1$1;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->this$0:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->$events:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 69
    .line 70
    invoke-direct {v5, v6, v7, v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1$1;-><init>(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lkotlin/coroutines/e;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    iput v4, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->label:I

    .line 76
    .line 77
    invoke-static {v1, v5, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-ne v1, v0, :cond_2

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    move-object v0, p1

    .line 85
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/j0;->f(Lkotlinx/coroutines/i0;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->this$0:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->n(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;)Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->$events:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->H0(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->this$0:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 103
    .line 104
    invoke-static {p1, v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->p(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->$events:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v1, "sortEvents complete = "

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->this$0:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 130
    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-static {p1, v0, v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->W(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;ZILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->$firstLoadTime:Ljava/lang/Long;

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView$updateEvents$1;->this$0:Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    invoke-static {v0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->r(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;J)V

    .line 146
    .line 147
    .line 148
    const/4 v5, 0x4

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;->q0(Lcom/coloros/calendar/foundation/uikitlib/weekview/OverAllView;JZZILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 156
    .line 157
    return-object p0
.end method
