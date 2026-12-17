.class final Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTodoData(Ljava/lang/Long;)V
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
    c = "com.coloros.calendar.app.event.eventinfo.viewmodel.TodoInfoViewModel$getTodoData$1"
    f = "TodoInfoViewModel.kt"
    l = {
        0x7f,
        0x83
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

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Ljava/lang/Long;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->$taskId:Ljava/lang/Long;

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
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->$taskId:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Ljava/lang/Long;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->label:I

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
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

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
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->access$getTaskDao(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->$taskId:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    iput v3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->label:I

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
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->setTaskData(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskData()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getGoHome()Lkotlinx/coroutines/flow/x0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {v3}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 97
    .line 98
    sget-object v1, Lcom/oplus/todotaskability/dao/RemindersDao;->c:Lcom/oplus/todotaskability/dao/RemindersDao$a;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->access$getMyApp$p(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)Landroid/app/Application;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, "access$getMyApp$p(...)"

    .line 105
    .line 106
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lcom/oplus/todotaskability/dao/RemindersDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/RemindersDao;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->$taskId:Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->L$0:Ljava/lang/Object;

    .line 120
    .line 121
    iput v2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->label:I

    .line 122
    .line 123
    invoke-virtual {v1, v3, v4, p0}, Lcom/oplus/todotaskability/dao/RemindersDao;->e(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v0, :cond_5

    .line 128
    .line 129
    :goto_1
    return-object v0

    .line 130
    :cond_5
    move-object v0, p1

    .line 131
    move-object p1, v1

    .line 132
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->access$setRemindListData$p(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskData()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$getTodoData$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->access$getRemindListData$p(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p1, v0, p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->access$parseData(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 156
    .line 157
    return-object p0
.end method
