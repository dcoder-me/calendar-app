.class final Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskTodoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->batchUpdateTaskReminder(Ljava/util/List;Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.android.calendar.ui.main.calendar.todo.viewmodel.TaskTodoViewModel$batchUpdateTaskReminder$1"
    f = "TaskTodoViewModel.kt"
    l = {
        0x2c1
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
.field final synthetic $batchCallBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dtStart:Ljava/lang/Long;

.field final synthetic $isAllDay:Z

.field final synthetic $isForceReminder:Z

.field final synthetic $jsonExtensions:Ljava/lang/String;

.field final synthetic $reminders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rrule:Ljava/lang/String;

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


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Ljava/lang/Long;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskReminderEntity;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$taskIds:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$batchCallBack:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$dtStart:Ljava/lang/Long;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$isAllDay:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$rrule:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$isForceReminder:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$reminders:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$jsonExtensions:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 10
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$taskIds:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$batchCallBack:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$dtStart:Ljava/lang/Long;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$isAllDay:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$rrule:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$isForceReminder:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$reminders:Ljava/util/List;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$jsonExtensions:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Long;ZLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->label:I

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
    new-instance p1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$dtStart:Ljava/lang/Long;

    .line 34
    .line 35
    iget-boolean v3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$isAllDay:Z

    .line 36
    .line 37
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$rrule:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean v5, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$isForceReminder:Z

    .line 40
    .line 41
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$reminders:Ljava/util/List;

    .line 42
    .line 43
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$jsonExtensions:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstart(Ljava/lang/Long;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    :goto_0
    invoke-virtual {p1, v8}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setAllDay(Ljava/lang/Integer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v4}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRrule(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setRruleActiveSet(Z)V

    .line 67
    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->getReminders()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v6, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v1, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v7}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setJsonExtensions(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz v3, :cond_4

    .line 99
    .line 100
    const-string v1, "UTC"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setTimezone(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v1, v3}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setTimezone(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v1, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 119
    .line 120
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "getApplication(...)"

    .line 125
    .line 126
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$taskIds:Ljava/util/List;

    .line 134
    .line 135
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->label:I

    .line 136
    .line 137
    invoke-virtual {v1, v3, p1, p0}, Lcom/oplus/todotaskability/dao/TasksDao;->u(Ljava/util/List;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v0, :cond_5

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$batchUpdateTaskReminder$1;->$batchCallBack:Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    if-eqz p0, :cond_6

    .line 147
    .line 148
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 152
    .line 153
    return-object p0
.end method
