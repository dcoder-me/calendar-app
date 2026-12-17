.class final Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->q(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.oplus.calendar.scenecard.todo.ui.main.TodoListViewModel$doneTodo$1"
    f = "TodoListViewModel.kt"
    l = {
        0x102,
        0x10c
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
.field final synthetic $application:Landroid/app/Application;

.field final synthetic $result:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $taskId:J

.field final synthetic $todoItem:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

.field label:I


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$application:Landroid/app/Application;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$todoItem:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$taskId:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$result:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$application:Landroid/app/Application;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$todoItem:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$taskId:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$result:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;-><init>(Landroid/app/Application;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v12

    .line 5
    iget v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->label:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v13, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v13, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v0, p1

    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$application:Landroid/app/Application;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2, v1, v2}, Lcom/oplus/calendar/scenecard/utils/ExtendKt;->c(Landroid/content/Context;Ljava/lang/Long;ILjava/lang/Object;)Ljava/util/Calendar;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v2, 0xb

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0xc

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0xd

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 59
    .line 60
    .line 61
    const/16 v2, 0xe

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const/16 v4, 0x3e8

    .line 71
    .line 72
    int-to-long v4, v4

    .line 73
    sub-long/2addr v2, v4

    .line 74
    const/4 v6, 0x5

    .line 75
    const/4 v7, -0x1

    .line 76
    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->add(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$todoItem:Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getBegin()Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    cmp-long v6, v10, v6

    .line 96
    .line 97
    if-gez v6, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    add-long/2addr v6, v4

    .line 104
    sget-object v1, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$application:Landroid/app/Application;

    .line 107
    .line 108
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v5, v0

    .line 116
    move-object v0, v1

    .line 117
    move-wide v3, v2

    .line 118
    iget-wide v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$taskId:J

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    invoke-static {v10, v11}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    move-wide v10, v3

    .line 129
    move-object v4, v5

    .line 130
    invoke-static {v10, v11}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v6, v7}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v10, v11}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iput v13, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->label:I

    .line 143
    .line 144
    move-object v3, v8

    .line 145
    const/4 v8, 0x0

    .line 146
    const/16 v10, 0x40

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    move-object v9, p0

    .line 150
    invoke-static/range {v0 .. v11}, Lcom/oplus/todotaskability/dao/TasksDao;->M(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v12, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    :goto_0
    check-cast v0, [Landroid/content/ContentProviderResult;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    move-object v4, v0

    .line 161
    sget-object v0, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 162
    .line 163
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$application:Landroid/app/Application;

    .line 164
    .line 165
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-wide v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$taskId:J

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    invoke-static {v5, v6}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->label:I

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/16 v10, 0x70

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    move-wide v1, v2

    .line 191
    move-object v3, v5

    .line 192
    move-object v5, v4

    .line 193
    move-object v9, p0

    .line 194
    invoke-static/range {v0 .. v11}, Lcom/oplus/todotaskability/dao/TasksDao;->M(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v12, :cond_5

    .line 199
    .line 200
    :goto_1
    return-object v12

    .line 201
    :cond_5
    :goto_2
    check-cast v0, [Landroid/content/ContentProviderResult;

    .line 202
    .line 203
    :goto_3
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$doneTodo$1;->$result:Lkotlin/jvm/functions/Function1;

    .line 204
    .line 205
    invoke-static {v13}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 213
    .line 214
    return-object v0
.end method
