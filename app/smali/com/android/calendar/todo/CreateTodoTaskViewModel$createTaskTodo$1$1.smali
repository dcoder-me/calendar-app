.class final Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateTodoTaskViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.todo.CreateTodoTaskViewModel$createTaskTodo$1$1"
    f = "CreateTodoTaskViewModel.kt"
    l = {
        0x152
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
.field final synthetic $taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/todo/CreateTodoTaskViewModel;",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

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
    new-instance p1, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;-><init>(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->label:I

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
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->h(Lcom/android/calendar/todo/CreateTodoTaskViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 34
    .line 35
    iput v2, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->label:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Lcom/oplus/todotaskability/dao/TasksDao;->R(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    check-cast p1, [Landroid/content/ContentProviderResult;

    .line 45
    .line 46
    array-length v0, p1

    .line 47
    const/4 v1, 0x0

    .line 48
    move v3, v1

    .line 49
    :goto_1
    if-ge v3, v0, :cond_3

    .line 50
    .line 51
    aget-object v4, p1, v3

    .line 52
    .line 53
    iget-object v5, v4, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 54
    .line 55
    iget-object v4, v4, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v7, "createTaskTodo uri: "

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v5, ", count: "

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "CreateTodoTaskViewModel"

    .line 83
    .line 84
    invoke-static {v5, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    array-length v0, p1

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v2, v1

    .line 95
    :goto_2
    if-nez v2, :cond_9

    .line 96
    .line 97
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->t()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    sget-object v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;

    .line 106
    .line 107
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "getApplication(...)"

    .line 112
    .line 113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->c(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportCreateTaskFinishEvent(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v0, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->Companion:Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus$Companion;->get()Lcom/coloros/calendar/foundation/buslib/LiveDataBus;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v2, "insert_task_todo"

    .line 134
    .line 135
    const-class v3, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Lcom/coloros/calendar/foundation/buslib/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/coloros/calendar/foundation/buslib/LiveDataBus$BusMutableLiveData;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, ""

    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->w()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    aget-object p1, p1, v1

    .line 164
    .line 165
    iget-object p1, p1, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 166
    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->w()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-nez v0, :cond_8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    move-object v2, v0

    .line 179
    :goto_4
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$createTaskTodo$1$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 180
    .line 181
    invoke-static {p1, v2, p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->g(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 182
    .line 183
    .line 184
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 185
    .line 186
    return-object p0
.end method
