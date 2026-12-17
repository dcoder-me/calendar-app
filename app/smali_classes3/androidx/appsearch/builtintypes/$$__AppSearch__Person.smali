.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Person;
.super Ljava/lang/Object;
.source "$$__AppSearch__Person.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Landroidx/appsearch/builtintypes/Person;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/Person;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ly/i;->i()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    invoke-virtual {v0}, Ly/i;->h()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    move-object v4, v3

    .line 15
    invoke-virtual {v0}, Ly/i;->z()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    move-object v6, v4

    .line 20
    invoke-virtual {v0}, Ly/i;->f()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    move-object v8, v6

    .line 25
    invoke-virtual {v0}, Ly/i;->A()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-string v9, "name"

    .line 30
    .line 31
    invoke-virtual {v0, v9}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    array-length v12, v9

    .line 39
    if-eqz v12, :cond_0

    .line 40
    .line 41
    aget-object v9, v9, v10

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v9, 0x0

    .line 45
    :goto_0
    const-string v12, "alternateNames"

    .line 46
    .line 47
    invoke-virtual {v0, v12}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    if-eqz v12, :cond_1

    .line 52
    .line 53
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v12, 0x0

    .line 59
    :goto_1
    const-string v13, "description"

    .line 60
    .line 61
    invoke-virtual {v0, v13}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    array-length v14, v13

    .line 68
    if-eqz v14, :cond_2

    .line 69
    .line 70
    aget-object v13, v13, v10

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v13, 0x0

    .line 74
    :goto_2
    const-string v14, "image"

    .line 75
    .line 76
    invoke-virtual {v0, v14}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    if-eqz v14, :cond_3

    .line 81
    .line 82
    array-length v15, v14

    .line 83
    if-eqz v15, :cond_3

    .line 84
    .line 85
    aget-object v14, v14, v10

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v14, 0x0

    .line 89
    :goto_3
    const-string v15, "url"

    .line 90
    .line 91
    invoke-virtual {v0, v15}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v15

    .line 95
    move/from16 p0, v10

    .line 96
    .line 97
    if-eqz v15, :cond_4

    .line 98
    .line 99
    array-length v10, v15

    .line 100
    if-eqz v10, :cond_4

    .line 101
    .line 102
    aget-object v10, v15, p0

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/4 v10, 0x0

    .line 106
    :goto_4
    const-string v15, "potentialActions"

    .line 107
    .line 108
    invoke-virtual {v0, v15}, Ly/i;->p(Ljava/lang/String;)[Ly/i;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    if-eqz v15, :cond_5

    .line 113
    .line 114
    new-instance v11, Ljava/util/ArrayList;

    .line 115
    .line 116
    move-object/from16 v17, v2

    .line 117
    .line 118
    array-length v2, v15

    .line 119
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    move/from16 v2, p0

    .line 123
    .line 124
    move/from16 v18, v3

    .line 125
    .line 126
    :goto_5
    array-length v3, v15

    .line 127
    if-ge v2, v3, :cond_6

    .line 128
    .line 129
    aget-object v3, v15, v2

    .line 130
    .line 131
    move/from16 v19, v2

    .line 132
    .line 133
    const-class v2, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 134
    .line 135
    invoke-virtual {v3, v2, v1}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 140
    .line 141
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v2, v19, 0x1

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move-object/from16 v17, v2

    .line 148
    .line 149
    move/from16 v18, v3

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    :cond_6
    const-string v2, "givenName"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    array-length v3, v2

    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    aget-object v2, v2, p0

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 v2, 0x0

    .line 167
    :goto_6
    const-string v3, "middleName"

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-eqz v3, :cond_8

    .line 174
    .line 175
    array-length v15, v3

    .line 176
    if-eqz v15, :cond_8

    .line 177
    .line 178
    aget-object v3, v3, p0

    .line 179
    .line 180
    move-object v15, v3

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    const/4 v15, 0x0

    .line 183
    :goto_7
    const-string v3, "familyName"

    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object/from16 v19, v2

    .line 190
    .line 191
    if-eqz v3, :cond_9

    .line 192
    .line 193
    array-length v2, v3

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    aget-object v2, v3, p0

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_9
    const/4 v2, 0x0

    .line 200
    :goto_8
    const-string v3, "externalUri"

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object/from16 v20, v2

    .line 207
    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    array-length v2, v3

    .line 211
    if-eqz v2, :cond_a

    .line 212
    .line 213
    aget-object v2, v3, p0

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_a
    const/4 v2, 0x0

    .line 217
    :goto_9
    const-string v3, "imageUri"

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    move-object/from16 v21, v2

    .line 224
    .line 225
    if-eqz v3, :cond_b

    .line 226
    .line 227
    array-length v2, v3

    .line 228
    if-eqz v2, :cond_b

    .line 229
    .line 230
    aget-object v2, v3, p0

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_b
    const/4 v2, 0x0

    .line 234
    :goto_a
    const-string v3, "isImportant"

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Ly/i;->l(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    move-object/from16 v22, v2

    .line 241
    .line 242
    const-string v2, "isBot"

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Ly/i;->l(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move/from16 v23, v2

    .line 249
    .line 250
    const-string v2, "notes"

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_c

    .line 257
    .line 258
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object/from16 v24, v2

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_c
    const/16 v24, 0x0

    .line 266
    .line 267
    :goto_b
    const-string v2, "additionalNameTypes"

    .line 268
    .line 269
    invoke-virtual {v0, v2}, Ly/i;->t(Ljava/lang/String;)[J

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move/from16 v25, v3

    .line 274
    .line 275
    if-eqz v2, :cond_d

    .line 276
    .line 277
    new-instance v3, Ljava/util/ArrayList;

    .line 278
    .line 279
    move-wide/from16 v26, v4

    .line 280
    .line 281
    array-length v4, v2

    .line 282
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 283
    .line 284
    .line 285
    move/from16 v4, p0

    .line 286
    .line 287
    :goto_c
    array-length v5, v2

    .line 288
    if-ge v4, v5, :cond_e

    .line 289
    .line 290
    aget-wide v28, v2, v4

    .line 291
    .line 292
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    add-int/lit8 v4, v4, 0x1

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_d
    move-wide/from16 v26, v4

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    :cond_e
    const-string v2, "additionalNames"

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_f

    .line 312
    .line 313
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    goto :goto_d

    .line 318
    :cond_f
    const/4 v2, 0x0

    .line 319
    :goto_d
    const-string v4, "affiliations"

    .line 320
    .line 321
    invoke-virtual {v0, v4}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    if-eqz v4, :cond_10

    .line 326
    .line 327
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    goto :goto_e

    .line 332
    :cond_10
    const/4 v4, 0x0

    .line 333
    :goto_e
    const-string v5, "relations"

    .line 334
    .line 335
    invoke-virtual {v0, v5}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    if-eqz v5, :cond_11

    .line 340
    .line 341
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    :goto_f
    move-object/from16 v28, v2

    .line 346
    .line 347
    goto :goto_10

    .line 348
    :cond_11
    const/4 v5, 0x0

    .line 349
    goto :goto_f

    .line 350
    :goto_10
    const-string v2, "contactPoints"

    .line 351
    .line 352
    invoke-virtual {v0, v2}, Ly/i;->p(Ljava/lang/String;)[Ly/i;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_13

    .line 357
    .line 358
    new-instance v2, Ljava/util/ArrayList;

    .line 359
    .line 360
    move-object/from16 v29, v3

    .line 361
    .line 362
    array-length v3, v0

    .line 363
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    move/from16 v3, p0

    .line 367
    .line 368
    move-object/from16 p0, v4

    .line 369
    .line 370
    :goto_11
    array-length v4, v0

    .line 371
    if-ge v3, v4, :cond_12

    .line 372
    .line 373
    aget-object v4, v0, v3

    .line 374
    .line 375
    move-object/from16 p1, v0

    .line 376
    .line 377
    const-class v0, Landroidx/appsearch/builtintypes/ContactPoint;

    .line 378
    .line 379
    invoke-virtual {v4, v0, v1}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Landroidx/appsearch/builtintypes/ContactPoint;

    .line 384
    .line 385
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    move-object/from16 v0, p1

    .line 391
    .line 392
    goto :goto_11

    .line 393
    :cond_12
    move-object/from16 v16, v2

    .line 394
    .line 395
    goto :goto_12

    .line 396
    :cond_13
    move-object/from16 v29, v3

    .line 397
    .line 398
    move-object/from16 p0, v4

    .line 399
    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    :goto_12
    new-instance v0, Landroidx/appsearch/builtintypes/Person;

    .line 403
    .line 404
    move-object v1, v8

    .line 405
    move-object v8, v9

    .line 406
    move-object v9, v12

    .line 407
    move-object/from16 v2, v17

    .line 408
    .line 409
    move/from16 v3, v18

    .line 410
    .line 411
    move-object/from16 v17, v21

    .line 412
    .line 413
    move-object/from16 v18, v22

    .line 414
    .line 415
    move-object/from16 v21, v24

    .line 416
    .line 417
    move-object/from16 v22, v29

    .line 418
    .line 419
    move-object/from16 v24, p0

    .line 420
    .line 421
    move-object v12, v10

    .line 422
    move-object v10, v13

    .line 423
    move-object v13, v11

    .line 424
    move-object v11, v14

    .line 425
    move-object/from16 v14, v19

    .line 426
    .line 427
    move/from16 v19, v25

    .line 428
    .line 429
    move-object/from16 v25, v5

    .line 430
    .line 431
    move-wide/from16 v4, v26

    .line 432
    .line 433
    move-object/from16 v26, v16

    .line 434
    .line 435
    move-object/from16 v16, v20

    .line 436
    .line 437
    move/from16 v20, v23

    .line 438
    .line 439
    move-object/from16 v23, v28

    .line 440
    .line 441
    invoke-direct/range {v0 .. v26}, Landroidx/appsearch/builtintypes/Person;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 442
    .line 443
    .line 444
    return-object v0
.end method

.method public b(Landroidx/appsearch/builtintypes/Person;)Ly/i;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ly/i$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->f()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "builtin:Person"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->d()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Ly/i$a;->l(I)Ly/i$a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p0, v0, v1}, Ly/i$a;->b(J)Ly/i$a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->e()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {p0, v0, v1}, Ly/i$a;->m(J)Ly/i$a;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->h()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v1, "name"

    .line 44
    .line 45
    filled-new-array {v0}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->a()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    new-array v2, v1, [Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "alternateNames"

    .line 68
    .line 69
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->c()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    const-string v2, "description"

    .line 79
    .line 80
    filled-new-array {v0}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->g()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const-string v2, "image"

    .line 94
    .line 95
    filled-new-array {v0}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->k()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const-string v2, "url"

    .line 109
    .line 110
    filled-new-array {v0}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 115
    .line 116
    .line 117
    :cond_4
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Thing;->j()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    new-array v2, v2, [Ly/i;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move v3, v1

    .line 134
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_5

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 145
    .line 146
    add-int/lit8 v5, v3, 0x1

    .line 147
    .line 148
    invoke-static {v4}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    aput-object v4, v2, v3

    .line 153
    .line 154
    move v3, v5

    .line 155
    goto :goto_0

    .line 156
    :cond_5
    const-string v0, "potentialActions"

    .line 157
    .line 158
    invoke-virtual {p0, v0, v2}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 159
    .line 160
    .line 161
    :cond_6
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Person;->o()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    const-string v2, "givenName"

    .line 168
    .line 169
    filled-new-array {v0}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Person;->p()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    const-string v2, "middleName"

    .line 183
    .line 184
    filled-new-array {v0}, [Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 189
    .line 190
    .line 191
    :cond_8
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Person;->n()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_9

    .line 196
    .line 197
    const-string v2, "familyName"

    .line 198
    .line 199
    filled-new-array {v0}, [Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 204
    .line 205
    .line 206
    :cond_9
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->o:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    const-string v2, "externalUri"

    .line 211
    .line 212
    filled-new-array {v0}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 217
    .line 218
    .line 219
    :cond_a
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->p:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    const-string v2, "imageUri"

    .line 224
    .line 225
    filled-new-array {v0}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 230
    .line 231
    .line 232
    :cond_b
    iget-boolean v0, p1, Landroidx/appsearch/builtintypes/Person;->q:Z

    .line 233
    .line 234
    const/4 v2, 0x1

    .line 235
    new-array v3, v2, [Z

    .line 236
    .line 237
    aput-boolean v0, v3, v1

    .line 238
    .line 239
    const-string v0, "isImportant"

    .line 240
    .line 241
    invoke-virtual {p0, v0, v3}, Ly/i$a;->e(Ljava/lang/String;[Z)Ly/i$a;

    .line 242
    .line 243
    .line 244
    iget-boolean v0, p1, Landroidx/appsearch/builtintypes/Person;->r:Z

    .line 245
    .line 246
    new-array v2, v2, [Z

    .line 247
    .line 248
    aput-boolean v0, v2, v1

    .line 249
    .line 250
    const-string v0, "isBot"

    .line 251
    .line 252
    invoke-virtual {p0, v0, v2}, Ly/i$a;->e(Ljava/lang/String;[Z)Ly/i$a;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Person;->q()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-eqz v0, :cond_c

    .line 260
    .line 261
    new-array v2, v1, [Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, [Ljava/lang/String;

    .line 268
    .line 269
    const-string v2, "notes"

    .line 270
    .line 271
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 272
    .line 273
    .line 274
    :cond_c
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->t:Ljava/util/List;

    .line 275
    .line 276
    if-eqz v0, :cond_e

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    new-array v2, v2, [J

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move v3, v1

    .line 289
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_d

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/lang/Long;

    .line 300
    .line 301
    add-int/lit8 v5, v3, 0x1

    .line 302
    .line 303
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v6

    .line 307
    aput-wide v6, v2, v3

    .line 308
    .line 309
    move v3, v5

    .line 310
    goto :goto_1

    .line 311
    :cond_d
    const-string v0, "additionalNameTypes"

    .line 312
    .line 313
    invoke-virtual {p0, v0, v2}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 314
    .line 315
    .line 316
    :cond_e
    iget-object v0, p1, Landroidx/appsearch/builtintypes/Person;->u:Ljava/util/List;

    .line 317
    .line 318
    if-eqz v0, :cond_f

    .line 319
    .line 320
    new-array v2, v1, [Ljava/lang/String;

    .line 321
    .line 322
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, [Ljava/lang/String;

    .line 327
    .line 328
    const-string v2, "additionalNames"

    .line 329
    .line 330
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 331
    .line 332
    .line 333
    :cond_f
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Person;->l()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_10

    .line 338
    .line 339
    new-array v2, v1, [Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, [Ljava/lang/String;

    .line 346
    .line 347
    const-string v2, "affiliations"

    .line 348
    .line 349
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 350
    .line 351
    .line 352
    :cond_10
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Person;->r()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_11

    .line 357
    .line 358
    new-array v2, v1, [Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, [Ljava/lang/String;

    .line 365
    .line 366
    const-string v2, "relations"

    .line 367
    .line 368
    invoke-virtual {p0, v2, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 369
    .line 370
    .line 371
    :cond_11
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Person;->m()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    if-eqz p1, :cond_13

    .line 376
    .line 377
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    new-array v0, v0, [Ly/i;

    .line 382
    .line 383
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_12

    .line 392
    .line 393
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Landroidx/appsearch/builtintypes/ContactPoint;

    .line 398
    .line 399
    add-int/lit8 v3, v1, 0x1

    .line 400
    .line 401
    invoke-static {v2}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    aput-object v2, v0, v1

    .line 406
    .line 407
    move v1, v3

    .line 408
    goto :goto_2

    .line 409
    :cond_12
    const-string p1, "contactPoints"

    .line 410
    .line 411
    invoke-virtual {p0, p1, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 412
    .line 413
    .line 414
    :cond_13
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    return-object p0
.end method

.method public bridge synthetic fromGenericDocument(Ly/i;Ly/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__Person;->a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/Person;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Ly/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/appsearch/builtintypes/Person;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__Person;->b(Landroidx/appsearch/builtintypes/Person;)Ly/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
