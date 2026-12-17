.class final Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventDeduplicationHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->u()V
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
    c = "com.android.calendar.oppo.utils.EventDeduplicationHelper$loadSameEvent$1"
    f = "EventDeduplicationHelper.kt"
    l = {
        0xb7,
        0xbb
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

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
    new-instance v0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;-><init>(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lkotlinx/coroutines/i0;

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v5, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->L$0:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Lkotlinx/coroutines/i0;

    .line 49
    .line 50
    new-instance v8, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1$androidEvents$1;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 53
    .line 54
    invoke-direct {v8, p1, v2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1$androidEvents$1;-><init>(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Lkotlin/coroutines/e;)V

    .line 55
    .line 56
    .line 57
    const/4 v9, 0x3

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object v5, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput v4, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->label:I

    .line 68
    .line 69
    invoke-interface {p1, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_6

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object v7, v6

    .line 98
    check-cast v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeduplicateEventEntity;

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDeleted()Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-nez v7, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eq v7, v4, :cond_4

    .line 112
    .line 113
    :goto_2
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    invoke-static {v1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v8, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1$localEvents$1;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 124
    .line 125
    invoke-direct {v8, v1, v2}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1$localEvents$1;-><init>(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;Lkotlin/coroutines/e;)V

    .line 126
    .line 127
    .line 128
    const/4 v9, 0x3

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/h;->b(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/n0;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object p1, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput v3, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->label:I

    .line 139
    .line 140
    invoke-interface {v1, p0}, Lkotlinx/coroutines/n0;->g(Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-ne v1, v0, :cond_7

    .line 145
    .line 146
    :goto_3
    return-object v0

    .line 147
    :cond_7
    move-object v0, p1

    .line 148
    move-object p1, v1

    .line 149
    :goto_4
    const-string v1, "await(...)"

    .line 150
    .line 151
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    check-cast p1, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v1, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object v3, v2

    .line 176
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeduplicateEventEntity;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDeleted()Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-nez v3, :cond_9

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eq v3, v4, :cond_8

    .line 190
    .line 191
    :goto_6
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_a
    invoke-static {v1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    sget-object v1, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->m:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$a;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$a;->a()Lkotlinx/coroutines/flow/x0;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v3, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-virtual {v3, v0, v5}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->r(Ljava/util/List;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_c

    .line 213
    .line 214
    iget-object v3, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 215
    .line 216
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    xor-int/2addr v6, v4

    .line 225
    invoke-virtual {v3, p1, v6}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->r(Ljava/util/List;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_c

    .line 230
    .line 231
    iget-object p0, p0, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$loadSameEvent$1;->this$0:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;

    .line 232
    .line 233
    invoke-static {p0}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->k(Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;)[J

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {v1, p0, p1, v0}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$a;->b([JLjava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-nez p0, :cond_b

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    move v4, v5

    .line 251
    :cond_c
    :goto_7
    invoke-static {v4}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-interface {v2, p0}, Lkotlinx/coroutines/flow/x0;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 259
    .line 260
    return-object p0
.end method
