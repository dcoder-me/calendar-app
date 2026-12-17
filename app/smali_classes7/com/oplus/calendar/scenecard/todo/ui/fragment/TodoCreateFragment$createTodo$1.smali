.class final Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoCreateFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->b1(Lcom/oplus/todotaskability/entity/TaskTodoEntity;ZLkotlin/jvm/functions/Function1;)V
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
    c = "com.oplus.calendar.scenecard.todo.ui.fragment.TodoCreateFragment$createTodo$1"
    f = "TodoCreateFragment.kt"
    l = {
        0x2b3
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $endBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tempTodoItem:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field label:I

.field final synthetic this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$tempTodoItem:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$endBlock:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$tempTodoItem:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$endBlock:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;-><init>(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->label:I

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
    sget-object p1, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$context:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$tempTodoItem:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 36
    .line 37
    iput v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->label:I

    .line 38
    .line 39
    invoke-virtual {p1, v1, p0}, Lcom/oplus/todotaskability/dao/TasksDao;->R(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    check-cast p1, [Landroid/content/ContentProviderResult;

    .line 47
    .line 48
    array-length v0, p1

    .line 49
    const/4 v1, 0x0

    .line 50
    move v2, v1

    .line 51
    :goto_1
    const/4 v3, 0x2

    .line 52
    const/4 v4, 0x0

    .line 53
    if-ge v2, v0, :cond_4

    .line 54
    .line 55
    aget-object v5, p1, v2

    .line 56
    .line 57
    iget-object v6, v5, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$d;->a()Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string/jumbo v8, "toString(...)"

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v7, v1, v3, v4}, Lkotlin/text/z;->T(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v5, v4

    .line 88
    :goto_2
    if-eqz v5, :cond_5

    .line 89
    .line 90
    iget-object p1, v5, Landroid/content/ContentProviderResult;->uri:Landroid/net/Uri;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move-object p1, v4

    .line 94
    :goto_3
    if-nez p1, :cond_6

    .line 95
    .line 96
    sget-object p1, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->A:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$a;

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$a;->b(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 102
    .line 103
    const-string p1, "createTodoInner failed"

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i1(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v2, "createTodo: "

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v2, "TodoCreateFragment"

    .line 128
    .line 129
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$tempTodoItem:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v0, ""

    .line 143
    .line 144
    if-nez p1, :cond_8

    .line 145
    .line 146
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$tempTodoItem:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_7
    move-object v0, v2

    .line 158
    :goto_4
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$tempTodoItem:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 159
    .line 160
    invoke-static {p1, v0, v4, v2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->s0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 164
    .line 165
    const-string v0, "createTodoInner without alarm"

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->i1(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 171
    .line 172
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p0, p1, v1, v3, v4}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->u1(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$tempTodoItem:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getContent()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-nez v1, :cond_9

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    move-object v0, v1

    .line 192
    :goto_5
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$tempTodoItem:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$tempTodoItem:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 199
    .line 200
    invoke-static {p1, v0, v1, v2}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->s0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Ljava/lang/String;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$tempTodoItem:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 204
    .line 205
    invoke-virtual {p1, v5, v6}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setId(J)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;

    .line 209
    .line 210
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$tempTodoItem:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 211
    .line 212
    invoke-static {p1, v0}, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;->R0(Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$endBlock:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/fragment/TodoCreateFragment$createTodo$1;->$context:Landroid/content/Context;

    .line 218
    .line 219
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    :goto_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 223
    .line 224
    return-object p0
.end method
