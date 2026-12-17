.class Lcom/bytedance/sdk/openadsdk/Ik/QF$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/Ik/QF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/Ik/QF;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Ik/QF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Ik/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "BusMonitorCenter"

    .line 4
    .line 5
    const-string v2, "extra"

    .line 6
    .line 7
    const-string v3, "is_init"

    .line 8
    .line 9
    const-string v4, "mediation"

    .line 10
    .line 11
    const-string v5, "label"

    .line 12
    .line 13
    const-string v6, "tag"

    .line 14
    .line 15
    const-string v7, "rit"

    .line 16
    .line 17
    const-string v8, "fail_count"

    .line 18
    .line 19
    const-string v9, "success_count"

    .line 20
    .line 21
    const-string v10, "start_count"

    .line 22
    .line 23
    const-string v11, "scene"

    .line 24
    .line 25
    const-string v12, "sdk_version"

    .line 26
    .line 27
    const-string v13, "_id"

    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ik/QF/QF;->xr()Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    if-eqz v14, :cond_11

    .line 34
    .line 35
    const-string v15, "_id"

    .line 36
    .line 37
    const-string v16, "sdk_version"

    .line 38
    .line 39
    const-string v17, "scene"

    .line 40
    .line 41
    const-string v18, "start_count"

    .line 42
    .line 43
    const-string v19, "success_count"

    .line 44
    .line 45
    const-string v20, "fail_count"

    .line 46
    .line 47
    const-string v21, "rit"

    .line 48
    .line 49
    const-string v22, "tag"

    .line 50
    .line 51
    const-string v23, "label"

    .line 52
    .line 53
    const-string v24, "timestamp"

    .line 54
    .line 55
    const-string v25, "mediation"

    .line 56
    .line 57
    const-string v26, "is_init"

    .line 58
    .line 59
    const-string v27, "extra"

    .line 60
    .line 61
    filled-new-array/range {v15 .. v27}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    const-string v17, "timestamp <= ?"

    .line 66
    .line 67
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->xr()J

    .line 68
    .line 69
    .line 70
    move-result-wide v18

    .line 71
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    filled-new-array {v15}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    iget-object v15, v0, Lcom/bytedance/sdk/openadsdk/Ik/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 80
    .line 81
    invoke-static {v15}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->QF(Lcom/bytedance/sdk/openadsdk/Ik/QF;)Lcom/bytedance/sdk/openadsdk/Ik/xr;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-interface {v15}, Lcom/bytedance/sdk/openadsdk/Ik/xr;->getOnceLogCount()I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    move-object/from16 v19, v14

    .line 90
    .line 91
    const/16 v14, 0xa

    .line 92
    .line 93
    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    const/16 v14, 0x64

    .line 98
    .line 99
    if-le v15, v14, :cond_0

    .line 100
    .line 101
    const/16 v14, 0xa

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v14, v15

    .line 105
    :goto_0
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v22

    .line 109
    const-string v15, "monitor_table"

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    move/from16 v23, v14

    .line 116
    .line 117
    move-object/from16 v14, v19

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    move/from16 v28, v23

    .line 122
    .line 123
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    if-eqz v14, :cond_11

    .line 128
    .line 129
    new-instance v15, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v0, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    .line 140
    .line 141
    .line 142
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 143
    if-eqz v16, :cond_d

    .line 144
    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    :try_start_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;

    .line 148
    .line 149
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    if-ltz v17, :cond_1

    .line 157
    .line 158
    move-object/from16 v17, v15

    .line 159
    .line 160
    invoke-interface {v14, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    move-object/from16 v18, v2

    .line 165
    .line 166
    move-object/from16 v19, v3

    .line 167
    .line 168
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getLong(I)J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->QF(J)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    move-object/from16 v2, v16

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_1
    move-object/from16 v18, v2

    .line 189
    .line 190
    move-object/from16 v19, v3

    .line 191
    .line 192
    move-object/from16 v17, v15

    .line 193
    .line 194
    :goto_2
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-ltz v2, :cond_2

    .line 199
    .line 200
    invoke-interface {v14, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->QF(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    invoke-interface {v14, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-ltz v2, :cond_3

    .line 216
    .line 217
    invoke-interface {v14, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->xr(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_3
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-ltz v2, :cond_4

    .line 233
    .line 234
    invoke-interface {v14, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->QF(I)V

    .line 243
    .line 244
    .line 245
    :cond_4
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-ltz v2, :cond_5

    .line 250
    .line 251
    invoke-interface {v14, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->xr(I)V

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-interface {v14, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-ltz v2, :cond_6

    .line 267
    .line 268
    invoke-interface {v14, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->sy(I)V

    .line 277
    .line 278
    .line 279
    :cond_6
    invoke-interface {v14, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-ltz v2, :cond_7

    .line 284
    .line 285
    invoke-interface {v14, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->sy(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-ltz v2, :cond_8

    .line 301
    .line 302
    invoke-interface {v14, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->WKc(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_8
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-ltz v2, :cond_9

    .line 318
    .line 319
    invoke-interface {v14, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->TA(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_9
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-ltz v2, :cond_a

    .line 335
    .line 336
    invoke-interface {v14, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->fOp(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_a
    move-object/from16 v2, v19

    .line 348
    .line 349
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-ltz v3, :cond_b

    .line 354
    .line 355
    invoke-interface {v14, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->WKc(I)V

    .line 364
    .line 365
    .line 366
    :cond_b
    move-object/from16 v3, v18

    .line 367
    .line 368
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-ltz v15, :cond_c

    .line 373
    .line 374
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    move-result v15

    .line 378
    invoke-interface {v14, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    invoke-virtual {v1, v15}, Lcom/bytedance/sdk/openadsdk/Ik/xr/QF;->Ld(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_c
    move-object/from16 v15, v17

    .line 386
    .line 387
    invoke-interface {v15, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-object v1, v3

    .line 391
    move-object v3, v2

    .line 392
    move-object v2, v1

    .line 393
    move-object/from16 v1, v16

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_d
    move-object/from16 v16, v1

    .line 398
    .line 399
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 400
    .line 401
    .line 402
    const-string v1, "exec upload ..."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 403
    .line 404
    move-object/from16 v2, v16

    .line 405
    .line 406
    :try_start_2
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_11

    .line 414
    .line 415
    move-object/from16 v1, p0

    .line 416
    .line 417
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/Ik/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 418
    .line 419
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->QF(Lcom/bytedance/sdk/openadsdk/Ik/QF;)Lcom/bytedance/sdk/openadsdk/Ik/xr;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-interface {v3, v15}, Lcom/bytedance/sdk/openadsdk/Ik/xr;->onMonitorUpload(Ljava/util/List;)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ik/QF/QF;->QF()Landroid/database/sqlite/SQLiteDatabase;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const/4 v4, 0x0

    .line 431
    if-eqz v3, :cond_10

    .line 432
    .line 433
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_10

    .line 438
    .line 439
    new-instance v5, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    const-string v6, "_id IN ("

    .line 445
    .line 446
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    move v6, v4

    .line 450
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    if-ge v6, v7, :cond_f

    .line 455
    .line 456
    const-string v7, "?"

    .line 457
    .line 458
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    add-int/lit8 v7, v7, -0x1

    .line 466
    .line 467
    if-ge v6, v7, :cond_e

    .line 468
    .line 469
    const-string v7, ","

    .line 470
    .line 471
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :catchall_1
    move-exception v0

    .line 476
    goto :goto_5

    .line 477
    :cond_e
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_f
    const-string v6, ")"

    .line 481
    .line 482
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    new-array v6, v4, [Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, [Ljava/lang/String;

    .line 492
    .line 493
    const-string v6, "monitor_table"

    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v3, v6, v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/Ik/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 503
    .line 504
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->TA(Lcom/bytedance/sdk/openadsdk/Ik/QF;)Lcom/bytedance/sdk/openadsdk/Ik/sy/QF;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_10

    .line 509
    .line 510
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/Ik/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 511
    .line 512
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->TA(Lcom/bytedance/sdk/openadsdk/Ik/QF;)Lcom/bytedance/sdk/openadsdk/Ik/sy/QF;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->xr()J

    .line 517
    .line 518
    .line 519
    move-result-wide v5

    .line 520
    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/Ik/sy/QF;->QF(J)V

    .line 521
    .line 522
    .line 523
    :cond_10
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    move/from16 v15, v28

    .line 528
    .line 529
    if-lt v0, v15, :cond_11

    .line 530
    .line 531
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/Ik/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 532
    .line 533
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->Ld(Lcom/bytedance/sdk/openadsdk/Ik/QF;)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    const/16 v3, 0x3e8

    .line 538
    .line 539
    if-gt v0, v3, :cond_11

    .line 540
    .line 541
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/Ik/QF$4;->QF:Lcom/bytedance/sdk/openadsdk/Ik/QF;

    .line 542
    .line 543
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/Ik/QF;->QF(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :catchall_2
    move-exception v0

    .line 548
    move-object v2, v1

    .line 549
    goto :goto_5

    .line 550
    :cond_11
    return-void

    .line 551
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    .line 557
    .line 558
    return-void
.end method
