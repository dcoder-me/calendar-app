.class final Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventCardTrayViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findRecentInstanceById(Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
        "Lt8/f;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.event.eventcard.EventCardTrayViewModel$findRecentInstanceById$2"
    f = "EventCardTrayViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lt8/f;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lt8/f;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $dataModel:Lt8/f;

.field final synthetic $type:Lcom/coloros/calendar/app/event/eventcard/Type;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;",
            "Lt8/f;",
            "Lcom/coloros/calendar/app/event/eventcard/Type;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$dataModel:Lt8/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$type:Lcom/coloros/calendar/app/event/eventcard/Type;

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
    new-instance p1, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$dataModel:Lt8/f;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$type:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;Lcom/coloros/calendar/app/event/eventcard/Type;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lt8/f;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_15

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->access$getModel$p$s1643153508(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Lme/goldze/mvvmhabit/base/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lj8/a;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$dataModel:Lt8/f;

    .line 22
    .line 23
    invoke-virtual {v2}, Lt8/f;->J0()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$dataModel:Lt8/f;

    .line 28
    .line 29
    invoke-virtual {v3}, Lt8/f;->d()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v1, v2, v3}, Lj8/a;->g0(ZLjava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    iget-object v3, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 43
    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    move-object v6, v5

    .line 64
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const-string v7, "birthday@localhost"

    .line 75
    .line 76
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    if-eqz v6, :cond_0

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->isContactsPermission()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_0

    .line 89
    .line 90
    :cond_1
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-object v4, v2

    .line 95
    :cond_3
    if-eqz v4, :cond_14

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v1, 0xa

    .line 108
    .line 109
    invoke-static {v4, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-static {v5, v6}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    iget-object v3, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$dataModel:Lt8/f;

    .line 145
    .line 146
    invoke-virtual {v3}, Lt8/f;->U()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iget-object v5, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$type:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 151
    .line 152
    sget-object v6, Lcom/coloros/calendar/app/event/eventcard/Type;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 153
    .line 154
    if-ne v5, v6, :cond_8

    .line 155
    .line 156
    iget-object v3, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$dataModel:Lt8/f;

    .line 157
    .line 158
    new-instance v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v4, v1}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_6

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object v7, v4

    .line 182
    check-cast v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 183
    .line 184
    sget-object v6, Lt8/f;->C:Lt8/f$a;

    .line 185
    .line 186
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lt8/f;->J0()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    const/16 v15, 0xfc

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-static/range {v6 .. v16}, Lt8/f$a;->c(Lt8/f$a;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$a;

    .line 212
    .line 213
    invoke-direct {v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$a;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$b;

    .line 217
    .line 218
    invoke-direct {v3}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper$b;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-interface {v1, v3}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {v5, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v5}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lt8/f;

    .line 233
    .line 234
    if-eqz v1, :cond_7

    .line 235
    .line 236
    iget-object v0, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$dataModel:Lt8/f;

    .line 237
    .line 238
    invoke-virtual {v1}, Lt8/f;->R()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Lt8/f;->R()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0}, Lt8/f;->R()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/util/Collection;

    .line 254
    .line 255
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_7
    return-object v2

    .line 260
    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/16 v4, 0xb

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    invoke-virtual {v1, v4, v14}, Ljava/util/Calendar;->set(II)V

    .line 268
    .line 269
    .line 270
    const/16 v4, 0xc

    .line 271
    .line 272
    invoke-virtual {v1, v4, v14}, Ljava/util/Calendar;->set(II)V

    .line 273
    .line 274
    .line 275
    const/16 v4, 0xd

    .line 276
    .line 277
    invoke-virtual {v1, v4, v14}, Ljava/util/Calendar;->set(II)V

    .line 278
    .line 279
    .line 280
    const/16 v4, 0xe

    .line 281
    .line 282
    invoke-virtual {v1, v4, v14}, Ljava/util/Calendar;->set(II)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v8

    .line 297
    invoke-virtual {v6, v8, v9}, Ljava/util/TimeZone;->getOffset(J)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    int-to-long v8, v1

    .line 302
    add-long/2addr v8, v4

    .line 303
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 304
    .line 305
    invoke-static {v1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->access$getMaxCalendar(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Ljava/util/Calendar;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 310
    .line 311
    .line 312
    move-result-wide v10

    .line 313
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$dataModel:Lt8/f;

    .line 314
    .line 315
    invoke-virtual {v1}, Lt8/f;->J0()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iget-object v4, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$dataModel:Lt8/f;

    .line 320
    .line 321
    invoke-virtual {v4}, Lt8/f;->S()J

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    new-instance v6, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    const-string v12, "findRecentInstanceById, islocal: "

    .line 331
    .line 332
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string v1, " eventId: "

    .line 339
    .line 340
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, " dtstart:  startTime: "

    .line 347
    .line 348
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v1, " endTime: "

    .line 355
    .line 356
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v1, " numRepeat: "

    .line 363
    .line 364
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const-string v3, "EventCardTrayViewModel"

    .line 375
    .line 376
    invoke-static {v3, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    sget-object v5, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 380
    .line 381
    iget-object v1, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->$dataModel:Lt8/f;

    .line 382
    .line 383
    invoke-virtual {v1}, Lt8/f;->J0()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    const-string v12, "UTC"

    .line 388
    .line 389
    const-string v13, "begin ASC LIMIT 1"

    .line 390
    .line 391
    invoke-virtual/range {v5 .. v13}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->K(ZLjava/util/List;JJLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Ljava/lang/Iterable;

    .line 396
    .line 397
    new-instance v3, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_a

    .line 411
    .line 412
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    move-object/from16 v16, v4

    .line 417
    .line 418
    check-cast v16, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 419
    .line 420
    sget-object v15, Lt8/f;->C:Lt8/f$a;

    .line 421
    .line 422
    const/16 v23, 0x7e

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    const/16 v17, 0x0

    .line 427
    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const/16 v19, 0x0

    .line 431
    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/16 v22, 0x0

    .line 437
    .line 438
    invoke-static/range {v15 .. v24}, Lt8/f$a;->d(Lt8/f$a;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lt8/f;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    if-eqz v4, :cond_9

    .line 443
    .line 444
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_a
    invoke-static {v3}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v1}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->Q(Ljava/util/List;)V

    .line 453
    .line 454
    .line 455
    check-cast v1, Ljava/lang/Iterable;

    .line 456
    .line 457
    instance-of v3, v1, Ljava/util/Collection;

    .line 458
    .line 459
    const/4 v4, 0x1

    .line 460
    if-eqz v3, :cond_b

    .line 461
    .line 462
    move-object v3, v1

    .line 463
    check-cast v3, Ljava/util/Collection;

    .line 464
    .line 465
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_b

    .line 470
    .line 471
    goto :goto_4

    .line 472
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_d

    .line 481
    .line 482
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Lt8/f;

    .line 487
    .line 488
    invoke-virtual {v5}, Lt8/f;->H0()Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-nez v5, :cond_c

    .line 493
    .line 494
    move v3, v4

    .line 495
    goto :goto_5

    .line 496
    :cond_d
    :goto_4
    move v3, v14

    .line 497
    :goto_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-nez v5, :cond_e

    .line 506
    .line 507
    move-object v5, v2

    .line 508
    goto :goto_6

    .line 509
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-nez v6, :cond_f

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_f
    move-object v6, v5

    .line 521
    check-cast v6, Lt8/f;

    .line 522
    .line 523
    invoke-virtual {v6}, Lt8/f;->G()J

    .line 524
    .line 525
    .line 526
    move-result-wide v8

    .line 527
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    move-object v10, v6

    .line 532
    check-cast v10, Lt8/f;

    .line 533
    .line 534
    invoke-virtual {v10}, Lt8/f;->G()J

    .line 535
    .line 536
    .line 537
    move-result-wide v10

    .line 538
    cmp-long v12, v8, v10

    .line 539
    .line 540
    if-lez v12, :cond_11

    .line 541
    .line 542
    move-object v5, v6

    .line 543
    move-wide v8, v10

    .line 544
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-nez v6, :cond_10

    .line 549
    .line 550
    :goto_6
    check-cast v5, Lt8/f;

    .line 551
    .line 552
    if-eqz v5, :cond_14

    .line 553
    .line 554
    iget-object v0, v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findRecentInstanceById$2;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 555
    .line 556
    if-eqz v3, :cond_12

    .line 557
    .line 558
    invoke-virtual {v5, v14}, Lt8/f;->U0(Z)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v5, v4}, Lt8/f;->R0(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_12
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCountDownType()Lkotlinx/coroutines/flow/x0;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v0}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/CountDownType;->COUNTDOWN:Lcom/coloros/calendar/app/event/eventcard/CountDownType;

    .line 574
    .line 575
    if-ne v0, v1, :cond_13

    .line 576
    .line 577
    move v14, v4

    .line 578
    :cond_13
    invoke-virtual {v5, v14}, Lt8/f;->R0(Z)V

    .line 579
    .line 580
    .line 581
    :goto_7
    invoke-virtual {v5}, Lt8/f;->R()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5}, Lt8/f;->R()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-interface {v0, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 593
    .line 594
    .line 595
    return-object v5

    .line 596
    :cond_14
    :goto_8
    return-object v2

    .line 597
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 598
    .line 599
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 600
    .line 601
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v0
.end method
