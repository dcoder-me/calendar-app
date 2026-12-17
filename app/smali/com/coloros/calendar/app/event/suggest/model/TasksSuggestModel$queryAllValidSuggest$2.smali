.class final Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TasksSuggestModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;->b(Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.coloros.calendar.app.event.suggest.model.TasksSuggestModel$queryAllValidSuggest$2"
    f = "TasksSuggestModel.kt"
    l = {
        0x63,
        0x77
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
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->this$0:Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 0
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
    new-instance p1, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->this$0:Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;-><init>(Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_7

    .line 20
    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->L$0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ltc/a;->g()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->a:Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/dao/SuggestEventDao;->w()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object p1, v4

    .line 54
    :goto_0
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object v1, v4

    .line 66
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v6, "queryAllValidSuggestTasks count: "

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v5, "TasksSuggestModel"

    .line 84
    .line 85
    invoke-static {v5, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->this$0:Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;->i(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v1, p1

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v1, v4

    .line 99
    :goto_2
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->this$0:Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;->d()Lkotlinx/coroutines/flow/w0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    move-object v5, v1

    .line 108
    check-cast v5, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-static {v5}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object v5, v4

    .line 116
    :goto_3
    iput-object v1, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput v3, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->label:I

    .line 119
    .line 120
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v0, :cond_7

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_7
    :goto_4
    new-instance p1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    iget-object v5, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->this$0:Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;

    .line 135
    .line 136
    invoke-virtual {v5, v1}, Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;->h(Ljava/util/List;)Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_9

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    move-object v9, v6

    .line 167
    check-cast v9, Ljava/lang/String;

    .line 168
    .line 169
    new-instance v7, Ly8/a;

    .line 170
    .line 171
    const/4 v11, 0x1

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v8, 0x0

    .line 174
    const/4 v10, 0x2

    .line 175
    invoke-direct/range {v7 .. v12}, Ly8/a;-><init>(Lcom/coloros/calendar/app/event/suggest/f;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lcom/coloros/calendar/app/event/suggest/f;

    .line 202
    .line 203
    new-instance v7, Ly8/a;

    .line 204
    .line 205
    invoke-direct {v7, v6, v9, v3}, Ly8/a;-><init>(Lcom/coloros/calendar/app/event/suggest/f;Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->this$0:Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;->e()Lkotlinx/coroutines/flow/w0;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v4, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->L$0:Ljava/lang/Object;

    .line 219
    .line 220
    iput v2, p0, Lcom/coloros/calendar/app/event/suggest/model/TasksSuggestModel$queryAllValidSuggest$2;->label:I

    .line 221
    .line 222
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    if-ne p0, v0, :cond_a

    .line 227
    .line 228
    :goto_6
    return-object v0

    .line 229
    :cond_a
    :goto_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 230
    .line 231
    return-object p0
.end method
