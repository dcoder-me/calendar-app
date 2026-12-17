.class final Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataRecoveryHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/utils/DataRecoveryHelper;->q()V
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
    c = "com.coloros.calendar.utils.DataRecoveryHelper$recoveryEvent$1"
    f = "DataRecoveryHelper.kt"
    l = {}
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
.field final synthetic $count:Lkotlin/jvm/internal/Ref$IntRef;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/utils/DataRecoveryHelper;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/utils/DataRecoveryHelper;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/utils/DataRecoveryHelper;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->this$0:Lcom/coloros/calendar/utils/DataRecoveryHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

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
    new-instance v0, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->this$0:Lcom/coloros/calendar/utils/DataRecoveryHelper;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;-><init>(Lcom/coloros/calendar/utils/DataRecoveryHelper;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "DataRecoveryHelper"

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget v0, v1, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->label:I

    .line 9
    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 18
    .line 19
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 20
    .line 21
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-virtual {v3, v4, v5}, Lea/j;->q5(J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lea/j;->Y0()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x1

    .line 41
    add-int/2addr v3, v4

    .line 42
    invoke-virtual {v0, v3}, Lea/j;->p5(I)V

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->this$0:Lcom/coloros/calendar/utils/DataRecoveryHelper;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v3}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->n()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v7, v8, v6, v6, v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 70
    .line 71
    add-int/2addr v9, v4

    .line 72
    iput v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 73
    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_0
    move v9, v0

    .line 85
    :goto_0
    if-eqz v7, :cond_1

    .line 86
    .line 87
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 88
    .line 89
    .line 90
    :cond_1
    div-int/lit16 v7, v9, 0xc8

    .line 91
    .line 92
    rem-int/lit16 v10, v9, 0xc8

    .line 93
    .line 94
    if-lez v10, :cond_2

    .line 95
    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    :cond_2
    move v13, v7

    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v10, "recoveryEvent: allCount: "

    .line 105
    .line 106
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v9, " , pageNum: "

    .line 113
    .line 114
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v2, v7}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v14, Ljava/util/HashMap;

    .line 128
    .line 129
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    if-gt v4, v13, :cond_9

    .line 133
    .line 134
    move v15, v4

    .line 135
    :goto_1
    add-int/lit8 v7, v15, -0x1

    .line 136
    .line 137
    mul-int/lit16 v7, v7, 0xc8

    .line 138
    .line 139
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v10, "_id ASC LIMIT 200 OFFSET "

    .line 145
    .line 146
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-virtual {v3}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->n()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 161
    .line 162
    .line 163
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    move/from16 v16, v7

    .line 167
    .line 168
    move-object v7, v9

    .line 169
    const/4 v9, 0x0

    .line 170
    move/from16 p1, v4

    .line 171
    .line 172
    move/from16 v4, v16

    .line 173
    .line 174
    :try_start_2
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 179
    .line 180
    add-int/lit8 v9, v9, 0x1

    .line 181
    .line 182
    iput v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 183
    .line 184
    new-instance v9, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 185
    .line 186
    invoke-direct {v9}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 187
    .line 188
    .line 189
    const-class v10, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 190
    .line 191
    invoke-virtual {v9, v7, v10}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    new-instance v11, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v12, "recoveryEvent: page: "

    .line 205
    .line 206
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v12, ", offset: "

    .line 213
    .line 214
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v4, ", count: "

    .line 221
    .line 222
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v2, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-eqz v10, :cond_7

    .line 244
    .line 245
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    check-cast v10, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 250
    .line 251
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarId()Ljava/lang/Long;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-virtual {v3}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->n()Landroid/content/Context;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-static {v12}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v17, v7

    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v6

    .line 272
    invoke-virtual {v12, v6, v7, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryCalendarById(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    iget v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 277
    .line 278
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    iput v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 281
    .line 282
    if-eqz v6, :cond_4

    .line 283
    .line 284
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    if-nez v7, :cond_3

    .line 289
    .line 290
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-nez v6, :cond_3

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_3
    :goto_3
    move-object/from16 v7, v17

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    goto :goto_2

    .line 301
    :cond_4
    :goto_4
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    check-cast v6, Ljava/util/List;

    .line 306
    .line 307
    if-nez v6, :cond_5

    .line 308
    .line 309
    new-instance v6, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v14, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    :cond_5
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Ljava/util/List;

    .line 322
    .line 323
    if-eqz v6, :cond_6

    .line 324
    .line 325
    invoke-virtual {v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 326
    .line 327
    .line 328
    move-result-wide v11

    .line 329
    invoke-static {v11, v12}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    invoke-static {v6}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    :cond_6
    const-wide/16 v6, 0x1

    .line 341
    .line 342
    invoke-static {v6, v7}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v10, v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCalendarId(Ljava/lang/Long;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->n()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v6, v10, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->update(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Z)I

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    iget v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 362
    .line 363
    add-int/lit8 v7, v7, 0x1

    .line 364
    .line 365
    iput v7, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 366
    .line 367
    new-instance v7, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string v10, "updateResult:"

    .line 373
    .line 374
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-static {v2, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_7
    move-object/from16 v17, v7

    .line 389
    .line 390
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 391
    .line 392
    .line 393
    if-eqz v17, :cond_8

    .line 394
    .line 395
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    .line 396
    .line 397
    .line 398
    :cond_8
    if-eq v15, v13, :cond_a

    .line 399
    .line 400
    add-int/lit8 v15, v15, 0x1

    .line 401
    .line 402
    move/from16 v4, p1

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    goto/16 :goto_1

    .line 406
    .line 407
    :catchall_1
    move-exception v0

    .line 408
    move/from16 p1, v4

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_9
    move/from16 p1, v4

    .line 412
    .line 413
    :cond_a
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 417
    if-nez v0, :cond_b

    .line 418
    .line 419
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 420
    .line 421
    invoke-static {v14}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->a3(Ljava/util/HashMap;)V

    .line 422
    .line 423
    .line 424
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 425
    .line 426
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :catchall_2
    move-exception v0

    .line 431
    :try_start_4
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 432
    .line 433
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    :cond_b
    :goto_5
    const-string v0, "query_event_"

    .line 441
    .line 442
    iget v4, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 443
    .line 444
    new-instance v5, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string v6, "recovery count = "

    .line 450
    .line 451
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-static {v0, v4}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v3}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->e(Lcom/coloros/calendar/utils/DataRecoveryHelper;)Lkotlinx/coroutines/i0;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move/from16 v4, p1

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    invoke-static {v0, v3, v4, v3}, Lkotlinx/coroutines/j0;->d(Lkotlinx/coroutines/i0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 475
    .line 476
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 480
    goto :goto_7

    .line 481
    :goto_6
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 482
    .line 483
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    :goto_7
    iget-object v1, v1, Lcom/coloros/calendar/utils/DataRecoveryHelper$recoveryEvent$1;->this$0:Lcom/coloros/calendar/utils/DataRecoveryHelper;

    .line 492
    .line 493
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_c

    .line 498
    .line 499
    invoke-static {v1}, Lcom/coloros/calendar/utils/DataRecoveryHelper;->e(Lcom/coloros/calendar/utils/DataRecoveryHelper;)Lkotlinx/coroutines/i0;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const/4 v3, 0x0

    .line 504
    const/4 v4, 0x1

    .line 505
    invoke-static {v1, v3, v4, v3}, Lkotlinx/coroutines/j0;->d(Lkotlinx/coroutines/i0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string v3, "recoveryEvent error: "

    .line 518
    .line 519
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_c
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 533
    .line 534
    return-object v0

    .line 535
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 536
    .line 537
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 538
    .line 539
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v0
.end method
