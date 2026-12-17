.class public final Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;
.super Ljava/lang/Object;
.source "BalanceEventDaoImpl.kt"

# interfaces
.implements Lcom/heytap/baselib/database/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;->b(JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b",
        "Lcom/heytap/baselib/database/d;",
        "Lcom/heytap/baselib/database/ITapDatabase;",
        "db",
        "",
        "onTransaction",
        "(Lcom/heytap/baselib/database/ITapDatabase;)Z",
        "core-statistics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;


# direct methods
.method public constructor <init>(JIJLcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->a:J

    .line 2
    .line 3
    iput p3, p0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->b:I

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->c:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->d:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onTransaction(Lcom/heytap/baselib/database/ITapDatabase;)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "] uploadType="

    .line 6
    .line 7
    const-string v3, "appId=["

    .line 8
    .line 9
    const-string v4, " AND sequence_id=0"

    .line 10
    .line 11
    const-string v5, "db"

    .line 12
    .line 13
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v9, v1, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->a:J

    .line 17
    .line 18
    iget v5, v1, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->b:I

    .line 19
    .line 20
    iget-wide v11, v1, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->c:J

    .line 21
    .line 22
    iget-object v6, v1, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->d:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;

    .line 23
    .line 24
    :try_start_0
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 25
    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v8, "event_time="

    .line 32
    .line 33
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v16

    .line 46
    new-instance v13, Lef/a;

    .line 47
    .line 48
    const/16 v22, 0xfb

    .line 49
    .line 50
    const/16 v23, 0x0

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    const/16 v19, 0x0

    .line 59
    .line 60
    const/16 v20, 0x0

    .line 61
    .line 62
    const/16 v21, 0x0

    .line 63
    .line 64
    invoke-direct/range {v13 .. v23}, Lef/a;-><init>(Z[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    sget-object v7, Lcom/oplus/nearx/track/internal/common/UploadType;->REALTIME:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-ne v5, v8, :cond_0

    .line 74
    .line 75
    const-class v8, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceRealtimeCompleteness;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_0
    sget-object v8, Lcom/oplus/nearx/track/internal/common/UploadType;->HASH:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ne v5, v8, :cond_1

    .line 88
    .line 89
    const-class v8, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceHashCompleteness;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-class v8, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceCompleteness;

    .line 93
    .line 94
    :goto_0
    invoke-interface {v0, v13, v8}, Lcom/heytap/baselib/database/ITapDatabase;->b(Lef/a;Ljava/lang/Class;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    const/16 v13, 0x5d

    .line 101
    .line 102
    const-string v14, ", createNum:"

    .line 103
    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    :try_start_1
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 115
    .line 116
    .line 117
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    const-string v8, " WHERE event_time="

    .line 119
    .line 120
    if-ne v5, v7, :cond_3

    .line 121
    .line 122
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v15, "UPDATE balance_realtime_completeness SET create_num=create_num+"

    .line 128
    .line 129
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-interface {v0, v4}, Lcom/heytap/baselib/database/ITapDatabase;->d(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    sget-object v7, Lcom/oplus/nearx/track/internal/common/UploadType;->HASH:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-ne v5, v7, :cond_4

    .line 159
    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v15, "UPDATE balance_hash_completeness SET create_num=create_num+"

    .line 166
    .line 167
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v0, v4}, Lcom/heytap/baselib/database/ITapDatabase;->d(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v15, "UPDATE balance_completeness SET create_num=create_num+"

    .line 196
    .line 197
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v0, v4}, Lcom/heytap/baselib/database/ITapDatabase;->d(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    const-string v16, "TrackBalance"

    .line 224
    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-static {v6}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;->h(Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v4, " update [eventTime:"

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    const/16 v20, 0xc

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    invoke-static/range {v15 .. v21}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_4

    .line 279
    .line 280
    :cond_5
    :goto_2
    invoke-virtual {v7}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-ne v5, v4, :cond_6

    .line 285
    .line 286
    move-object v4, v6

    .line 287
    new-instance v6, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceRealtimeCompleteness;

    .line 288
    .line 289
    const/16 v16, 0x19

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const-wide/16 v7, 0x0

    .line 294
    .line 295
    move v15, v13

    .line 296
    move-object/from16 v18, v14

    .line 297
    .line 298
    const-wide/16 v13, 0x0

    .line 299
    .line 300
    move/from16 v19, v15

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    move-object/from16 v27, v18

    .line 304
    .line 305
    move-object/from16 v18, v4

    .line 306
    .line 307
    move-object/from16 v4, v27

    .line 308
    .line 309
    invoke-direct/range {v6 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceRealtimeCompleteness;-><init>(JJJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_6
    move-object/from16 v18, v6

    .line 314
    .line 315
    move-object v4, v14

    .line 316
    sget-object v6, Lcom/oplus/nearx/track/internal/common/UploadType;->HASH:Lcom/oplus/nearx/track/internal/common/UploadType;

    .line 317
    .line 318
    invoke-virtual {v6}, Lcom/oplus/nearx/track/internal/common/UploadType;->value()I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-ne v5, v6, :cond_7

    .line 323
    .line 324
    new-instance v6, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceHashCompleteness;

    .line 325
    .line 326
    const/16 v16, 0x19

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const-wide/16 v7, 0x0

    .line 331
    .line 332
    const-wide/16 v13, 0x0

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    invoke-direct/range {v6 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceHashCompleteness;-><init>(JJJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_7
    new-instance v6, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceCompleteness;

    .line 340
    .line 341
    const/16 v16, 0x19

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    const-wide/16 v7, 0x0

    .line 346
    .line 347
    const-wide/16 v13, 0x0

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    invoke-direct/range {v6 .. v17}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/entity/BalanceCompleteness;-><init>(JJJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 351
    .line 352
    .line 353
    :goto_3
    invoke-static {v6}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    sget-object v7, Lcom/heytap/baselib/database/ITapDatabase$InsertType;->TYPE_INSERT_IGNORE_ON_CONFLICT:Lcom/heytap/baselib/database/ITapDatabase$InsertType;

    .line 358
    .line 359
    invoke-interface {v0, v6, v7}, Lcom/heytap/baselib/database/ITapDatabase;->e(Ljava/util/List;Lcom/heytap/baselib/database/ITapDatabase$InsertType;)[Ljava/lang/Long;

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 363
    .line 364
    .line 365
    move-result-object v20

    .line 366
    const-string v21, "TrackBalance"

    .line 367
    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-static/range {v18 .. v18}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;->h(Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v5, " insert [eventTime:"

    .line 390
    .line 391
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const/16 v15, 0x5d

    .line 404
    .line 405
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v22

    .line 412
    const/16 v25, 0xc

    .line 413
    .line 414
    const/16 v26, 0x0

    .line 415
    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v24, 0x0

    .line 419
    .line 420
    invoke-static/range {v20 .. v26}, Lcom/oplus/nearx/track/internal/utils/Logger;->b(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :goto_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 424
    .line 425
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 429
    goto :goto_6

    .line 430
    :goto_5
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 431
    .line 432
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    :goto_6
    iget-object v4, v1, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->d:Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;

    .line 441
    .line 442
    iget v1, v1, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl$b;->b:I

    .line 443
    .line 444
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eqz v0, :cond_8

    .line 449
    .line 450
    invoke-static {}, Lcom/oplus/nearx/track/internal/utils/s;->e()Lcom/oplus/nearx/track/internal/utils/Logger;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    new-instance v6, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-static {v4}, Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;->h(Lcom/oplus/nearx/track/internal/storage/db/app/balance/dao/BalanceEventDaoImpl;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v1, " insertCreateCompletenessBeanList exception:"

    .line 476
    .line 477
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    const/16 v10, 0xc

    .line 488
    .line 489
    const/4 v11, 0x0

    .line 490
    const-string v6, "TrackBalance"

    .line 491
    .line 492
    const/4 v8, 0x0

    .line 493
    const/4 v9, 0x0

    .line 494
    invoke-static/range {v5 .. v11}, Lcom/oplus/nearx/track/internal/utils/Logger;->d(Lcom/oplus/nearx/track/internal/utils/Logger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;ILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_8
    const/4 v0, 0x1

    .line 498
    return v0
.end method
