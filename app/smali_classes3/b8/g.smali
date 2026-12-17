.class public Lb8/g;
.super Ljava/lang/Object;
.source "ContentModelParser.java"


# direct methods
.method public static a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Ly7/b;
    .locals 6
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
    const/4 v0, 0x2

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v4, "d"

    .line 21
    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    const-string v4, "ty"

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/util/JsonReader;->nextInt()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v2, v3

    .line 51
    :goto_1
    if-nez v2, :cond_3

    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const/4 v5, -0x1

    .line 59
    sparse-switch v4, :sswitch_data_0

    .line 60
    .line 61
    .line 62
    :goto_2
    move v0, v5

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :sswitch_0
    const-string v0, "tr"

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    const/16 v0, 0xc

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :sswitch_1
    const-string v0, "tm"

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    const/16 v0, 0xb

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :sswitch_2
    const-string v0, "st"

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    const/16 v0, 0xa

    .line 101
    .line 102
    goto/16 :goto_3

    .line 103
    .line 104
    :sswitch_3
    const-string v0, "sr"

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    const/16 v0, 0x9

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :sswitch_4
    const-string v0, "sh"

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    const/16 v0, 0x8

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :sswitch_5
    const-string v0, "rp"

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_9

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    const/4 v0, 0x7

    .line 139
    goto :goto_3

    .line 140
    :sswitch_6
    const-string v0, "rc"

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_a

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    const/4 v0, 0x6

    .line 150
    goto :goto_3

    .line 151
    :sswitch_7
    const-string v0, "mm"

    .line 152
    .line 153
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_b

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_b
    const/4 v0, 0x5

    .line 161
    goto :goto_3

    .line 162
    :sswitch_8
    const-string v0, "gs"

    .line 163
    .line 164
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_c

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_c
    const/4 v0, 0x4

    .line 172
    goto :goto_3

    .line 173
    :sswitch_9
    const-string v0, "gr"

    .line 174
    .line 175
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_d

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_d
    const/4 v0, 0x3

    .line 183
    goto :goto_3

    .line 184
    :sswitch_a
    const-string v4, "gf"

    .line 185
    .line 186
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_10

    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :sswitch_b
    const-string v0, "fl"

    .line 195
    .line 196
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_e

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_e
    const/4 v0, 0x1

    .line 205
    goto :goto_3

    .line 206
    :sswitch_c
    const-string v0, "el"

    .line 207
    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_f

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_f
    const/4 v0, 0x0

    .line 217
    :cond_10
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 218
    .line 219
    .line 220
    new-instance p1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v0, "Unknown shape type "

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const-string v0, "EffectiveAnimation"

    .line 238
    .line 239
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :pswitch_0
    const-string v0, "ContentModeParser::case tr: start!!!"

    .line 245
    .line 246
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p0, p1}, Lb8/c;->g(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lx7/l;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const-string p1, "ContentModeParser::case tr: end!!!"

    .line 254
    .line 255
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :pswitch_1
    const-string v0, "ContentModeParser::case tm: start!!!"

    .line 261
    .line 262
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-static {p0, p1}, Lb8/i0;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lcom/coloros/anim/model/content/ShapeTrimPath;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const-string p1, "ContentModeParser::case tm: end!!!"

    .line 270
    .line 271
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_4

    .line 275
    .line 276
    :pswitch_2
    const-string v0, "ContentModeParser::case st: start!!!"

    .line 277
    .line 278
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {p0, p1}, Lb8/h0;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lcom/coloros/anim/model/content/ShapeStroke;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string p1, "ContentModeParser::case st: end!!!"

    .line 286
    .line 287
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_4

    .line 291
    .line 292
    :pswitch_3
    const-string v0, "ContentModeParser::case sr: start!!!"

    .line 293
    .line 294
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-static {p0, p1}, Lb8/z;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lcom/coloros/anim/model/content/PolystarShape;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string p1, "ContentModeParser::case sr: end!!!"

    .line 302
    .line 303
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :pswitch_4
    const-string v0, "ContentModeParser::case sh: start!!!"

    .line 309
    .line 310
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {p0, p1}, Lb8/g0;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Ly7/j;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    const-string p1, "ContentModeParser::case sh: end!!!"

    .line 318
    .line 319
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :pswitch_5
    const-string v0, "ContentModeParser::case rp: start!!!"

    .line 325
    .line 326
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p0, p1}, Lb8/b0;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Ly7/f;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const-string p1, "ContentModeParser::case rp: end!!!"

    .line 334
    .line 335
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :pswitch_6
    const-string v0, "ContentModeParser::case rc: start!!!"

    .line 340
    .line 341
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-static {p0, p1}, Lb8/a0;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Ly7/e;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const-string p1, "ContentModeParser::case rc: end!!!"

    .line 349
    .line 350
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :pswitch_7
    const-string v0, "ContentModeParser::case mm: start!!!"

    .line 355
    .line 356
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {p0}, Lb8/v;->a(Landroid/util/JsonReader;)Lcom/coloros/anim/model/content/MergePaths;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const-string v0, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Lcom/coloros/anim/a;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string p1, "ContentModeParser::case mm: end!!!"

    .line 369
    .line 370
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_4

    .line 374
    :pswitch_8
    const-string v0, "ContentModeParser::case gs: start!!!"

    .line 375
    .line 376
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-static {p0, p1}, Lb8/o;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Lcom/coloros/anim/model/content/a;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const-string p1, "ContentModeParser::case gs: end!!!"

    .line 384
    .line 385
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :pswitch_9
    const-string v0, "ContentModeParser::case gr: start!!!"

    .line 390
    .line 391
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {p0, p1}, Lb8/f0;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Ly7/i;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const-string p1, "ContentModeParser::case gr: end!!!"

    .line 399
    .line 400
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :pswitch_a
    const-string v0, "ContentModeParser::case gf: start!!!"

    .line 405
    .line 406
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {p0, p1}, Lb8/n;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Ly7/d;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    const-string p1, "ContentModeParser::case gf: end!!!"

    .line 414
    .line 415
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :pswitch_b
    const-string v0, "ContentModeParser::case fl: start!!!"

    .line 420
    .line 421
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-static {p0, p1}, Lb8/e0;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;)Ly7/h;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const-string p1, "ContentModeParser::case fl: end!!!"

    .line 429
    .line 430
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :pswitch_c
    const-string v0, "ContentModeParser::case el: start!!!"

    .line 435
    .line 436
    invoke-static {v0}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {p0, p1, v1}, Lb8/e;->a(Landroid/util/JsonReader;Lcom/coloros/anim/a;I)Ly7/a;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const-string p1, "ContentModeParser::case el: end!!!"

    .line 444
    .line 445
    invoke-static {p1}, Lcom/coloros/anim/k;->b(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :goto_4
    invoke-virtual {p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    if-eqz p1, :cond_11

    .line 453
    .line 454
    invoke-virtual {p0}, Landroid/util/JsonReader;->skipValue()V

    .line 455
    .line 456
    .line 457
    goto :goto_4

    .line 458
    :cond_11
    invoke-virtual {p0}, Landroid/util/JsonReader;->endObject()V

    .line 459
    .line 460
    .line 461
    return-object v3

    .line 462
    nop

    .line 463
    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_c
        0xcc6 -> :sswitch_b
        0xcdf -> :sswitch_a
        0xceb -> :sswitch_9
        0xcec -> :sswitch_8
        0xda0 -> :sswitch_7
        0xe31 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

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
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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
