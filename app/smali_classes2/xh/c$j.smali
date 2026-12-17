.class public Lxh/c$j;
.super Landroid/os/Handler;
.source "UploadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public a:Lch/k;

.field public final synthetic b:Lxh/c;


# direct methods
.method public constructor <init>(Lxh/c;Landroid/os/Looper;Lch/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lxh/c$j;->a:Lch/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lxh/c$j;->b:Lxh/c;

    .line 11
    .line 12
    invoke-static {v0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lxh/c$j;->a:Lch/k;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lch/k;->D()Lch/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lxh/c$j;->a:Lch/k;

    .line 31
    .line 32
    invoke-virtual {v0}, Lch/k;->D()Lch/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lch/d;->isNetworkAvailable()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_2
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    instance-of v1, v0, Lxh/c$d;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    check-cast v0, Lxh/c$d;

    .line 51
    .line 52
    iget-object p0, p0, Lxh/c$j;->b:Lxh/c;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lxh/c;->o(Lxh/c;Lxh/c$d;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    instance-of v1, v0, Lxh/c$k;

    .line 59
    .line 60
    const-string v2, "UpMgr"

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lxh/c$j;->b:Lxh/c;

    .line 65
    .line 66
    invoke-static {v0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "\u672c\u5730\u7684\u6253\u635e\u4efb\u52a1\u548copush\u4efb\u52a1"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lxh/c$k;

    .line 79
    .line 80
    iget-object v1, p0, Lxh/c$j;->b:Lxh/c;

    .line 81
    .line 82
    invoke-static {v1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v4, "UploadMultiBody:"

    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v4, " MultiConfMgr:"

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lxh/c$j;->b:Lxh/c;

    .line 105
    .line 106
    invoke-static {v4}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Lch/g;->t()Lhh/b;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v1, v2, v3}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    iget-object v1, v0, Lxh/c$h;->f:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_5

    .line 133
    .line 134
    iget-object v1, p0, Lxh/c$j;->b:Lxh/c;

    .line 135
    .line 136
    invoke-static {v1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lch/g;->t()Lhh/b;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iget-object v1, v0, Lxh/c$h;->f:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    iget-object v1, p0, Lxh/c$j;->b:Lxh/c;

    .line 153
    .line 154
    invoke-static {v1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Lch/g;->t()Lhh/b;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    iget-object v5, p0, Lxh/c$j;->b:Lxh/c;

    .line 165
    .line 166
    invoke-static {v5}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v6, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v7, "isLocalTaskTraceId:"

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3, v4}, Lhh/b;->m(J)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual {v5, v2, v6}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3, v4}, Lhh/b;->m(J)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    iget-object p0, p0, Lxh/c$j;->b:Lxh/c;

    .line 201
    .line 202
    invoke-static {p0, v0}, Lxh/c;->p(Lxh/c;Lxh/c$k;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_4
    instance-of v0, v0, Lxh/c$c;

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    iget-object v0, p0, Lxh/c$j;->b:Lxh/c;

    .line 211
    .line 212
    invoke-static {v0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v3, "CheckWhetherUploadBody Mgr:"

    .line 222
    .line 223
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget-object v3, p0, Lxh/c$j;->b:Lxh/c;

    .line 227
    .line 228
    invoke-static {v3}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Lch/g;->t()Lhh/b;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v2, v1}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lxh/c$j;->b:Lxh/c;

    .line 247
    .line 248
    invoke-static {v0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lch/g;->t()Lhh/b;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_5

    .line 257
    .line 258
    iget-object v0, p0, Lxh/c$j;->b:Lxh/c;

    .line 259
    .line 260
    invoke-static {v0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Lch/g;->t()Lhh/b;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Lhh/b;->b()V

    .line 269
    .line 270
    .line 271
    :cond_5
    iget-object v0, p0, Lxh/c$j;->b:Lxh/c;

    .line 272
    .line 273
    invoke-static {v0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Lch/g;->r()Lwh/b;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-wide/16 v3, 0x0

    .line 282
    .line 283
    if-eqz v0, :cond_7

    .line 284
    .line 285
    iget-object v0, p0, Lxh/c$j;->b:Lxh/c;

    .line 286
    .line 287
    invoke-static {v0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lch/g;->r()Lwh/b;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Lwh/b;->z()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_7

    .line 300
    .line 301
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 302
    .line 303
    instance-of p1, p1, Lxh/c$g;

    .line 304
    .line 305
    if-eqz p1, :cond_e

    .line 306
    .line 307
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 308
    .line 309
    invoke-static {p1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Lch/g;->t()Lhh/b;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-eqz p1, :cond_6

    .line 318
    .line 319
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 320
    .line 321
    invoke-static {p1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1}, Lch/g;->q()Lhh/a;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-eqz p1, :cond_6

    .line 330
    .line 331
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 332
    .line 333
    invoke-static {p1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Lch/g;->t()Lhh/b;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Lhh/b;->t()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    iget-object v0, p0, Lxh/c$j;->b:Lxh/c;

    .line 346
    .line 347
    invoke-static {v0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v5, "\u914d\u7f6e\u662f\u5426\u6709\u53d8\u66f4 : "

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {v0, v2, p1}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 373
    .line 374
    invoke-static {p1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1}, Lch/g;->t()Lhh/b;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {p1, v3, v4}, Lhh/b;->h(J)V

    .line 383
    .line 384
    .line 385
    :cond_6
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 386
    .line 387
    invoke-static {p1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    const-string/jumbo v0, "\u68c0\u67e5\u914d\u7f6e\u662f\u5426\u6709\u66f4\u65b0 !"

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, v2, v0}, Lch/g;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object p0, p0, Lxh/c$j;->b:Lxh/c;

    .line 398
    .line 399
    const-wide/32 v0, 0xea60

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0, v1}, Lxh/c;->L(J)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 407
    .line 408
    instance-of v1, v0, Lxh/c$k;

    .line 409
    .line 410
    if-eqz v1, :cond_8

    .line 411
    .line 412
    check-cast v0, Lxh/c$k;

    .line 413
    .line 414
    iget-object p0, p0, Lxh/c$j;->b:Lxh/c;

    .line 415
    .line 416
    invoke-static {p0, v0}, Lxh/c;->p(Lxh/c;Lxh/c$k;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_8
    instance-of v1, v0, Lxh/c$l;

    .line 421
    .line 422
    if-eqz v1, :cond_c

    .line 423
    .line 424
    iget-object v0, p0, Lxh/c$j;->b:Lxh/c;

    .line 425
    .line 426
    invoke-static {v0}, Lxh/c;->c(Lxh/c;)Lkh/a;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-eqz v0, :cond_9

    .line 431
    .line 432
    iget-object v0, p0, Lxh/c$j;->b:Lxh/c;

    .line 433
    .line 434
    invoke-static {v0}, Lxh/c;->c(Lxh/c;)Lkh/a;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Lkh/a;->a()V

    .line 439
    .line 440
    .line 441
    :cond_9
    iget-object v0, p0, Lxh/c$j;->b:Lxh/c;

    .line 442
    .line 443
    invoke-static {v0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Lch/g;->q()Lhh/a;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-eqz v0, :cond_b

    .line 452
    .line 453
    iget-object v0, p0, Lxh/c$j;->b:Lxh/c;

    .line 454
    .line 455
    invoke-static {v0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0}, Lch/g;->q()Lhh/a;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Lhh/a;->a()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_a

    .line 468
    .line 469
    goto :goto_0

    .line 470
    :cond_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p1, Lxh/c$l;

    .line 473
    .line 474
    iget-object p0, p0, Lxh/c$j;->b:Lxh/c;

    .line 475
    .line 476
    iget-object v0, p1, Lxh/c$l;->a:Ljava/lang/String;

    .line 477
    .line 478
    iget-object p1, p1, Lxh/c$l;->b:Lxh/c$i;

    .line 479
    .line 480
    invoke-static {}, Lyh/b;->b()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {p0, v0, p1, v1}, Lxh/c;->d(Lxh/c;Ljava/lang/String;Lxh/c$i;Landroid/content/Context;)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :cond_b
    :goto_0
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 489
    .line 490
    invoke-static {p1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    const-string v0, "check times have already used , no time left !"

    .line 495
    .line 496
    invoke-virtual {p1, v2, v0}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 500
    .line 501
    invoke-static {p1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    const-string v0, "start check all tasks directly !"

    .line 506
    .line 507
    invoke-virtual {p1, v2, v0}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 511
    .line 512
    invoke-static {p1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-virtual {p1}, Lch/g;->t()Lhh/b;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    if-eqz p1, :cond_e

    .line 521
    .line 522
    iget-object p0, p0, Lxh/c$j;->b:Lxh/c;

    .line 523
    .line 524
    invoke-static {p0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-virtual {p0}, Lch/g;->t()Lhh/b;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    invoke-virtual {p0}, Lhh/b;->b()V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_c
    instance-of p1, v0, Lxh/c$f;

    .line 537
    .line 538
    if-eqz p1, :cond_d

    .line 539
    .line 540
    check-cast v0, Lxh/c$f;

    .line 541
    .line 542
    iget-object p0, p0, Lxh/c$j;->b:Lxh/c;

    .line 543
    .line 544
    invoke-static {p0, v0}, Lxh/c;->e(Lxh/c;Lxh/c$f;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :cond_d
    instance-of p1, v0, Lxh/c$c;

    .line 549
    .line 550
    if-eqz p1, :cond_e

    .line 551
    .line 552
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 553
    .line 554
    invoke-static {p1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    new-instance v0, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    const-string v1, "CheckWhetherUploadBody mCheckUploadTime\uff1a"

    .line 564
    .line 565
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget-object v1, p0, Lxh/c$j;->b:Lxh/c;

    .line 569
    .line 570
    invoke-static {v1}, Lxh/c;->f(Lxh/c;)I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v1, " Mgr:"

    .line 578
    .line 579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    iget-object v1, p0, Lxh/c$j;->b:Lxh/c;

    .line 583
    .line 584
    invoke-static {v1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v1}, Lch/g;->t()Lhh/b;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {p1, v2, v0}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 603
    .line 604
    invoke-static {p1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    invoke-virtual {p1}, Lch/g;->t()Lhh/b;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    if-eqz p1, :cond_e

    .line 613
    .line 614
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 615
    .line 616
    invoke-static {p1}, Lxh/c;->h(Lxh/c;)I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    const/4 v0, 0x3

    .line 621
    if-le p1, v0, :cond_e

    .line 622
    .line 623
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 624
    .line 625
    const/4 v0, 0x0

    .line 626
    invoke-static {p1, v0}, Lxh/c;->g(Lxh/c;I)I

    .line 627
    .line 628
    .line 629
    iget-object p1, p0, Lxh/c$j;->b:Lxh/c;

    .line 630
    .line 631
    invoke-static {p1}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    invoke-virtual {p1}, Lch/g;->t()Lhh/b;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    invoke-virtual {p1}, Lhh/b;->t()Z

    .line 640
    .line 641
    .line 642
    iget-object p0, p0, Lxh/c$j;->b:Lxh/c;

    .line 643
    .line 644
    invoke-static {p0}, Lxh/c;->a(Lxh/c;)Lch/g;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    invoke-virtual {p0}, Lch/g;->t()Lhh/b;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    invoke-virtual {p0, v3, v4}, Lhh/b;->h(J)V

    .line 653
    .line 654
    .line 655
    :cond_e
    :goto_1
    return-void
.end method
