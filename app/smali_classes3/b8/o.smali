.class public Lb8/o;
.super Ljava/lang/Object;
.source "GradientStrokeParser.java"


# direct methods
.method public static a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lcom/coloros/anim/model/content/a;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v11, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v4, v1

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v12, v9

    .line 17
    move-object v13, v12

    .line 18
    move-object v15, v13

    .line 19
    move v10, v2

    .line 20
    const/4 v14, 0x0

    .line 21
    move-object v2, v15

    .line 22
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v16

    .line 26
    if-eqz v16, :cond_18

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v15

    .line 32
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v17

    .line 39
    const-string v3, "o"

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    const-string v1, "g"

    .line 44
    .line 45
    move-object/from16 v19, v2

    .line 46
    .line 47
    const-string v2, "d"

    .line 48
    .line 49
    const/16 v20, -0x1

    .line 50
    .line 51
    move-object/from16 v21, v4

    .line 52
    .line 53
    sparse-switch v17, :sswitch_data_0

    .line 54
    .line 55
    .line 56
    move/from16 v4, v20

    .line 57
    .line 58
    const/16 v17, 0x1

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :sswitch_0
    const/16 v17, 0x1

    .line 63
    .line 64
    const-string v4, "nm"

    .line 65
    .line 66
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_0
    const/16 v4, 0xb

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :sswitch_1
    const/16 v17, 0x1

    .line 79
    .line 80
    const-string v4, "ml"

    .line 81
    .line 82
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_1
    const/16 v4, 0xa

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :sswitch_2
    const/16 v17, 0x1

    .line 95
    .line 96
    const-string v4, "lj"

    .line 97
    .line 98
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_2

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_2
    const/16 v4, 0x9

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :sswitch_3
    const/16 v17, 0x1

    .line 111
    .line 112
    const-string v4, "lc"

    .line 113
    .line 114
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_3
    const/16 v4, 0x8

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :sswitch_4
    const/16 v17, 0x1

    .line 127
    .line 128
    const-string v4, "hd"

    .line 129
    .line 130
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const/4 v4, 0x7

    .line 138
    goto :goto_2

    .line 139
    :sswitch_5
    const/16 v17, 0x1

    .line 140
    .line 141
    const-string v4, "w"

    .line 142
    .line 143
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_5

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const/4 v4, 0x6

    .line 151
    goto :goto_2

    .line 152
    :sswitch_6
    const/16 v17, 0x1

    .line 153
    .line 154
    const-string v4, "t"

    .line 155
    .line 156
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    const/4 v4, 0x5

    .line 164
    goto :goto_2

    .line 165
    :sswitch_7
    const/16 v17, 0x1

    .line 166
    .line 167
    const-string v4, "s"

    .line 168
    .line 169
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_7

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_7
    const/4 v4, 0x4

    .line 177
    goto :goto_2

    .line 178
    :sswitch_8
    const/16 v17, 0x1

    .line 179
    .line 180
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_8

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const/4 v4, 0x3

    .line 188
    goto :goto_2

    .line 189
    :sswitch_9
    const/16 v17, 0x1

    .line 190
    .line 191
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_9

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_9
    const/4 v4, 0x2

    .line 199
    goto :goto_2

    .line 200
    :sswitch_a
    const/16 v17, 0x1

    .line 201
    .line 202
    const-string v4, "e"

    .line 203
    .line 204
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_a

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_a
    move/from16 v4, v17

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :sswitch_b
    const/16 v17, 0x1

    .line 215
    .line 216
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_b

    .line 221
    .line 222
    :goto_1
    move/from16 v4, v20

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_b
    const/4 v4, 0x0

    .line 226
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 230
    .line 231
    .line 232
    :goto_3
    move-object/from16 v15, p0

    .line 233
    .line 234
    :goto_4
    move-object/from16 v2, v19

    .line 235
    .line 236
    :goto_5
    move-object/from16 v4, v21

    .line 237
    .line 238
    :goto_6
    const/4 v1, 0x0

    .line 239
    goto/16 :goto_10

    .line 240
    .line 241
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object/from16 v15, p0

    .line 246
    .line 247
    move-object/from16 v18, v1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    double-to-float v1, v1

    .line 255
    move-object/from16 v15, p0

    .line 256
    .line 257
    move v10, v1

    .line 258
    goto :goto_4

    .line 259
    :pswitch_2
    invoke-static {}, Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;->values()[Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    add-int/lit8 v2, v2, -0x1

    .line 268
    .line 269
    aget-object v12, v1, v2

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :pswitch_3
    invoke-static {}, Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;->values()[Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    add-int/lit8 v2, v2, -0x1

    .line 281
    .line 282
    aget-object v9, v1, v2

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 286
    .line 287
    .line 288
    move-result v14

    .line 289
    goto :goto_3

    .line 290
    :pswitch_5
    invoke-static/range {p0 .. p1}, Lb8/d;->e(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/b;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    goto :goto_3

    .line 295
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    move/from16 v2, v17

    .line 300
    .line 301
    if-ne v1, v2, :cond_c

    .line 302
    .line 303
    sget-object v1, Lcom/coloros/anim/model/content/GradientType;->LINEAR:Lcom/coloros/anim/model/content/GradientType;

    .line 304
    .line 305
    :goto_7
    move-object v2, v1

    .line 306
    goto :goto_8

    .line 307
    :cond_c
    sget-object v1, Lcom/coloros/anim/model/content/GradientType;->RADIAL:Lcom/coloros/anim/model/content/GradientType;

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_8
    move-object/from16 v15, p0

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :pswitch_7
    invoke-static/range {p0 .. p1}, Lb8/d;->i(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/f;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    goto :goto_3

    .line 318
    :pswitch_8
    invoke-static/range {p0 .. p1}, Lb8/d;->h(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/d;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    goto :goto_3

    .line 323
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 324
    .line 325
    .line 326
    move/from16 v1, v20

    .line 327
    .line 328
    move-object/from16 v4, v21

    .line 329
    .line 330
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_f

    .line 335
    .line 336
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const-string v3, "k"

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_e

    .line 350
    .line 351
    const-string v3, "p"

    .line 352
    .line 353
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-nez v2, :cond_d

    .line 358
    .line 359
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 360
    .line 361
    .line 362
    :goto_a
    move-object/from16 v15, p0

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    goto :goto_a

    .line 370
    :cond_e
    move-object/from16 v15, p0

    .line 371
    .line 372
    invoke-static {v15, v0, v1}, Lb8/d;->g(Landroid/util/JsonReader;Lcom/coloros/anim/a;I)Lx7/c;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    move-object v4, v2

    .line 377
    goto :goto_9

    .line 378
    :cond_f
    move-object/from16 v15, p0

    .line 379
    .line 380
    invoke-virtual {v15}, Landroid/util/JsonReader;->endObject()V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v19

    .line 384
    .line 385
    goto/16 :goto_6

    .line 386
    .line 387
    :pswitch_a
    move-object/from16 v15, p0

    .line 388
    .line 389
    invoke-static/range {p0 .. p1}, Lb8/d;->i(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/f;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_b
    move-object/from16 v15, p0

    .line 396
    .line 397
    invoke-virtual {v15}, Landroid/util/JsonReader;->beginArray()V

    .line 398
    .line 399
    .line 400
    :goto_b
    invoke-virtual {v15}, Landroid/util/JsonReader;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_16

    .line 405
    .line 406
    invoke-virtual {v15}, Landroid/util/JsonReader;->beginObject()V

    .line 407
    .line 408
    .line 409
    move-object/from16 v20, v5

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    const/4 v5, 0x0

    .line 413
    :goto_c
    invoke-virtual {v15}, Landroid/util/JsonReader;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v22

    .line 417
    if-eqz v22, :cond_12

    .line 418
    .line 419
    move-object/from16 v22, v6

    .line 420
    .line 421
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    move-object/from16 v23, v7

    .line 429
    .line 430
    const-string v7, "n"

    .line 431
    .line 432
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-nez v7, :cond_11

    .line 437
    .line 438
    const-string v7, "v"

    .line 439
    .line 440
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-nez v6, :cond_10

    .line 445
    .line 446
    invoke-virtual {v15}, Landroid/util/JsonReader;->skipValue()V

    .line 447
    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_10
    invoke-static/range {p0 .. p1}, Lb8/d;->e(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/b;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    goto :goto_d

    .line 455
    :cond_11
    invoke-virtual {v15}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    :goto_d
    move-object/from16 v6, v22

    .line 460
    .line 461
    move-object/from16 v7, v23

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_12
    move-object/from16 v22, v6

    .line 465
    .line 466
    move-object/from16 v23, v7

    .line 467
    .line 468
    invoke-virtual {v15}, Landroid/util/JsonReader;->endObject()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_14

    .line 476
    .line 477
    move-object v13, v5

    .line 478
    :cond_13
    const/4 v4, 0x1

    .line 479
    goto :goto_e

    .line 480
    :cond_14
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-nez v6, :cond_15

    .line 485
    .line 486
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v4

    .line 490
    if-eqz v4, :cond_13

    .line 491
    .line 492
    :cond_15
    const/4 v4, 0x1

    .line 493
    invoke-virtual {v0, v4}, Lcom/coloros/anim/a;->t(Z)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v11, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    :goto_e
    move-object/from16 v5, v20

    .line 500
    .line 501
    move-object/from16 v6, v22

    .line 502
    .line 503
    move-object/from16 v7, v23

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_16
    move-object/from16 v20, v5

    .line 507
    .line 508
    move-object/from16 v22, v6

    .line 509
    .line 510
    move-object/from16 v23, v7

    .line 511
    .line 512
    const/4 v4, 0x1

    .line 513
    invoke-virtual {v15}, Landroid/util/JsonReader;->endArray()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-ne v1, v4, :cond_17

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_17
    const/4 v1, 0x0

    .line 532
    :goto_f
    move-object/from16 v2, v19

    .line 533
    .line 534
    move-object/from16 v5, v20

    .line 535
    .line 536
    move-object/from16 v4, v21

    .line 537
    .line 538
    move-object/from16 v6, v22

    .line 539
    .line 540
    move-object/from16 v7, v23

    .line 541
    .line 542
    :goto_10
    move-object/from16 v1, v18

    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :cond_18
    move-object/from16 v18, v1

    .line 548
    .line 549
    move-object/from16 v19, v2

    .line 550
    .line 551
    move-object/from16 v21, v4

    .line 552
    .line 553
    move-object/from16 v20, v5

    .line 554
    .line 555
    move-object/from16 v22, v6

    .line 556
    .line 557
    move-object/from16 v23, v7

    .line 558
    .line 559
    new-instance v0, Lcom/coloros/anim/model/content/a;

    .line 560
    .line 561
    move-object v7, v8

    .line 562
    move-object v8, v9

    .line 563
    move-object v9, v12

    .line 564
    move-object v12, v13

    .line 565
    move v13, v14

    .line 566
    move-object/from16 v4, v20

    .line 567
    .line 568
    move-object/from16 v3, v21

    .line 569
    .line 570
    move-object/from16 v5, v22

    .line 571
    .line 572
    move-object/from16 v6, v23

    .line 573
    .line 574
    invoke-direct/range {v0 .. v13}, Lcom/coloros/anim/model/content/a;-><init>(Ljava/lang/String;Lcom/coloros/anim/model/content/GradientType;Lx7/c;Lx7/d;Lx7/f;Lx7/f;Lx7/b;Lcom/coloros/anim/model/content/ShapeStroke$LineCapType;Lcom/coloros/anim/model/content/ShapeStroke$LineJoinType;FLjava/util/List;Lx7/b;Z)V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    nop

    .line 579
    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_b
        0x65 -> :sswitch_a
        0x67 -> :sswitch_9
        0x6f -> :sswitch_8
        0x73 -> :sswitch_7
        0x74 -> :sswitch_6
        0x77 -> :sswitch_5
        0xcfc -> :sswitch_4
        0xd77 -> :sswitch_3
        0xd7e -> :sswitch_2
        0xd9f -> :sswitch_1
        0xdbf -> :sswitch_0
    .end sparse-switch

    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    :pswitch_data_0
    .packed-switch 0x0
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
