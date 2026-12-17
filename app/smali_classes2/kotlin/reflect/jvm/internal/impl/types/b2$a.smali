.class public final Lkotlin/reflect/jvm/internal/impl/types/b2$a;
.super Ljava/lang/Object;
.source "TypeParameterUpperBoundEraser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/b2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;Ljava/util/Set;Z)Lkotlin/reflect/jvm/internal/impl/types/t0;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/types/t0;",
            "Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;",
            "Ljava/util/Set<",
            "+",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/h1;",
            ">;Z)",
            "Lkotlin/reflect/jvm/internal/impl/types/t0;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "substitutor"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/types/t0;->J0()Lkotlin/reflect/jvm/internal/impl/types/l2;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v4, v2, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    const-string v6, "getType(...)"

    .line 26
    .line 27
    const/16 v9, 0xa

    .line 28
    .line 29
    const-string v10, "getParameters(...)"

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    if-eqz v4, :cond_e

    .line 33
    .line 34
    move-object v4, v2

    .line 35
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/k0;

    .line 36
    .line 37
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/k0;->O0()Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/types/t0;->G0()Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/w1;->getParameters()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-nez v13, :cond_6

    .line 54
    .line 55
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/types/t0;->G0()Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/w1;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    if-nez v13, :cond_0

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v12}, Lkotlin/reflect/jvm/internal/impl/types/t0;->G0()Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-interface {v13}, Lkotlin/reflect/jvm/internal/impl/types/w1;->getParameters()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v13, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v14, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-static {v13, v9}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    if-eqz v15, :cond_5

    .line 98
    .line 99
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    check-cast v15, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    .line 104
    .line 105
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/types/t0;->E0()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-interface {v15}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->getIndex()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-static {v7, v8}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lkotlin/reflect/jvm/internal/impl/types/c2;

    .line 118
    .line 119
    if-eqz p4, :cond_1

    .line 120
    .line 121
    if-eqz v7, :cond_1

    .line 122
    .line 123
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/c2;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-eqz v8, :cond_1

    .line 128
    .line 129
    invoke-static {v8}, Luv/d;->i(Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-nez v8, :cond_1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_2

    .line 143
    .line 144
    const/4 v8, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    const/4 v8, 0x0

    .line 147
    :goto_1
    if-eqz v7, :cond_3

    .line 148
    .line 149
    if-nez v8, :cond_3

    .line 150
    .line 151
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->j()Lkotlin/reflect/jvm/internal/impl/types/f2;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/c2;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v9}, Lkotlin/reflect/jvm/internal/impl/types/f2;->e(Lkotlin/reflect/jvm/internal/impl/types/t0;)Lkotlin/reflect/jvm/internal/impl/types/c2;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-nez v8, :cond_4

    .line 167
    .line 168
    :cond_3
    new-instance v7, Lkotlin/reflect/jvm/internal/impl/types/l1;

    .line 169
    .line 170
    invoke-direct {v7, v15}, Lkotlin/reflect/jvm/internal/impl/types/l1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_2
    invoke-interface {v14, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    const/16 v9, 0xa

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_5
    invoke-static {v12, v14, v11, v5, v11}, Lkotlin/reflect/jvm/internal/impl/types/g2;->f(Lkotlin/reflect/jvm/internal/impl/types/e1;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/t1;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    :cond_6
    :goto_3
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/k0;->P0()Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/t0;->G0()Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/w1;->getParameters()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_d

    .line 200
    .line 201
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/t0;->G0()Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/w1;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-nez v7, :cond_7

    .line 210
    .line 211
    goto/16 :goto_7

    .line 212
    .line 213
    :cond_7
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/t0;->G0()Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/w1;->getParameters()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    check-cast v7, Ljava/lang/Iterable;

    .line 225
    .line 226
    new-instance v8, Ljava/util/ArrayList;

    .line 227
    .line 228
    const/16 v9, 0xa

    .line 229
    .line 230
    invoke-static {v7, v9}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    if-eqz v9, :cond_c

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    .line 252
    .line 253
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/types/t0;->E0()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->getIndex()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    invoke-static {v10, v13}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/types/c2;

    .line 266
    .line 267
    if-eqz p4, :cond_8

    .line 268
    .line 269
    if-eqz v10, :cond_8

    .line 270
    .line 271
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/types/c2;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    if-eqz v13, :cond_8

    .line 276
    .line 277
    invoke-static {v13}, Luv/d;->i(Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    if-nez v13, :cond_8

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_8
    if-eqz v1, :cond_9

    .line 285
    .line 286
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    if-eqz v13, :cond_9

    .line 291
    .line 292
    const/4 v13, 0x1

    .line 293
    goto :goto_5

    .line 294
    :cond_9
    const/4 v13, 0x0

    .line 295
    :goto_5
    if-eqz v10, :cond_a

    .line 296
    .line 297
    if-nez v13, :cond_a

    .line 298
    .line 299
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->j()Lkotlin/reflect/jvm/internal/impl/types/f2;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/types/c2;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v13, v14}, Lkotlin/reflect/jvm/internal/impl/types/f2;->e(Lkotlin/reflect/jvm/internal/impl/types/t0;)Lkotlin/reflect/jvm/internal/impl/types/c2;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    if-nez v13, :cond_b

    .line 315
    .line 316
    :cond_a
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/types/l1;

    .line 317
    .line 318
    invoke-direct {v10, v9}, Lkotlin/reflect/jvm/internal/impl/types/l1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)V

    .line 319
    .line 320
    .line 321
    :cond_b
    :goto_6
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_c
    invoke-static {v4, v8, v11, v5, v11}, Lkotlin/reflect/jvm/internal/impl/types/g2;->f(Lkotlin/reflect/jvm/internal/impl/types/e1;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/t1;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :cond_d
    :goto_7
    invoke-static {v12, v4}, Lkotlin/reflect/jvm/internal/impl/types/w0;->e(Lkotlin/reflect/jvm/internal/impl/types/e1;Lkotlin/reflect/jvm/internal/impl/types/e1;)Lkotlin/reflect/jvm/internal/impl/types/l2;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :cond_e
    instance-of v4, v2, Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 336
    .line 337
    if-eqz v4, :cond_16

    .line 338
    .line 339
    move-object v4, v2

    .line 340
    check-cast v4, Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 341
    .line 342
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/t0;->G0()Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/w1;->getParameters()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-nez v7, :cond_15

    .line 355
    .line 356
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/t0;->G0()Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/w1;->c()Lkotlin/reflect/jvm/internal/impl/descriptors/f;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    if-nez v7, :cond_f

    .line 365
    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :cond_f
    invoke-virtual {v4}, Lkotlin/reflect/jvm/internal/impl/types/t0;->G0()Lkotlin/reflect/jvm/internal/impl/types/w1;

    .line 369
    .line 370
    .line 371
    move-result-object v7

    .line 372
    invoke-interface {v7}, Lkotlin/reflect/jvm/internal/impl/types/w1;->getParameters()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    check-cast v7, Ljava/lang/Iterable;

    .line 380
    .line 381
    new-instance v8, Ljava/util/ArrayList;

    .line 382
    .line 383
    const/16 v9, 0xa

    .line 384
    .line 385
    invoke-static {v7, v9}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_14

    .line 401
    .line 402
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    check-cast v9, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    .line 407
    .line 408
    invoke-virtual {v3}, Lkotlin/reflect/jvm/internal/impl/types/t0;->E0()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-interface {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/h1;->getIndex()I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    invoke-static {v10, v12}, Lkotlin/collections/d0;->p0(Ljava/util/List;I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    check-cast v10, Lkotlin/reflect/jvm/internal/impl/types/c2;

    .line 421
    .line 422
    if-eqz p4, :cond_10

    .line 423
    .line 424
    if-eqz v10, :cond_10

    .line 425
    .line 426
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/types/c2;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 427
    .line 428
    .line 429
    move-result-object v12

    .line 430
    if-eqz v12, :cond_10

    .line 431
    .line 432
    invoke-static {v12}, Luv/d;->i(Lkotlin/reflect/jvm/internal/impl/types/t0;)Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    if-nez v12, :cond_10

    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_10
    if-eqz v1, :cond_11

    .line 440
    .line 441
    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    if-eqz v12, :cond_11

    .line 446
    .line 447
    const/4 v12, 0x1

    .line 448
    goto :goto_9

    .line 449
    :cond_11
    const/4 v12, 0x0

    .line 450
    :goto_9
    if-eqz v10, :cond_12

    .line 451
    .line 452
    if-nez v12, :cond_12

    .line 453
    .line 454
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->j()Lkotlin/reflect/jvm/internal/impl/types/f2;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    invoke-interface {v10}, Lkotlin/reflect/jvm/internal/impl/types/c2;->getType()Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v12, v13}, Lkotlin/reflect/jvm/internal/impl/types/f2;->e(Lkotlin/reflect/jvm/internal/impl/types/t0;)Lkotlin/reflect/jvm/internal/impl/types/c2;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    if-nez v12, :cond_13

    .line 470
    .line 471
    :cond_12
    new-instance v10, Lkotlin/reflect/jvm/internal/impl/types/l1;

    .line 472
    .line 473
    invoke-direct {v10, v9}, Lkotlin/reflect/jvm/internal/impl/types/l1;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)V

    .line 474
    .line 475
    .line 476
    :cond_13
    :goto_a
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_14
    invoke-static {v4, v8, v11, v5, v11}, Lkotlin/reflect/jvm/internal/impl/types/g2;->f(Lkotlin/reflect/jvm/internal/impl/types/e1;Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/types/t1;ILjava/lang/Object;)Lkotlin/reflect/jvm/internal/impl/types/e1;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    goto :goto_c

    .line 485
    :cond_15
    :goto_b
    move-object v1, v4

    .line 486
    :goto_c
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/k2;->b(Lkotlin/reflect/jvm/internal/impl/types/l2;Lkotlin/reflect/jvm/internal/impl/types/t0;)Lkotlin/reflect/jvm/internal/impl/types/l2;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/types/Variance;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/Variance;

    .line 491
    .line 492
    invoke-virtual {v0, v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/TypeSubstitutor;->n(Lkotlin/reflect/jvm/internal/impl/types/t0;Lkotlin/reflect/jvm/internal/impl/types/Variance;)Lkotlin/reflect/jvm/internal/impl/types/t0;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const-string v1, "safeSubstitute(...)"

    .line 497
    .line 498
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    return-object v0

    .line 502
    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 503
    .line 504
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 505
    .line 506
    .line 507
    throw v0
.end method
