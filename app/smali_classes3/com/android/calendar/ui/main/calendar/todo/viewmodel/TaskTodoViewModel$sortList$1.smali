.class final Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskTodoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->sortList(Ljava/util/List;)V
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
    c = "com.android.calendar.ui.main.calendar.todo.viewmodel.TaskTodoViewModel$sortList$1"
    f = "TaskTodoViewModel.kt"
    l = {
        0x44b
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
.field final synthetic $sortList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;",
            "Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;->$sortList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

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

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;->invokeSuspend$lambda$2(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final invokeSuspend$lambda$2(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)Lkotlin/w;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->getReloadData()Lkotlinx/coroutines/flow/w0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-object v0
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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;->$sortList:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;-><init>(Ljava/util/List;Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;->label:I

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
    goto/16 :goto_2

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
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;->$sortList:Ljava/util/List;

    .line 44
    .line 45
    check-cast v3, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isGroup()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getCreateTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-static {v6, v7}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    sget-object v3, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/o;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->h()Ljava/util/Comparator;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {p1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 94
    .line 95
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 99
    .line 100
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v6, 0x0

    .line 108
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    add-int/lit8 v8, v6, 0x1

    .line 119
    .line 120
    if-gez v6, :cond_4

    .line 121
    .line 122
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 123
    .line 124
    .line 125
    :cond_4
    check-cast v7, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 126
    .line 127
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    check-cast v6, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v9

    .line 137
    invoke-virtual {v7, v9, v10}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setSortTime(J)V

    .line 138
    .line 139
    .line 140
    iget-wide v9, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    cmp-long v6, v9, v11

    .line 147
    .line 148
    if-nez v6, :cond_5

    .line 149
    .line 150
    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 151
    .line 152
    add-int/lit8 v6, v6, -0x1

    .line 153
    .line 154
    iput v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 155
    .line 156
    :cond_5
    iget-wide v9, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 157
    .line 158
    invoke-virtual {v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    cmp-long v6, v9, v11

    .line 163
    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    iput-wide v9, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 171
    .line 172
    :cond_6
    invoke-virtual {v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    .line 173
    .line 174
    .line 175
    move-result-wide v9

    .line 176
    iget v6, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 177
    .line 178
    int-to-long v11, v6

    .line 179
    add-long/2addr v9, v11

    .line 180
    invoke-virtual {v7, v9, v10}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setSortTime(J)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move v6, v8

    .line 187
    goto :goto_1

    .line 188
    :cond_7
    sget-object v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 189
    .line 190
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 191
    .line 192
    new-instance v6, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/i;

    .line 193
    .line 194
    invoke-direct {v6, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/i;-><init>(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;)V

    .line 195
    .line 196
    .line 197
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$sortList$1;->label:I

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v8, 0x2

    .line 201
    const/4 v9, 0x0

    .line 202
    move-object v7, p0

    .line 203
    invoke-static/range {v3 .. v9}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->k(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-ne p0, v0, :cond_8

    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_8
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 211
    .line 212
    return-object p0
.end method
