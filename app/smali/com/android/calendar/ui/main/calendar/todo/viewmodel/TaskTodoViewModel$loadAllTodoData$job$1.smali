.class final Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskTodoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->loadAllTodoData(ZZZI)V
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
    c = "com.android.calendar.ui.main.calendar.todo.viewmodel.TaskTodoViewModel$loadAllTodoData$job$1"
    f = "TaskTodoViewModel.kt"
    l = {
        0x99,
        0x9a,
        0xa7,
        0xa8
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
.field final synthetic $isBatchRefresh:Z

.field final synthetic $isEditModel:Z

.field final synthetic $itemAnimationType:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;ZIZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;",
            "ZIZ",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->$isBatchRefresh:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->$itemAnimationType:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->$isEditModel:Z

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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->$isBatchRefresh:Z

    .line 6
    .line 7
    iget v3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->$itemAnimationType:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->$isEditModel:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;ZIZLkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    if-eq v1, v6, :cond_3

    .line 15
    .line 16
    if-eq v1, v5, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Lkotlinx/coroutines/i0;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    move-object v9, v1

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlinx/coroutines/i0;

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    move-object v10, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getTodoList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getTodoList()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 105
    .line 106
    .line 107
    sget-object v7, Lea/j;->L3:Lea/j$b;

    .line 108
    .line 109
    invoke-virtual {v7}, Lea/j$b;->c()Lea/j;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8}, Lea/j;->v2()Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    new-instance v9, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v10, "loadAllTodoData todoTimeState="

    .line 123
    .line 124
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const-string v9, "TodoViewModel"

    .line 135
    .line 136
    invoke-static {v9, v8}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Lea/j$b;->c()Lea/j;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Lea/j;->v2()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    sget-object v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 150
    .line 151
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getTaskFilter()Lcom/oplus/todotaskability/TaskFilter;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$1:Ljava/lang/Object;

    .line 160
    .line 161
    iput v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->label:I

    .line 162
    .line 163
    invoke-virtual {v3, v4, p0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->F(Lcom/oplus/todotaskability/TaskFilter;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-ne v3, v0, :cond_5

    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_5
    move-object v10, v3

    .line 172
    move-object v3, p1

    .line 173
    move-object p1, v10

    .line 174
    goto :goto_1

    .line 175
    :goto_2
    move-object v7, p1

    .line 176
    check-cast v7, Ljava/util/List;

    .line 177
    .line 178
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v6, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$1;

    .line 183
    .line 184
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 185
    .line 186
    iget-boolean v9, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->$isEditModel:Z

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-direct/range {v6 .. v11}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$1;-><init>(Ljava/util/List;Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;ZLjava/util/ArrayList;Lkotlin/coroutines/e;)V

    .line 190
    .line 191
    .line 192
    iput-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    iput-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$1:Ljava/lang/Object;

    .line 195
    .line 196
    iput v5, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->label:I

    .line 197
    .line 198
    invoke-static {p1, v6, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v0, :cond_6

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_6
    move-object v0, v3

    .line 206
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 207
    .line 208
    invoke-static {v0}, Lkotlinx/coroutines/j0;->f(Lkotlinx/coroutines/i0;)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_a

    .line 213
    .line 214
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 215
    .line 216
    invoke-static {v1, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->access$groupByReminderTime(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_7
    sget-object v5, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 221
    .line 222
    iget-object v6, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getTaskFilter()Lcom/oplus/todotaskability/TaskFilter;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$0:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$1:Ljava/lang/Object;

    .line 231
    .line 232
    iput v4, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->label:I

    .line 233
    .line 234
    invoke-virtual {v5, v6, p0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->C(Lcom/oplus/todotaskability/TaskFilter;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-ne v4, v0, :cond_8

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    move-object v9, v4

    .line 242
    move-object v4, p1

    .line 243
    move-object p1, v9

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :goto_4
    move-object v6, p1

    .line 247
    check-cast v6, Ljava/util/List;

    .line 248
    .line 249
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v5, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;

    .line 254
    .line 255
    iget-object v7, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 256
    .line 257
    iget-boolean v8, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->$isEditModel:Z

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    invoke-direct/range {v5 .. v10}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;-><init>(Ljava/util/List;Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;ZLjava/util/ArrayList;Lkotlin/coroutines/e;)V

    .line 261
    .line 262
    .line 263
    iput-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$0:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->L$1:Ljava/lang/Object;

    .line 266
    .line 267
    iput v3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->label:I

    .line 268
    .line 269
    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-ne p1, v0, :cond_9

    .line 274
    .line 275
    :goto_5
    return-object v0

    .line 276
    :cond_9
    move-object v0, v4

    .line 277
    :goto_6
    check-cast p1, Ljava/util/List;

    .line 278
    .line 279
    invoke-static {v0}, Lkotlinx/coroutines/j0;->f(Lkotlinx/coroutines/i0;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_a

    .line 284
    .line 285
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 286
    .line 287
    invoke-static {v1, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->access$groupByFinishAndUnFinish(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    :goto_7
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 291
    .line 292
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->access$checkIsEmpty(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->access$checkAllTaskSize(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v0}, Lkotlinx/coroutines/j0;->f(Lkotlinx/coroutines/i0;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_b

    .line 305
    .line 306
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 307
    .line 308
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getRefreshList()Lkotlinx/coroutines/flow/w0;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    new-instance v0, Lkotlin/Pair;

    .line 313
    .line 314
    iget-boolean v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->$isBatchRefresh:Z

    .line 315
    .line 316
    invoke-static {v1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->$itemAnimationType:I

    .line 321
    .line 322
    invoke-static {p0}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_b
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 333
    .line 334
    return-object p0
.end method
