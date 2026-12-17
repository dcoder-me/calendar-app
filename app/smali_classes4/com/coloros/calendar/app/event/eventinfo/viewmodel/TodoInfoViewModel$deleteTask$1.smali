.class final Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->deleteTask(I)V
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
    c = "com.coloros.calendar.app.event.eventinfo.viewmodel.TodoInfoViewModel$deleteTask$1"
    f = "TodoInfoViewModel.kt"
    l = {
        0x17a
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
.field final synthetic $deleteType:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->$deleteType:I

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
    new-instance p1, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 4
    .line 5
    iget p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->$deleteType:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;-><init>(Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;ILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->label:I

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
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->L$3:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->L$2:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Long;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->L$1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->L$0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lkotlin/Result;

    .line 32
    .line 33
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskData()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    iget p1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->$deleteType:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-eq p1, v2, :cond_3

    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    if-eq p1, v5, :cond_2

    .line 66
    .line 67
    move-object v8, v4

    .line 68
    move-object v9, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getBeginTime()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getBeginTime()Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v9, p1

    .line 79
    move-object v8, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getBeginTime()Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    move-object v8, p1

    .line 86
    move-object v9, v4

    .line 87
    :goto_0
    invoke-static {}, Ly9/i;->f()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    sget-object p1, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 94
    .line 95
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "getInstance(...)"

    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getTaskId()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->L$1:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v8, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->L$2:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v9, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->L$3:Ljava/lang/Object;

    .line 119
    .line 120
    iput v2, p0, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel$deleteTask$1;->label:I

    .line 121
    .line 122
    move-object v10, p0

    .line 123
    invoke-virtual/range {v5 .. v10}, Lcom/oplus/todotaskability/dao/TasksDao;->E(JLjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_4

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_4
    move-object p0, v1

    .line 131
    move-object v1, v8

    .line 132
    move-object v0, v9

    .line 133
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->toString-impl(Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v5, "deleteTask, "

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, " "

    .line 151
    .line 152
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v0, " result "

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string v0, "TodoInfoViewModel"

    .line 171
    .line 172
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventinfo/viewmodel/TodoInfoViewModel;->getDeleteTask()Landroidx/lifecycle/MutableLiveData;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {v2}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string p0, "11"

    .line 187
    .line 188
    const-string p1, "2"

    .line 189
    .line 190
    invoke-static {p0, p1, v3}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportDeleteTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 194
    .line 195
    return-object p0
.end method
