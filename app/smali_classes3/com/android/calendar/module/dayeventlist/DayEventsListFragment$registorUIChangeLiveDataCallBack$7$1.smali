.class final Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DayEventsListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/dayeventlist/DayEventsListFragment;->registorUIChangeLiveDataCallBack()V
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
    c = "com.android.calendar.module.dayeventlist.DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1"
    f = "DayEventsListFragment.kt"
    l = {
        0x2e3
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
.field final synthetic $finishTime:J

.field final synthetic $isFinsh:Z

.field final synthetic $it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;ZJLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            "ZJ",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$isFinsh:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$finishTime:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$isFinsh:Z

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$finishTime:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;-><init>(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;ZJLkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v12

    .line 5
    iget v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->label:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 28
    .line 29
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v3, "getApplication(...)"

    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskId()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iget-boolean v4, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$isFinsh:Z

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-wide v4, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$finishTime:J

    .line 63
    .line 64
    :goto_0
    invoke-static {v4, v5}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iget-object v6, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iput v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->label:I

    .line 81
    .line 82
    move-wide v1, v2

    .line 83
    move-object v3, v4

    .line 84
    move-object v4, v5

    .line 85
    move-object v5, v6

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/16 v10, 0x70

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    move-object v9, p0

    .line 93
    invoke-static/range {v0 .. v11}, Lcom/oplus/todotaskability/dao/TasksDao;->M(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v12, :cond_3

    .line 98
    .line 99
    return-object v12

    .line 100
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$isFinsh:Z

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    const-string v0, "1"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const-string v0, "0"

    .line 108
    .line 109
    :goto_2
    iget-object v1, p0, Lcom/android/calendar/module/dayeventlist/DayEventsListFragment$registorUIChangeLiveDataCallBack$7$1;->$it:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "10"

    .line 116
    .line 117
    invoke-static {v2, v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportFinishTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 121
    .line 122
    return-object v0
.end method
