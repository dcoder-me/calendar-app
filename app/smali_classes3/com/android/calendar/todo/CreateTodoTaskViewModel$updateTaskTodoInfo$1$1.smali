.class final Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateTodoTaskViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.todo.CreateTodoTaskViewModel$updateTaskTodoInfo$1$1"
    f = "CreateTodoTaskViewModel.kt"
    l = {
        0x123,
        0x128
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
            "Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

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
    new-instance p1, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;-><init>(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->label:I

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
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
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
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->h(Lcom/android/calendar/todo/CreateTodoTaskViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTaskId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 48
    .line 49
    iput v3, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->label:I

    .line 50
    .line 51
    invoke-virtual {p1, v4, v5, v1, p0}, Lcom/oplus/todotaskability/dao/TasksDao;->X(JLcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_0
    check-cast p1, [Landroid/content/ContentProviderResult;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    array-length v4, p1

    .line 64
    move v5, v1

    .line 65
    :goto_1
    if-ge v5, v4, :cond_4

    .line 66
    .line 67
    aget-object v6, p1, v5

    .line 68
    .line 69
    iget-object v7, v6, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 70
    .line 71
    iget-object v6, v6, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    .line 72
    .line 73
    new-instance v8, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v9, "updateTaskTodoInfo uri: "

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v7, ", count: "

    .line 87
    .line 88
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string v7, "CreateTodoTaskViewModel"

    .line 99
    .line 100
    invoke-static {v7, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    if-eqz p1, :cond_8

    .line 107
    .line 108
    array-length p1, p1

    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    move v1, v3

    .line 112
    :cond_5
    xor-int/lit8 p1, v1, 0x1

    .line 113
    .line 114
    if-ne p1, v3, :cond_8

    .line 115
    .line 116
    iget-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->h(Lcom/android/calendar/todo/CreateTodoTaskViewModel;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getTaskId()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    iput v2, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->label:I

    .line 129
    .line 130
    invoke-virtual {p1, v3, v4, p0}, Lcom/oplus/todotaskability/dao/TasksDao;->P(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_6

    .line 135
    .line 136
    :goto_2
    return-object v0

    .line 137
    :cond_6
    :goto_3
    check-cast p1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->t()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_7

    .line 146
    .line 147
    sget-object p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;

    .line 148
    .line 149
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "getApplication(...)"

    .line 154
    .line 155
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0, p1}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->d(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getEditTaskSource()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$updateTaskTodoInfo$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->getEditTaskType()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {v0, p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportEditTaskFinishEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 178
    .line 179
    return-object p0
.end method
