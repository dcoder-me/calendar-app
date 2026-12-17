.class public Lb8/i;
.super Ljava/lang/Object;
.source "EffectiveCompositionParser.java"


# direct methods
.method public static a(Landroid/util/JsonReader;)Lcom/coloros/anim/a;
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lc8/g;->e()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v8, Landroid/util/LongSparseArray;

    .line 8
    .line 9
    invoke-direct {v8}, Landroid/util/LongSparseArray;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v7, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v9, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v10, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v12, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v13, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v11, Landroidx/collection/u;

    .line 38
    .line 39
    invoke-direct {v11}, Landroidx/collection/u;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/coloros/anim/a;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/coloros/anim/a;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    move v5, v3

    .line 52
    move v6, v5

    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    if-eqz v16, :cond_c

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v17

    .line 74
    const/16 v18, 0x2

    .line 75
    .line 76
    const/16 v19, 0x1

    .line 77
    .line 78
    const/16 v20, -0x1

    .line 79
    .line 80
    sparse-switch v17, :sswitch_data_0

    .line 81
    .line 82
    .line 83
    move/from16 v17, v1

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :sswitch_0
    move/from16 v17, v1

    .line 88
    .line 89
    const-string v1, "markers"

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_0
    const/16 v20, 0xa

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :sswitch_1
    move/from16 v17, v1

    .line 104
    .line 105
    const-string v1, "fonts"

    .line 106
    .line 107
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_1

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_1
    const/16 v20, 0x9

    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :sswitch_2
    move/from16 v17, v1

    .line 120
    .line 121
    const-string v1, "chars"

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_2
    const/16 v20, 0x8

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :sswitch_3
    move/from16 v17, v1

    .line 136
    .line 137
    const-string v1, "op"

    .line 138
    .line 139
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_3

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_3
    const/16 v20, 0x7

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :sswitch_4
    move/from16 v17, v1

    .line 152
    .line 153
    const-string v1, "ip"

    .line 154
    .line 155
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_4
    const/16 v20, 0x6

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :sswitch_5
    move/from16 v17, v1

    .line 167
    .line 168
    const-string v1, "fr"

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const/16 v20, 0x5

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :sswitch_6
    move/from16 v17, v1

    .line 181
    .line 182
    const-string v1, "w"

    .line 183
    .line 184
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_6

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const/16 v20, 0x4

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :sswitch_7
    move/from16 v17, v1

    .line 195
    .line 196
    const-string v1, "v"

    .line 197
    .line 198
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_7

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_7
    const/16 v20, 0x3

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :sswitch_8
    move/from16 v17, v1

    .line 209
    .line 210
    const-string v1, "h"

    .line 211
    .line 212
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_8

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_8
    move/from16 v20, v18

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :sswitch_9
    move/from16 v17, v1

    .line 223
    .line 224
    const-string v1, "layers"

    .line 225
    .line 226
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_9

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_9
    move/from16 v20, v19

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :sswitch_a
    move/from16 v17, v1

    .line 237
    .line 238
    const-string v1, "assets"

    .line 239
    .line 240
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_a

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_a
    move/from16 v20, v16

    .line 248
    .line 249
    :goto_1
    packed-switch v20, :pswitch_data_0

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 253
    .line 254
    .line 255
    :goto_2
    move v1, v3

    .line 256
    goto :goto_3

    .line 257
    :pswitch_0
    const-string v1, "parseMarkers start!!!"

    .line 258
    .line 259
    invoke-static {v1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v2, v13}, Lb8/i;->f(Landroid/util/JsonReader;Lcom/coloros/anim/a;Ljava/util/List;)V

    .line 263
    .line 264
    .line 265
    const-string v1, "parseMarkers end!!!"

    .line 266
    .line 267
    invoke-static {v1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :pswitch_1
    const-string v1, "parseFonts start!!!"

    .line 272
    .line 273
    invoke-static {v1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v12}, Lb8/i;->d(Landroid/util/JsonReader;Ljava/util/Map;)V

    .line 277
    .line 278
    .line 279
    const-string v1, "parseFonts end!!!"

    .line 280
    .line 281
    invoke-static {v1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :pswitch_2
    const-string v1, "parseChars start!!!"

    .line 286
    .line 287
    invoke-static {v1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v2, v11}, Lb8/i;->c(Landroid/util/JsonReader;Lcom/coloros/anim/a;Landroidx/collection/u;)V

    .line 291
    .line 292
    .line 293
    const-string v1, "parseChars end!!!"

    .line 294
    .line 295
    invoke-static {v1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :pswitch_3
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 300
    .line 301
    .line 302
    move-result-wide v4

    .line 303
    double-to-float v1, v4

    .line 304
    const v4, 0x3c23d70a    # 0.01f

    .line 305
    .line 306
    .line 307
    sub-float/2addr v1, v4

    .line 308
    move v5, v1

    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :pswitch_4
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 312
    .line 313
    .line 314
    move-result-wide v3

    .line 315
    double-to-float v1, v3

    .line 316
    :cond_b
    :goto_3
    move v3, v1

    .line 317
    goto :goto_4

    .line 318
    :pswitch_5
    move v1, v3

    .line 319
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    double-to-float v3, v3

    .line 324
    move v6, v3

    .line 325
    goto :goto_3

    .line 326
    :pswitch_6
    move v1, v3

    .line 327
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    goto :goto_4

    .line 332
    :pswitch_7
    move v1, v3

    .line 333
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const-string v4, "\\."

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    aget-object v4, v3, v16

    .line 344
    .line 345
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v20

    .line 349
    aget-object v4, v3, v19

    .line 350
    .line 351
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v21

    .line 355
    aget-object v3, v3, v18

    .line 356
    .line 357
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    move-result v22

    .line 361
    const/16 v24, 0x4

    .line 362
    .line 363
    const/16 v25, 0x0

    .line 364
    .line 365
    const/16 v23, 0x4

    .line 366
    .line 367
    invoke-static/range {v20 .. v25}, Lc8/g;->h(IIIIII)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_b

    .line 372
    .line 373
    const-string v3, "EffectiveAnimation only supports bodymovin >= 4.4.0"

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Lcom/coloros/anim/a;->a(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_3

    .line 379
    :pswitch_8
    move v1, v3

    .line 380
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    goto :goto_4

    .line 385
    :pswitch_9
    move v1, v3

    .line 386
    const-string v3, "parseLayers start!!!"

    .line 387
    .line 388
    invoke-static {v3}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v2, v7, v8}, Lb8/i;->e(Landroid/util/JsonReader;Lcom/coloros/anim/a;Ljava/util/List;Landroid/util/LongSparseArray;)V

    .line 392
    .line 393
    .line 394
    const-string v3, "parseLayers end!!!"

    .line 395
    .line 396
    invoke-static {v3}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_3

    .line 400
    :pswitch_a
    move v1, v3

    .line 401
    const-string v3, "parseAssets start!!!"

    .line 402
    .line 403
    invoke-static {v3}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0, v2, v9, v10}, Lb8/i;->b(Landroid/util/JsonReader;Lcom/coloros/anim/a;Ljava/util/Map;Ljava/util/Map;)V

    .line 407
    .line 408
    .line 409
    const-string v3, "parseAssets end!!!"

    .line 410
    .line 411
    invoke-static {v3}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :goto_4
    move/from16 v1, v17

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_c
    move/from16 v17, v1

    .line 420
    .line 421
    move v1, v3

    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 425
    .line 426
    .line 427
    int-to-float v0, v14

    .line 428
    mul-float v0, v0, v17

    .line 429
    .line 430
    float-to-int v0, v0

    .line 431
    int-to-float v3, v15

    .line 432
    mul-float v3, v3, v17

    .line 433
    .line 434
    float-to-int v3, v3

    .line 435
    new-instance v4, Landroid/graphics/Rect;

    .line 436
    .line 437
    move/from16 v14, v16

    .line 438
    .line 439
    invoke-direct {v4, v14, v14, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 440
    .line 441
    .line 442
    move-object v3, v4

    .line 443
    move v4, v1

    .line 444
    invoke-virtual/range {v2 .. v13}, Lcom/coloros/anim/a;->r(Landroid/graphics/Rect;FFFLjava/util/List;Landroid/util/LongSparseArray;Ljava/util/Map;Ljava/util/Map;Landroidx/collection/u;Ljava/util/Map;Ljava/util/List;)V

    .line 445
    .line 446
    .line 447
    const-string v0, "CompositionParser::parse end!!!"

    .line 448
    .line 449
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    return-object v2

    .line 453
    :sswitch_data_0
    .sparse-switch
        -0x53ef8c7d -> :sswitch_a
        -0x42252abe -> :sswitch_9
        0x68 -> :sswitch_8
        0x76 -> :sswitch_7
        0x77 -> :sswitch_6
        0xccc -> :sswitch_5
        0xd27 -> :sswitch_4
        0xde1 -> :sswitch_3
        0x5a3d7dd -> :sswitch_2
        0x5d17e04 -> :sswitch_1
        0x3205f379 -> :sswitch_0
    .end sparse-switch

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static b(Landroid/util/JsonReader;Lcom/coloros/anim/a;Ljava/util/Map;Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Lcom/coloros/anim/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/coloros/anim/model/layer/Layer;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/coloros/anim/h;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/util/LongSparseArray;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/util/LongSparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move v5, v2

    .line 26
    move v6, v5

    .line 27
    move-object v7, v3

    .line 28
    move-object v8, v7

    .line 29
    move-object v9, v8

    .line 30
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_7

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v10, -0x1

    .line 48
    sparse-switch v4, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :sswitch_0
    const-string v4, "id"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    const/4 v10, 0x5

    .line 62
    goto :goto_2

    .line 63
    :sswitch_1
    const-string v4, "w"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 v10, 0x4

    .line 73
    goto :goto_2

    .line 74
    :sswitch_2
    const-string v4, "u"

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 v10, 0x3

    .line 84
    goto :goto_2

    .line 85
    :sswitch_3
    const-string v4, "p"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    const/4 v10, 0x2

    .line 95
    goto :goto_2

    .line 96
    :sswitch_4
    const-string v4, "h"

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    const/4 v10, 0x1

    .line 106
    goto :goto_2

    .line 107
    :sswitch_5
    const-string v4, "layers"

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v10, v2

    .line 117
    :goto_2
    packed-switch v10, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v7, v3

    .line 129
    goto :goto_1

    .line 130
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    goto :goto_1

    .line 135
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object v9, v3

    .line 140
    goto :goto_1

    .line 141
    :pswitch_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object v8, v3

    .line 146
    goto :goto_1

    .line 147
    :pswitch_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    goto :goto_1

    .line 152
    :pswitch_5
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-static {p0, p1}, Lb8/t;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lcom/coloros/anim/model/layer/Layer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v3}, Lcom/coloros/anim/model/layer/Layer;->b()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    invoke-virtual {v1, v10, v11, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_7
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 182
    .line 183
    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    new-instance v4, Lcom/coloros/anim/h;

    .line 187
    .line 188
    invoke-direct/range {v4 .. v9}, Lcom/coloros/anim/h;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/coloros/anim/h;->c()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {p3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_8
    invoke-interface {p2, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_9
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :sswitch_data_0
    .sparse-switch
        -0x42252abe -> :sswitch_5
        0x68 -> :sswitch_4
        0x70 -> :sswitch_3
        0x75 -> :sswitch_2
        0x77 -> :sswitch_1
        0xd1b -> :sswitch_0
    .end sparse-switch

    .line 210
    .line 211
    .line 212
    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroid/util/JsonReader;Lcom/coloros/anim/a;Landroidx/collection/u;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Lcom/coloros/anim/a;",
            "Landroidx/collection/u<",
            "Lw7/d;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lb8/k;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lw7/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lw7/d;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p2, v1, v0}, Landroidx/collection/u;->i(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static d(Landroid/util/JsonReader;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lw7/c;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "list"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {p0}, Lb8/l;->a(Landroid/util/JsonReader;)Lw7/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lw7/c;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static e(Landroid/util/JsonReader;Lcom/coloros/anim/a;Ljava/util/List;Landroid/util/LongSparseArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Lcom/coloros/anim/a;",
            "Ljava/util/List<",
            "Lcom/coloros/anim/model/layer/Layer;",
            ">;",
            "Landroid/util/LongSparseArray<",
            "Lcom/coloros/anim/model/layer/Layer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-static {p0, p1}, Lb8/t;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lcom/coloros/anim/model/layer/Layer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/coloros/anim/model/layer/Layer;->d()Lcom/coloros/anim/model/layer/Layer$LayerType;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lcom/coloros/anim/model/layer/Layer$LayerType;->IMAGE:Lcom/coloros/anim/model/layer/Layer$LayerType;

    .line 20
    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    :cond_1
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/coloros/anim/model/layer/Layer;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p3, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-le v0, v1, :cond_0

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "You have "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, " images. EffectiveAnimation should primarily be "

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, "used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, " to shape layers."

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lcom/coloros/anim/k;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static f(Landroid/util/JsonReader;Lcom/coloros/anim/a;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/JsonReader;",
            "Lcom/coloros/anim/a;",
            "Ljava/util/List<",
            "Lw7/g;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginArray()V

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/util/JsonReader;->beginObject()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x0

    .line 15
    move-object v1, v0

    .line 16
    move v0, p1

    .line 17
    :goto_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, -0x1

    .line 35
    sparse-switch v3, :sswitch_data_0

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :sswitch_0
    const-string v3, "tm"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    const/4 v4, 0x2

    .line 49
    goto :goto_2

    .line 50
    :sswitch_1
    const-string v3, "dr"

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const/4 v4, 0x1

    .line 60
    goto :goto_2

    .line 61
    :sswitch_2
    const-string v3, "cm"

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v4, 0x0

    .line 71
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    double-to-float p1, v2

    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    double-to-float v0, v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lw7/g;

    .line 99
    .line 100
    invoke-direct {v2, v1, p1, v0}, Lw7/g;-><init>(Ljava/lang/String;FF)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->endArray()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :sswitch_data_0
    .sparse-switch
        0xc6a -> :sswitch_2
        0xc8e -> :sswitch_1
        0xe79 -> :sswitch_0
    .end sparse-switch

    .line 112
    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
