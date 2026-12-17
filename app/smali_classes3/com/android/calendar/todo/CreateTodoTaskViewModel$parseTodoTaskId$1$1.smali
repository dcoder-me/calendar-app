.class final Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateTodoTaskViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.todo.CreateTodoTaskViewModel$parseTodoTaskId$1$1"
    f = "CreateTodoTaskViewModel.kt"
    l = {
        0xda,
        0xdc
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
.field final synthetic $beginTime:Ljava/lang/Long;

.field final synthetic $taskId:Ljava/lang/Long;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/todo/CreateTodoTaskViewModel;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->$taskId:Ljava/lang/Long;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->$beginTime:Ljava/lang/Long;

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
    new-instance p1, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->$taskId:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->$beginTime:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;-><init>(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->L$0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v2, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 45
    .line 46
    iget-object v5, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v2, v5}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v5, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->$taskId:Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iput v4, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->label:I

    .line 63
    .line 64
    invoke-virtual {v2, v5, v6, v0}, Lcom/oplus/todotaskability/dao/TasksDao;->P(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-ne v2, v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    check-cast v2, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    iget-object v5, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 79
    .line 80
    invoke-static {v5, v2}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->i(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 81
    .line 82
    .line 83
    sget-object v5, Lcom/oplus/todotaskability/dao/RemindersDao;->c:Lcom/oplus/todotaskability/dao/RemindersDao$a;

    .line 84
    .line 85
    iget-object v6, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 86
    .line 87
    invoke-virtual {v6}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v5, v6}, Lcom/oplus/todotaskability/dao/RemindersDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/RemindersDao;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v6, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->$taskId:Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    iput-object v2, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->label:I

    .line 104
    .line 105
    invoke-virtual {v5, v6, v7, v0}, Lcom/oplus/todotaskability/dao/RemindersDao;->e(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v1, :cond_5

    .line 110
    .line 111
    :goto_1
    return-object v1

    .line 112
    :cond_5
    move-object v1, v2

    .line 113
    :goto_2
    move-object v10, v3

    .line 114
    check-cast v10, Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getAllDay()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    iget-object v2, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->$beginTime:Ljava/lang/Long;

    .line 121
    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_6
    if-eqz v2, :cond_9

    .line 129
    .line 130
    iget-object v3, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-virtual {v3}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->l()Landroid/app/Application;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-nez v8, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-ne v3, v4, :cond_8

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    :goto_3
    const/4 v4, 0x0

    .line 151
    :goto_4
    invoke-static {v2, v4, v5, v6}, Lcom/android/calendar/todo/n1;->a(Landroid/content/Context;ZJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-static {v2, v3}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_5
    move-object v7, v2

    .line 160
    goto :goto_6

    .line 161
    :cond_9
    const/4 v2, 0x0

    .line 162
    goto :goto_5

    .line 163
    :goto_6
    iget-object v5, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->this$0:Lcom/android/calendar/todo/CreateTodoTaskViewModel;

    .line 164
    .line 165
    iget-object v6, v0, Lcom/android/calendar/todo/CreateTodoTaskViewModel$parseTodoTaskId$1$1;->$taskId:Ljava/lang/Long;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getStar()Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getColor()Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getJsonExtensions()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    const/16 v19, 0xe00

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    invoke-static/range {v5 .. v20}, Lcom/android/calendar/todo/CreateTodoTaskViewModel;->F(Lcom/android/calendar/todo/CreateTodoTaskViewModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 204
    .line 205
    return-object v0
.end method
