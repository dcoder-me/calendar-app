.class final Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskReminderTimeViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.android.calendar.todo.TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1"
    f = "TaskReminderTimeViewModel.kt"
    l = {
        0x13c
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
.field final synthetic $taskIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/todo/TaskReminderTimeViewModel;Ljava/util/List;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->$taskIds:Ljava/util/List;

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
    new-instance p1, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->$taskIds:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;-><init>(Lcom/android/calendar/todo/TaskReminderTimeViewModel;Ljava/util/List;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->label:I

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
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->m()Lkotlinx/coroutines/flow/x0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v3, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 77
    .line 78
    invoke-virtual {v4, p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->r(Z)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 83
    .line 84
    invoke-direct {v5}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v6, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {v7}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :goto_0
    invoke-virtual {v5, v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v3}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRrule(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    invoke-static {v7}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_1
    invoke-virtual {v5, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->getReminders()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v4, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    const-string p1, "UTC"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {v6}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getCalendar()Ljava/util/Calendar;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_2
    invoke-virtual {v5, p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setTimezone(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v1, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1$1;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->$taskIds:Ljava/util/List;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1$1;-><init>(Lcom/android/calendar/todo/TaskReminderTimeViewModel;Ljava/util/List;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

    .line 162
    .line 163
    .line 164
    iput v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$batchUpdateReminderTimeInfo$1;->label:I

    .line 165
    .line 166
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v0, :cond_5

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_5
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 174
    .line 175
    return-object p0
.end method
