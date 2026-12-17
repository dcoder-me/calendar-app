.class public Lod/b$b;
.super Landroidx/room/k;
.source "CardConfigDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lod/b;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/k<",
        "Lod/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lod/b;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroidx/room/k;-><init>(Landroidx/room/RoomDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lod/c;)V
    .locals 3

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p2}, Lod/c;->s()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lod/c;->o()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const/4 p0, 0x2

    .line 15
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lod/c;->r()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x3

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lod/c;->r()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p2}, Lod/c;->n()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x4

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p2}, Lod/c;->n()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p2}, Lod/c;->d()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    int-to-long v0, p0

    .line 59
    const/4 p0, 0x5

    .line 60
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lod/c;->A()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x6

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {p2}, Lod/c;->A()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-virtual {p2}, Lod/c;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/4 v0, 0x7

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {p2}, Lod/c;->j()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {p2}, Lod/c;->E()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/16 v0, 0x8

    .line 104
    .line 105
    if-nez p0, :cond_4

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {p2}, Lod/c;->E()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_4
    invoke-virtual {p2}, Lod/c;->I()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    int-to-long v0, p0

    .line 123
    const/16 p0, 0x9

    .line 124
    .line 125
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lod/c;->C()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    int-to-long v0, p0

    .line 133
    const/16 p0, 0xa

    .line 134
    .line 135
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, Lod/c;->D()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/16 v0, 0xb

    .line 143
    .line 144
    if-nez p0, :cond_5

    .line 145
    .line 146
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    invoke-virtual {p2}, Lod/c;->D()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_5
    invoke-virtual {p2}, Lod/c;->h()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const/16 v0, 0xc

    .line 162
    .line 163
    if-nez p0, :cond_6

    .line 164
    .line 165
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_6
    invoke-virtual {p2}, Lod/c;->h()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_6
    invoke-virtual {p2}, Lod/c;->g()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    int-to-long v0, p0

    .line 181
    const/16 p0, 0xd

    .line 182
    .line 183
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2}, Lod/c;->G()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    const/16 v0, 0xe

    .line 191
    .line 192
    int-to-long v1, p0

    .line 193
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Lod/c;->z()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    int-to-long v0, p0

    .line 201
    const/16 p0, 0xf

    .line 202
    .line 203
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Lod/c;->y()I

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    int-to-long v0, p0

    .line 211
    const/16 p0, 0x10

    .line 212
    .line 213
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Lod/c;->x()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    const/16 v0, 0x11

    .line 221
    .line 222
    if-nez p0, :cond_7

    .line 223
    .line 224
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_7
    invoke-virtual {p2}, Lod/c;->x()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_7
    invoke-virtual {p2}, Lod/c;->w()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const/16 v0, 0x12

    .line 240
    .line 241
    if-nez p0, :cond_8

    .line 242
    .line 243
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_8
    invoke-virtual {p2}, Lod/c;->w()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_8
    invoke-virtual {p2}, Lod/c;->i()I

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    int-to-long v0, p0

    .line 259
    const/16 p0, 0x13

    .line 260
    .line 261
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p2}, Lod/c;->H()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    const/16 v0, 0x14

    .line 269
    .line 270
    if-nez p0, :cond_9

    .line 271
    .line 272
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_9
    invoke-virtual {p2}, Lod/c;->H()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_9
    invoke-virtual {p2}, Lod/c;->t()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    const/16 v0, 0x15

    .line 288
    .line 289
    if-nez p0, :cond_a

    .line 290
    .line 291
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_a
    invoke-virtual {p2}, Lod/c;->t()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_a
    invoke-virtual {p2}, Lod/c;->J()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    const/16 v0, 0x16

    .line 307
    .line 308
    if-nez p0, :cond_b

    .line 309
    .line 310
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_b
    invoke-virtual {p2}, Lod/c;->J()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :goto_b
    invoke-virtual {p2}, Lod/c;->v()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    const/16 v0, 0x17

    .line 326
    .line 327
    if-nez p0, :cond_c

    .line 328
    .line 329
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_c
    invoke-virtual {p2}, Lod/c;->v()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_c
    invoke-virtual {p2}, Lod/c;->u()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    const/16 v0, 0x18

    .line 345
    .line 346
    if-nez p0, :cond_d

    .line 347
    .line 348
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_d
    invoke-virtual {p2}, Lod/c;->u()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_d
    invoke-virtual {p2}, Lod/c;->K()Z

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    const/16 v0, 0x19

    .line 364
    .line 365
    int-to-long v1, p0

    .line 366
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2}, Lod/c;->c()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    const/16 v0, 0x1a

    .line 374
    .line 375
    if-nez p0, :cond_e

    .line 376
    .line 377
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 378
    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_e
    invoke-virtual {p2}, Lod/c;->c()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :goto_e
    invoke-virtual {p2}, Lod/c;->e()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    const/16 v0, 0x1b

    .line 393
    .line 394
    if-nez p0, :cond_f

    .line 395
    .line 396
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 397
    .line 398
    .line 399
    goto :goto_f

    .line 400
    :cond_f
    invoke-virtual {p2}, Lod/c;->e()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :goto_f
    invoke-virtual {p2}, Lod/c;->b()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    const/16 v0, 0x1c

    .line 412
    .line 413
    if-nez p0, :cond_10

    .line 414
    .line 415
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_10

    .line 419
    :cond_10
    invoke-virtual {p2}, Lod/c;->b()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_10
    invoke-virtual {p2}, Lod/c;->p()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    const/16 v0, 0x1d

    .line 431
    .line 432
    if-nez p0, :cond_11

    .line 433
    .line 434
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_11

    .line 438
    :cond_11
    invoke-virtual {p2}, Lod/c;->p()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_11
    invoke-virtual {p2}, Lod/c;->m()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    const/16 v0, 0x1e

    .line 450
    .line 451
    if-nez p0, :cond_12

    .line 452
    .line 453
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 454
    .line 455
    .line 456
    goto :goto_12

    .line 457
    :cond_12
    invoke-virtual {p2}, Lod/c;->m()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_12
    invoke-virtual {p2}, Lod/c;->f()I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    int-to-long v0, p0

    .line 469
    const/16 p0, 0x1f

    .line 470
    .line 471
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p2}, Lod/c;->q()I

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    int-to-long v0, p0

    .line 479
    const/16 p0, 0x20

    .line 480
    .line 481
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p2}, Lod/c;->l()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    const/16 v0, 0x21

    .line 489
    .line 490
    if-nez p0, :cond_13

    .line 491
    .line 492
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 493
    .line 494
    .line 495
    goto :goto_13

    .line 496
    :cond_13
    invoke-virtual {p2}, Lod/c;->l()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_13
    invoke-virtual {p2}, Lod/c;->N()Z

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    const/16 v0, 0x22

    .line 508
    .line 509
    int-to-long v1, p0

    .line 510
    invoke-interface {p1, v0, v1, v2}, Lx1/i;->q(IJ)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2}, Lod/c;->k()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    const/16 v0, 0x23

    .line 518
    .line 519
    if-nez p0, :cond_14

    .line 520
    .line 521
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 522
    .line 523
    .line 524
    goto :goto_14

    .line 525
    :cond_14
    invoke-virtual {p2}, Lod/c;->k()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_14
    invoke-virtual {p2}, Lod/c;->F()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    const/16 v0, 0x24

    .line 537
    .line 538
    if-nez p0, :cond_15

    .line 539
    .line 540
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 541
    .line 542
    .line 543
    goto :goto_15

    .line 544
    :cond_15
    invoke-virtual {p2}, Lod/c;->F()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_15
    invoke-virtual {p2}, Lod/c;->a()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    if-nez p0, :cond_16

    .line 556
    .line 557
    const/16 p0, 0x25

    .line 558
    .line 559
    invoke-interface {p1, p0}, Lx1/i;->t(I)V

    .line 560
    .line 561
    .line 562
    goto :goto_16

    .line 563
    :cond_16
    const/16 p0, 0x25

    .line 564
    .line 565
    invoke-virtual {p2}, Lod/c;->a()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {p1, p0, v0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    :goto_16
    invoke-virtual {p2}, Lod/c;->L()Ljava/lang/Integer;

    .line 573
    .line 574
    .line 575
    move-result-object p0

    .line 576
    if-nez p0, :cond_17

    .line 577
    .line 578
    const/16 p0, 0x26

    .line 579
    .line 580
    invoke-interface {p1, p0}, Lx1/i;->t(I)V

    .line 581
    .line 582
    .line 583
    goto :goto_17

    .line 584
    :cond_17
    invoke-virtual {p2}, Lod/c;->L()Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    int-to-long v0, p0

    .line 593
    const/16 p0, 0x26

    .line 594
    .line 595
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 596
    .line 597
    .line 598
    :goto_17
    invoke-virtual {p2}, Lod/c;->B()Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    if-nez p0, :cond_18

    .line 603
    .line 604
    const/16 p0, 0x27

    .line 605
    .line 606
    invoke-interface {p1, p0}, Lx1/i;->t(I)V

    .line 607
    .line 608
    .line 609
    goto :goto_18

    .line 610
    :cond_18
    invoke-virtual {p2}, Lod/c;->B()Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    int-to-long v0, p0

    .line 619
    const/16 p0, 0x27

    .line 620
    .line 621
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 622
    .line 623
    .line 624
    :goto_18
    const/16 p0, 0x28

    .line 625
    .line 626
    invoke-virtual {p2}, Lod/c;->s()J

    .line 627
    .line 628
    .line 629
    move-result-wide v0

    .line 630
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 631
    .line 632
    .line 633
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lod/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lod/b$b;->a(Lx1/l;Lod/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "UPDATE OR ABORT `CardConfigEntity` SET `id` = ?,`groupId` = ?,`groupTitle` = ?,`groupIcon` = ?,`cardId` = ?,`name` = ?,`desc` = ?,`preview` = ?,`size` = ?,`orderInGroup` = ?,`packageName` = ?,`componentName` = ?,`category` = ?,`resizable` = ?,`minWidth` = ?,`minHeight` = ?,`loadingIcon` = ?,`loadingBgIcon` = ?,`defaultSubscribed` = ?,`serviceId` = ?,`instantCardUrl` = ?,`skeletonPicPath` = ?,`loadFailPicPath` = ?,`loadFailDp` = ?,`subscribed` = ?,`cardIcon` = ?,`cardName` = ?,`cardDesc` = ?,`groupName` = ?,`groupCode` = ?,`cardSortNum` = ?,`groupSortNum` = ?,`groupCategoryCode` = ?,`isRecommendCard` = ?,`detailDesc` = ?,`previewImage` = ?,`backgroundImage` = ?,`supportSubscribe` = ?,`offShelf` = ? WHERE `id` = ?"

    .line 2
    .line 3
    return-object p0
.end method
