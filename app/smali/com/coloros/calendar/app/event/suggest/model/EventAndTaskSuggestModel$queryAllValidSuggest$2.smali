.class final Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventAndTaskSuggestModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;->b(Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.coloros.calendar.app.event.suggest.model.EventAndTaskSuggestModel$queryAllValidSuggest$2"
    f = "EventAndTaskSuggestModel.kt"
    l = {
        0x89,
        0x9d,
        0xb1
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

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->this$0:Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;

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
    new-instance p1, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->this$0:Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;-><init>(Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->L$1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2$1;

    .line 52
    .line 53
    invoke-direct {p1, v4}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2$1;-><init>(Lkotlin/coroutines/e;)V

    .line 54
    .line 55
    .line 56
    iput v5, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->label:I

    .line 57
    .line 58
    invoke-static {p1, p0}, Lkotlinx/coroutines/j0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->this$0:Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;

    .line 67
    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    new-instance v7, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v8, "queryAllValidSuggestAll count: "

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-string v7, "EventAndTaskSuggestModel"

    .line 92
    .line 93
    invoke-static {v7, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;->p(Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;)Ljava/util/Comparator;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v1}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;->o(Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;)Ljava/util/Comparator;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v6, v7}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {p1, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;->i(Ljava/util/List;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1}, Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;->d()Lkotlinx/coroutines/flow/w0;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v7, p1

    .line 120
    check-cast v7, Ljava/util/Collection;

    .line 121
    .line 122
    invoke-static {v7}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iput-object v1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->L$1:Ljava/lang/Object;

    .line 129
    .line 130
    iput v3, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->label:I

    .line 131
    .line 132
    invoke-interface {v6, v7, p0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-ne v3, v0, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-object v3, v1

    .line 140
    move-object v1, p1

    .line 141
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v1}, Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;->h(Ljava/util/List;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object v10, v7

    .line 175
    check-cast v10, Ljava/lang/String;

    .line 176
    .line 177
    new-instance v8, Ly8/a;

    .line 178
    .line 179
    const/4 v12, 0x1

    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v11, 0x2

    .line 183
    invoke-direct/range {v8 .. v13}, Ly8/a;-><init>(Lcom/coloros/calendar/app/event/suggest/f;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_6

    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lcom/coloros/calendar/app/event/suggest/f;

    .line 210
    .line 211
    new-instance v8, Ly8/a;

    .line 212
    .line 213
    invoke-direct {v8, v7, v10, v5}, Ly8/a;-><init>(Lcom/coloros/calendar/app/event/suggest/f;Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/suggest/model/AbsSuggestModel;->e()Lkotlinx/coroutines/flow/w0;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v4, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->L$0:Ljava/lang/Object;

    .line 225
    .line 226
    iput-object v4, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->L$1:Ljava/lang/Object;

    .line 227
    .line 228
    iput v2, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$queryAllValidSuggest$2;->label:I

    .line 229
    .line 230
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/w0;->emit(Ljava/lang/Object;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v0, :cond_8

    .line 235
    .line 236
    :goto_3
    return-object v0

    .line 237
    :cond_8
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 238
    .line 239
    return-object p0
.end method
