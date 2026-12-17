.class final Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->showViewUpdateTime(Ljava/lang/String;I)V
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
    c = "com.coloros.calendar.app.event.eventinfo.EventInfoViewModel$showViewUpdateTime$1"
    f = "EventInfoViewModel.kt"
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
.field final synthetic $allDay:I

.field final synthetic $eventTimezone:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->$eventTimezone:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    iput p3, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->$allDay:I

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
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->$eventTimezone:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 6
    .line 7
    iget p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->$allDay:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;-><init>(Ljava/lang/String;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;ILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->$eventTimezone:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_0
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "getBegin(...)"

    .line 43
    .line 44
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {p1, v0, v4, v5}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->c(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->a:Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;

    .line 56
    .line 57
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 58
    .line 59
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lea/j;->n2()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-static {v0, v2, v4, v5, v1}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->f(Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->getEventInstance()Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->$eventTimezone:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v2, v3}, Lcom/coloros/calendar/utils/s1;->D(JLjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " "

    .line 105
    .line 106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, "("

    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string p1, ")"

    .line 118
    .line 119
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string v1, "toString(...)"

    .line 127
    .line 128
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 132
    .line 133
    iget v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->$allDay:I

    .line 134
    .line 135
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$showViewUpdateTime$1;->$eventTimezone:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v1, v2, p0, v0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->access$showViewUpdateTime(Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 144
    .line 145
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
.end method
