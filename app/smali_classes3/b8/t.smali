.class public Lb8/t;
.super Ljava/lang/Object;
.source "LayerParser.java"


# direct methods
.method public static a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lcom/coloros/anim/model/layer/Layer;
    .locals 37
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    const/4 v8, 0x0

    .line 10
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/coloros/anim/model/layer/Layer$MatteType;->NONE:Lcom/coloros/anim/model/layer/Layer$MatteType;

    .line 15
    .line 16
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 27
    .line 28
    .line 29
    const-string v4, "UNSET"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-wide/16 v11, 0x0

    .line 33
    .line 34
    const-wide/16 v13, -0x1

    .line 35
    .line 36
    move v15, v0

    .line 37
    move-object/from16 v22, v3

    .line 38
    .line 39
    move-object/from16 v16, v5

    .line 40
    .line 41
    move-object/from16 v19, v16

    .line 42
    .line 43
    move-object/from16 v20, v19

    .line 44
    .line 45
    move-object/from16 v23, v20

    .line 46
    .line 47
    move-object/from16 v21, v7

    .line 48
    .line 49
    move v0, v8

    .line 50
    move v3, v0

    .line 51
    move/from16 v29, v3

    .line 52
    .line 53
    move/from16 v31, v29

    .line 54
    .line 55
    move-wide/from16 v17, v11

    .line 56
    .line 57
    move-wide v7, v13

    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v30, 0x0

    .line 69
    .line 70
    move-object v11, v4

    .line 71
    move-object/from16 v12, v23

    .line 72
    .line 73
    move-object v13, v12

    .line 74
    move-object v14, v13

    .line 75
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_23

    .line 80
    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const-string v6, "nm"

    .line 93
    .line 94
    move/from16 v33, v0

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    const/16 v34, -0x1

    .line 98
    .line 99
    sparse-switch v5, :sswitch_data_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :sswitch_0
    const-string v5, "masksProperties"

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_0

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_0
    const/16 v34, 0x16

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :sswitch_1
    const-string v5, "refId"

    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_1

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_1
    const/16 v34, 0x15

    .line 129
    .line 130
    goto/16 :goto_1

    .line 131
    .line 132
    :sswitch_2
    const-string v5, "ind"

    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-nez v4, :cond_2

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_2
    const/16 v34, 0x14

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :sswitch_3
    const-string v5, "ty"

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_3

    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_3
    const/16 v34, 0x13

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :sswitch_4
    const-string v5, "tt"

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_4

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_4
    const/16 v34, 0x12

    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :sswitch_5
    const-string v5, "tm"

    .line 175
    .line 176
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_5

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_5
    const/16 v34, 0x11

    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :sswitch_6
    const-string v5, "sw"

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_6

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_6
    const/16 v34, 0x10

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :sswitch_7
    const-string v5, "st"

    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_7

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_7
    const/16 v34, 0xf

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :sswitch_8
    const-string v5, "sr"

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_8

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_8
    const/16 v34, 0xe

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :sswitch_9
    const-string v5, "sh"

    .line 231
    .line 232
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_9

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_9
    const/16 v34, 0xd

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :sswitch_a
    const-string v5, "sc"

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-nez v4, :cond_a

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_a
    const/16 v34, 0xc

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :sswitch_b
    const-string v5, "op"

    .line 259
    .line 260
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_b

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_b
    const/16 v34, 0xb

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :sswitch_c
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_c

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_c
    const/16 v34, 0xa

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :sswitch_d
    const-string v5, "ks"

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_d

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_d
    const/16 v34, 0x9

    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :sswitch_e
    const-string v5, "ip"

    .line 299
    .line 300
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_e

    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_e
    const/16 v34, 0x8

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :sswitch_f
    const-string v5, "hd"

    .line 313
    .line 314
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_f

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_f
    const/16 v34, 0x7

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :sswitch_10
    const-string v5, "ef"

    .line 325
    .line 326
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-nez v4, :cond_10

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_10
    const/16 v34, 0x6

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :sswitch_11
    const-string v5, "cl"

    .line 337
    .line 338
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-nez v4, :cond_11

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_11
    const/16 v34, 0x5

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :sswitch_12
    const-string v5, "w"

    .line 349
    .line 350
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-nez v4, :cond_12

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_12
    const/16 v34, 0x4

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :sswitch_13
    const-string v5, "t"

    .line 361
    .line 362
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    if-nez v4, :cond_13

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_13
    const/16 v34, 0x3

    .line 370
    .line 371
    goto :goto_1

    .line 372
    :sswitch_14
    const-string v5, "h"

    .line 373
    .line 374
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_14

    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_14
    const/16 v34, 0x2

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :sswitch_15
    const-string v5, "shapes"

    .line 385
    .line 386
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_15

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_15
    move/from16 v34, v0

    .line 394
    .line 395
    goto :goto_1

    .line 396
    :sswitch_16
    const-string v5, "parent"

    .line 397
    .line 398
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-nez v4, :cond_16

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_16
    const/16 v34, 0x0

    .line 406
    .line 407
    :goto_1
    packed-switch v34, :pswitch_data_0

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :pswitch_0
    const-string v0, "LayerParser::case masksProperties: start!!!"

    .line 415
    .line 416
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 420
    .line 421
    .line 422
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_17

    .line 427
    .line 428
    invoke-static/range {p0 .. p1}, Lb8/u;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lcom/coloros/anim/model/content/Mask;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_2

    .line 436
    :cond_17
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-virtual {v1, v0}, Lcom/coloros/anim/a;->q(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 444
    .line 445
    .line 446
    const-string v0, "LayerParser::case masksProperties: end!!!"

    .line 447
    .line 448
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    move-object v14, v0

    .line 457
    :goto_3
    move-object/from16 v0, p0

    .line 458
    .line 459
    goto/16 :goto_a

    .line 460
    .line 461
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    int-to-long v4, v0

    .line 466
    move-object/from16 v0, p0

    .line 467
    .line 468
    move-wide/from16 v17, v4

    .line 469
    .line 470
    goto/16 :goto_a

    .line 471
    .line 472
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    sget-object v4, Lcom/coloros/anim/model/layer/Layer$LayerType;->UNKNOWN:Lcom/coloros/anim/model/layer/Layer$LayerType;

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-ge v0, v5, :cond_18

    .line 483
    .line 484
    invoke-static {}, Lcom/coloros/anim/model/layer/Layer$LayerType;->values()[Lcom/coloros/anim/model/layer/Layer$LayerType;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    aget-object v0, v4, v0

    .line 489
    .line 490
    move-object v13, v0

    .line 491
    goto :goto_3

    .line 492
    :cond_18
    move-object/from16 v0, p0

    .line 493
    .line 494
    move-object v13, v4

    .line 495
    goto/16 :goto_a

    .line 496
    .line 497
    :pswitch_4
    invoke-static {}, Lcom/coloros/anim/model/layer/Layer$MatteType;->values()[Lcom/coloros/anim/model/layer/Layer$MatteType;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    aget-object v4, v4, v5

    .line 506
    .line 507
    invoke-virtual {v1, v0}, Lcom/coloros/anim/a;->q(I)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v0, p0

    .line 511
    .line 512
    move-object/from16 v22, v4

    .line 513
    .line 514
    goto/16 :goto_a

    .line 515
    .line 516
    :pswitch_5
    const/4 v4, 0x0

    .line 517
    move-object/from16 v0, p0

    .line 518
    .line 519
    invoke-static {v0, v1, v4}, Lb8/d;->f(Landroid/util/JsonReader;Lcom/coloros/anim/a;Z)Lx7/b;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    move-object/from16 v23, v5

    .line 524
    .line 525
    goto/16 :goto_a

    .line 526
    .line 527
    :pswitch_6
    const/4 v4, 0x0

    .line 528
    move-object/from16 v0, p0

    .line 529
    .line 530
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    int-to-float v5, v5

    .line 535
    invoke-static {}, Lc8/g;->e()F

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    mul-float/2addr v5, v6

    .line 540
    float-to-int v5, v5

    .line 541
    move/from16 v24, v5

    .line 542
    .line 543
    goto/16 :goto_a

    .line 544
    .line 545
    :pswitch_7
    const/4 v4, 0x0

    .line 546
    move-object/from16 v0, p0

    .line 547
    .line 548
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 549
    .line 550
    .line 551
    move-result-wide v5

    .line 552
    double-to-float v5, v5

    .line 553
    move/from16 v29, v5

    .line 554
    .line 555
    goto/16 :goto_a

    .line 556
    .line 557
    :pswitch_8
    const/4 v4, 0x0

    .line 558
    move-object/from16 v0, p0

    .line 559
    .line 560
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 561
    .line 562
    .line 563
    move-result-wide v5

    .line 564
    double-to-float v5, v5

    .line 565
    move v15, v5

    .line 566
    goto/16 :goto_a

    .line 567
    .line 568
    :pswitch_9
    const/4 v4, 0x0

    .line 569
    move-object/from16 v0, p0

    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    int-to-float v5, v5

    .line 576
    invoke-static {}, Lc8/g;->e()F

    .line 577
    .line 578
    .line 579
    move-result v6

    .line 580
    mul-float/2addr v5, v6

    .line 581
    float-to-int v5, v5

    .line 582
    move/from16 v25, v5

    .line 583
    .line 584
    goto/16 :goto_a

    .line 585
    .line 586
    :pswitch_a
    const/4 v4, 0x0

    .line 587
    move-object/from16 v0, p0

    .line 588
    .line 589
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v26

    .line 597
    goto/16 :goto_a

    .line 598
    .line 599
    :pswitch_b
    const/4 v4, 0x0

    .line 600
    move-object/from16 v0, p0

    .line 601
    .line 602
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 603
    .line 604
    .line 605
    move-result-wide v5

    .line 606
    double-to-float v3, v5

    .line 607
    goto/16 :goto_a

    .line 608
    .line 609
    :pswitch_c
    const/4 v4, 0x0

    .line 610
    move-object/from16 v0, p0

    .line 611
    .line 612
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    move-object v11, v5

    .line 617
    goto/16 :goto_a

    .line 618
    .line 619
    :pswitch_d
    const/4 v4, 0x0

    .line 620
    move-object/from16 v0, p0

    .line 621
    .line 622
    const-string v5, "LayerParser::case ks: start!!!"

    .line 623
    .line 624
    invoke-static {v5}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static/range {p0 .. p1}, Lb8/c;->g(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/l;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    const-string v6, "LayerParser::case ks: end!!!"

    .line 632
    .line 633
    invoke-static {v6}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v16, v5

    .line 637
    .line 638
    goto/16 :goto_a

    .line 639
    .line 640
    :pswitch_e
    const/4 v4, 0x0

    .line 641
    move-object/from16 v0, p0

    .line 642
    .line 643
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 644
    .line 645
    .line 646
    move-result-wide v5

    .line 647
    double-to-float v5, v5

    .line 648
    move/from16 v33, v5

    .line 649
    .line 650
    goto/16 :goto_a

    .line 651
    .line 652
    :pswitch_f
    const/4 v4, 0x0

    .line 653
    move-object/from16 v0, p0

    .line 654
    .line 655
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 656
    .line 657
    .line 658
    move-result v30

    .line 659
    goto/16 :goto_a

    .line 660
    .line 661
    :pswitch_10
    const/4 v4, 0x0

    .line 662
    move-object/from16 v0, p0

    .line 663
    .line 664
    const-string v5, "LayerParser::case ef: start!!!"

    .line 665
    .line 666
    invoke-static {v5}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 670
    .line 671
    .line 672
    new-instance v5, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 675
    .line 676
    .line 677
    :goto_4
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v32

    .line 681
    if-eqz v32, :cond_1b

    .line 682
    .line 683
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 684
    .line 685
    .line 686
    :goto_5
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v32

    .line 690
    if-eqz v32, :cond_1a

    .line 691
    .line 692
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-nez v4, :cond_19

    .line 704
    .line 705
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 706
    .line 707
    .line 708
    goto :goto_6

    .line 709
    :cond_19
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    :goto_6
    const/4 v4, 0x0

    .line 717
    goto :goto_5

    .line 718
    :cond_1a
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 719
    .line 720
    .line 721
    const/4 v4, 0x0

    .line 722
    goto :goto_4

    .line 723
    :cond_1b
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 724
    .line 725
    .line 726
    new-instance v4, Ljava/lang/StringBuilder;

    .line 727
    .line 728
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 729
    .line 730
    .line 731
    const-string v6, "EffectiveAnimation doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 732
    .line 733
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    invoke-virtual {v1, v4}, Lcom/coloros/anim/a;->a(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const-string v4, "LayerParser::case ef: end!!!"

    .line 747
    .line 748
    invoke-static {v4}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_a

    .line 752
    .line 753
    :pswitch_11
    move-object/from16 v0, p0

    .line 754
    .line 755
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    move-object v12, v4

    .line 760
    goto/16 :goto_a

    .line 761
    .line 762
    :pswitch_12
    move-object/from16 v0, p0

    .line 763
    .line 764
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    int-to-float v4, v4

    .line 769
    invoke-static {}, Lc8/g;->e()F

    .line 770
    .line 771
    .line 772
    move-result v5

    .line 773
    mul-float/2addr v4, v5

    .line 774
    float-to-int v4, v4

    .line 775
    move/from16 v27, v4

    .line 776
    .line 777
    goto/16 :goto_a

    .line 778
    .line 779
    :pswitch_13
    move-object/from16 v0, p0

    .line 780
    .line 781
    const-string v4, "LayerParser::case t: start!!!"

    .line 782
    .line 783
    invoke-static {v4}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 787
    .line 788
    .line 789
    :goto_7
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-eqz v4, :cond_20

    .line 794
    .line 795
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    const-string v5, "a"

    .line 803
    .line 804
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    if-nez v5, :cond_1d

    .line 809
    .line 810
    const-string v5, "d"

    .line 811
    .line 812
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    if-nez v4, :cond_1c

    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 819
    .line 820
    .line 821
    goto :goto_7

    .line 822
    :cond_1c
    invoke-static/range {p0 .. p1}, Lb8/d;->d(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/j;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    move-object/from16 v19, v4

    .line 827
    .line 828
    goto :goto_7

    .line 829
    :cond_1d
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_1e

    .line 837
    .line 838
    invoke-static/range {p0 .. p1}, Lb8/b;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/k;

    .line 839
    .line 840
    .line 841
    move-result-object v20

    .line 842
    :cond_1e
    :goto_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v4

    .line 846
    if-eqz v4, :cond_1f

    .line 847
    .line 848
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 849
    .line 850
    .line 851
    goto :goto_8

    .line 852
    :cond_1f
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 853
    .line 854
    .line 855
    goto :goto_7

    .line 856
    :cond_20
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 857
    .line 858
    .line 859
    const-string v4, "LayerParser::case t: end!!!"

    .line 860
    .line 861
    invoke-static {v4}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto :goto_a

    .line 865
    :pswitch_14
    move-object/from16 v0, p0

    .line 866
    .line 867
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    int-to-float v4, v4

    .line 872
    invoke-static {}, Lc8/g;->e()F

    .line 873
    .line 874
    .line 875
    move-result v5

    .line 876
    mul-float/2addr v4, v5

    .line 877
    float-to-int v4, v4

    .line 878
    move/from16 v28, v4

    .line 879
    .line 880
    goto :goto_a

    .line 881
    :pswitch_15
    move-object/from16 v0, p0

    .line 882
    .line 883
    const-string v4, "LayerParser::case shapes: start!!!"

    .line 884
    .line 885
    invoke-static {v4}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 889
    .line 890
    .line 891
    :cond_21
    :goto_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v4

    .line 895
    if-eqz v4, :cond_22

    .line 896
    .line 897
    invoke-static/range {p0 .. p1}, Lb8/g;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Ly7/b;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    if-eqz v4, :cond_21

    .line 902
    .line 903
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    goto :goto_9

    .line 907
    :cond_22
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 908
    .line 909
    .line 910
    const-string v4, "LayerParser::case shapes: end!!!"

    .line 911
    .line 912
    invoke-static {v4}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    goto :goto_a

    .line 916
    :pswitch_16
    move-object/from16 v0, p0

    .line 917
    .line 918
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    int-to-long v4, v4

    .line 923
    move-wide v7, v4

    .line 924
    :goto_a
    move/from16 v0, v33

    .line 925
    .line 926
    goto/16 :goto_0

    .line 927
    .line 928
    :cond_23
    move/from16 v33, v0

    .line 929
    .line 930
    move-object/from16 v0, p0

    .line 931
    .line 932
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 933
    .line 934
    .line 935
    div-float v32, v33, v15

    .line 936
    .line 937
    div-float v33, v3, v15

    .line 938
    .line 939
    new-instance v0, Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 942
    .line 943
    .line 944
    cmpl-float v3, v32, v31

    .line 945
    .line 946
    if-lez v3, :cond_24

    .line 947
    .line 948
    move-object v3, v0

    .line 949
    new-instance v0, Ld8/c;

    .line 950
    .line 951
    const/4 v5, 0x0

    .line 952
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    const/4 v4, 0x0

    .line 957
    move-object/from16 v34, v3

    .line 958
    .line 959
    move-object v3, v2

    .line 960
    move-wide/from16 v35, v7

    .line 961
    .line 962
    move-object/from16 v7, v34

    .line 963
    .line 964
    invoke-direct/range {v0 .. v6}, Ld8/c;-><init>(Lcom/coloros/anim/a;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 965
    .line 966
    .line 967
    move-object v8, v2

    .line 968
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    goto :goto_b

    .line 972
    :cond_24
    move-wide/from16 v35, v7

    .line 973
    .line 974
    move-object v7, v0

    .line 975
    move-object v8, v2

    .line 976
    :goto_b
    cmpl-float v0, v33, v31

    .line 977
    .line 978
    if-lez v0, :cond_25

    .line 979
    .line 980
    goto :goto_c

    .line 981
    :cond_25
    invoke-virtual/range {p1 .. p1}, Lcom/coloros/anim/a;->f()F

    .line 982
    .line 983
    .line 984
    move-result v33

    .line 985
    :goto_c
    new-instance v0, Ld8/c;

    .line 986
    .line 987
    const/4 v4, 0x0

    .line 988
    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    move-object/from16 v3, v21

    .line 993
    .line 994
    move-object/from16 v1, p1

    .line 995
    .line 996
    move-object/from16 v2, v21

    .line 997
    .line 998
    move/from16 v5, v32

    .line 999
    .line 1000
    invoke-direct/range {v0 .. v6}, Ld8/c;-><init>(Lcom/coloros/anim/a;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    new-instance v0, Ld8/c;

    .line 1007
    .line 1008
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    move-object v3, v8

    .line 1016
    move-object/from16 v1, p1

    .line 1017
    .line 1018
    move-object v2, v8

    .line 1019
    move/from16 v5, v33

    .line 1020
    .line 1021
    invoke-direct/range {v0 .. v6}, Ld8/c;-><init>(Lcom/coloros/anim/a;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    const-string v0, ".ai"

    .line 1028
    .line 1029
    invoke-virtual {v11, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-nez v0, :cond_26

    .line 1034
    .line 1035
    const-string v0, "ai"

    .line 1036
    .line 1037
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-eqz v0, :cond_27

    .line 1042
    .line 1043
    :cond_26
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1044
    .line 1045
    invoke-virtual {v1, v0}, Lcom/coloros/anim/a;->a(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_27
    new-instance v0, Lcom/coloros/anim/model/layer/Layer;

    .line 1049
    .line 1050
    move-object v2, v1

    .line 1051
    move-object/from16 v21, v7

    .line 1052
    .line 1053
    move-object v1, v9

    .line 1054
    move-object v3, v11

    .line 1055
    move-object v6, v13

    .line 1056
    move-object v9, v14

    .line 1057
    move-object/from16 v11, v16

    .line 1058
    .line 1059
    move-wide/from16 v4, v17

    .line 1060
    .line 1061
    move/from16 v12, v24

    .line 1062
    .line 1063
    move/from16 v13, v25

    .line 1064
    .line 1065
    move/from16 v14, v26

    .line 1066
    .line 1067
    move/from16 v17, v27

    .line 1068
    .line 1069
    move/from16 v18, v28

    .line 1070
    .line 1071
    move/from16 v16, v29

    .line 1072
    .line 1073
    move/from16 v24, v30

    .line 1074
    .line 1075
    move-wide/from16 v7, v35

    .line 1076
    .line 1077
    invoke-direct/range {v0 .. v24}, Lcom/coloros/anim/model/layer/Layer;-><init>(Ljava/util/List;Lcom/coloros/anim/a;Ljava/lang/String;JLcom/coloros/anim/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lx7/l;IIIFFIILx7/j;Lx7/k;Ljava/util/List;Lcom/coloros/anim/model/layer/Layer$MatteType;Lx7/b;Z)V

    .line 1078
    .line 1079
    .line 1080
    return-object v0

    .line 1081
    :sswitch_data_0
    .sparse-switch
        -0x3b54f756 -> :sswitch_16
        -0x35db5b0e -> :sswitch_15
        0x68 -> :sswitch_14
        0x74 -> :sswitch_13
        0x77 -> :sswitch_12
        0xc69 -> :sswitch_11
        0xca1 -> :sswitch_10
        0xcfc -> :sswitch_f
        0xd27 -> :sswitch_e
        0xd68 -> :sswitch_d
        0xdbf -> :sswitch_c
        0xde1 -> :sswitch_b
        0xe50 -> :sswitch_a
        0xe55 -> :sswitch_9
        0xe5f -> :sswitch_8
        0xe61 -> :sswitch_7
        0xe64 -> :sswitch_6
        0xe79 -> :sswitch_5
        0xe80 -> :sswitch_4
        0xe85 -> :sswitch_3
        0x197df -> :sswitch_2
        0x675e90e -> :sswitch_1
        0x55ed639a -> :sswitch_0
    .end sparse-switch

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Lcom/coloros/anim/a;)Lcom/coloros/anim/model/layer/Layer;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/coloros/anim/a;->b()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/coloros/anim/model/layer/Layer;

    .line 6
    .line 7
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    sget-object v7, Lcom/coloros/anim/model/layer/Layer$LayerType;->PRE_COMP:Lcom/coloros/anim/model/layer/Layer$LayerType;

    .line 10
    .line 11
    new-instance v12, Lx7/l;

    .line 12
    .line 13
    invoke-direct {v12}, Lx7/l;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17
    .line 18
    .line 19
    move-result v18

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result v19

    .line 24
    sget-object v23, Lcom/coloros/anim/model/layer/Layer$MatteType;->NONE:Lcom/coloros/anim/model/layer/Layer$MatteType;

    .line 25
    .line 26
    const/16 v24, 0x0

    .line 27
    .line 28
    const/16 v25, 0x0

    .line 29
    .line 30
    const-string v4, "__container"

    .line 31
    .line 32
    const-wide/16 v5, -0x1

    .line 33
    .line 34
    const-wide/16 v8, -0x1

    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    move-object v11, v2

    .line 49
    move-object/from16 v22, v2

    .line 50
    .line 51
    move-object/from16 v3, p0

    .line 52
    .line 53
    invoke-direct/range {v1 .. v25}, Lcom/coloros/anim/model/layer/Layer;-><init>(Ljava/util/List;Lcom/coloros/anim/a;Ljava/lang/String;JLcom/coloros/anim/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lx7/l;IIIFFIILx7/j;Lx7/k;Ljava/util/List;Lcom/coloros/anim/model/layer/Layer$MatteType;Lx7/b;Z)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method
