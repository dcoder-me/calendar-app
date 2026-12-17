.class final Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskReminderTimeViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.todo.TaskReminderTimeViewModel$parseTodoTaskId$1$1"
    f = "TaskReminderTimeViewModel.kt"
    l = {
        0xeb,
        0xec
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
.field final synthetic $taskId:Ljava/lang/Long;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/todo/TaskReminderTimeViewModel;Ljava/lang/Long;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->$taskId:Ljava/lang/Long;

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
    new-instance p1, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->$taskId:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;-><init>(Lcom/android/calendar/todo/TaskReminderTimeViewModel;Ljava/lang/Long;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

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
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g()Landroid/app/Application;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->$taskId:Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    iput v3, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->label:I

    .line 57
    .line 58
    invoke-virtual {p1, v4, v5, p0}, Lcom/oplus/todotaskability/dao/TasksDao;->P(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    :goto_0
    check-cast p1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    sget-object v1, Lcom/oplus/todotaskability/dao/RemindersDao;->c:Lcom/oplus/todotaskability/dao/RemindersDao$a;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->g()Landroid/app/Application;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v3}, Lcom/oplus/todotaskability/dao/RemindersDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/RemindersDao;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v3, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->$taskId:Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iput-object p1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    iput v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->label:I

    .line 93
    .line 94
    invoke-virtual {v1, v3, v4, p0}, Lcom/oplus/todotaskability/dao/RemindersDao;->e(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-ne v1, v0, :cond_5

    .line 99
    .line 100
    :goto_1
    return-object v0

    .line 101
    :cond_5
    move-object v0, p1

    .line 102
    move-object p1, v1

    .line 103
    :goto_2
    move-object v6, p1

    .line 104
    check-cast v6, Ljava/util/List;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->this$0:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/android/calendar/todo/TaskReminderTimeViewModel$parseTodoTaskId$1$1;->$taskId:Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getJsonExtensions()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual/range {v1 .. v9}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->D(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;ZLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 135
    .line 136
    return-object p0
.end method
