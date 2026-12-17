.class public final Landroidx/appsearch/builtintypes/$$__AppSearch__Alarm;
.super Ljava/lang/Object;
.source "$$__AppSearch__Alarm.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Landroidx/appsearch/builtintypes/Alarm;",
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
.method public a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/Alarm;
    .locals 25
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
    invoke-virtual {v0}, Ly/i;->h()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Ly/i;->z()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0}, Ly/i;->f()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {v0}, Ly/i;->A()J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    const-string v9, "name"

    .line 26
    .line 27
    invoke-virtual {v0, v9}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v10, 0x0

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    array-length v12, v9

    .line 35
    if-eqz v12, :cond_0

    .line 36
    .line 37
    aget-object v9, v9, v10

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x0

    .line 41
    :goto_0
    const-string v12, "alternateNames"

    .line 42
    .line 43
    invoke-virtual {v0, v12}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    if-eqz v12, :cond_1

    .line 48
    .line 49
    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v12, 0x0

    .line 55
    :goto_1
    const-string v13, "description"

    .line 56
    .line 57
    invoke-virtual {v0, v13}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    if-eqz v13, :cond_2

    .line 62
    .line 63
    array-length v14, v13

    .line 64
    if-eqz v14, :cond_2

    .line 65
    .line 66
    aget-object v13, v13, v10

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const/4 v13, 0x0

    .line 70
    :goto_2
    const-string v14, "image"

    .line 71
    .line 72
    invoke-virtual {v0, v14}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    if-eqz v14, :cond_3

    .line 77
    .line 78
    array-length v15, v14

    .line 79
    if-eqz v15, :cond_3

    .line 80
    .line 81
    aget-object v14, v14, v10

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v14, 0x0

    .line 85
    :goto_3
    const-string v15, "url"

    .line 86
    .line 87
    invoke-virtual {v0, v15}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    move/from16 p0, v10

    .line 92
    .line 93
    if-eqz v15, :cond_4

    .line 94
    .line 95
    array-length v10, v15

    .line 96
    if-eqz v10, :cond_4

    .line 97
    .line 98
    aget-object v10, v15, p0

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/4 v10, 0x0

    .line 102
    :goto_4
    const-string v15, "potentialActions"

    .line 103
    .line 104
    invoke-virtual {v0, v15}, Ly/i;->p(Ljava/lang/String;)[Ly/i;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    if-eqz v15, :cond_5

    .line 109
    .line 110
    new-instance v11, Ljava/util/ArrayList;

    .line 111
    .line 112
    move-object/from16 v16, v10

    .line 113
    .line 114
    array-length v10, v15

    .line 115
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    move/from16 v10, p0

    .line 119
    .line 120
    move-object/from16 v17, v14

    .line 121
    .line 122
    :goto_5
    array-length v14, v15

    .line 123
    if-ge v10, v14, :cond_6

    .line 124
    .line 125
    aget-object v14, v15, v10

    .line 126
    .line 127
    move/from16 v18, v10

    .line 128
    .line 129
    const-class v10, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 130
    .line 131
    invoke-virtual {v14, v10, v1}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Landroidx/appsearch/builtintypes/PotentialAction;

    .line 136
    .line 137
    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v10, v18, 0x1

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move-object/from16 v16, v10

    .line 144
    .line 145
    move-object/from16 v17, v14

    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    :cond_6
    const-string v10, "enabled"

    .line 149
    .line 150
    invoke-virtual {v0, v10}, Ly/i;->l(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    const-string v14, "daysOfWeek"

    .line 155
    .line 156
    invoke-virtual {v0, v14}, Ly/i;->t(Ljava/lang/String;)[J

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    if-eqz v14, :cond_8

    .line 161
    .line 162
    array-length v15, v14

    .line 163
    new-array v15, v15, [I

    .line 164
    .line 165
    move/from16 v19, v10

    .line 166
    .line 167
    move-object/from16 v18, v15

    .line 168
    .line 169
    move/from16 v15, p0

    .line 170
    .line 171
    :goto_6
    array-length v10, v14

    .line 172
    if-ge v15, v10, :cond_7

    .line 173
    .line 174
    move-object v10, v14

    .line 175
    move/from16 v20, v15

    .line 176
    .line 177
    aget-wide v14, v10, v20

    .line 178
    .line 179
    long-to-int v14, v14

    .line 180
    aput v14, v18, v20

    .line 181
    .line 182
    add-int/lit8 v15, v20, 0x1

    .line 183
    .line 184
    move-object v14, v10

    .line 185
    goto :goto_6

    .line 186
    :cond_7
    move-object/from16 v15, v18

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_8
    move/from16 v19, v10

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    :goto_7
    const-string v10, "hour"

    .line 193
    .line 194
    move-object/from16 v18, v15

    .line 195
    .line 196
    invoke-virtual {v0, v10}, Ly/i;->s(Ljava/lang/String;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    long-to-int v10, v14

    .line 201
    const-string v14, "minute"

    .line 202
    .line 203
    invoke-virtual {v0, v14}, Ly/i;->s(Ljava/lang/String;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v14

    .line 207
    long-to-int v14, v14

    .line 208
    const-string v15, "blackoutPeriodStartDate"

    .line 209
    .line 210
    invoke-virtual {v0, v15}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    move/from16 v20, v14

    .line 215
    .line 216
    if-eqz v15, :cond_9

    .line 217
    .line 218
    array-length v14, v15

    .line 219
    if-eqz v14, :cond_9

    .line 220
    .line 221
    aget-object v14, v15, p0

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_9
    const/4 v14, 0x0

    .line 225
    :goto_8
    const-string v15, "blackoutPeriodEndDate"

    .line 226
    .line 227
    invoke-virtual {v0, v15}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    move-object/from16 v21, v14

    .line 232
    .line 233
    if-eqz v15, :cond_a

    .line 234
    .line 235
    array-length v14, v15

    .line 236
    if-eqz v14, :cond_a

    .line 237
    .line 238
    aget-object v14, v15, p0

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_a
    const/4 v14, 0x0

    .line 242
    :goto_9
    const-string v15, "ringtone"

    .line 243
    .line 244
    invoke-virtual {v0, v15}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    move-object/from16 v22, v14

    .line 249
    .line 250
    if-eqz v15, :cond_b

    .line 251
    .line 252
    array-length v14, v15

    .line 253
    if-eqz v14, :cond_b

    .line 254
    .line 255
    aget-object v14, v15, p0

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_b
    const/4 v14, 0x0

    .line 259
    :goto_a
    const-string v15, "shouldVibrate"

    .line 260
    .line 261
    invoke-virtual {v0, v15}, Ly/i;->l(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    move/from16 p0, v15

    .line 266
    .line 267
    const-string v15, "previousInstance"

    .line 268
    .line 269
    invoke-virtual {v0, v15}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    move-object/from16 v23, v14

    .line 274
    .line 275
    const-class v14, Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 276
    .line 277
    if-eqz v15, :cond_c

    .line 278
    .line 279
    invoke-virtual {v15, v14, v1}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    check-cast v15, Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 284
    .line 285
    move-object/from16 v24, v15

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_c
    const/16 v24, 0x0

    .line 289
    .line 290
    :goto_b
    const-string v15, "nextInstance"

    .line 291
    .line 292
    invoke-virtual {v0, v15}, Ly/i;->o(Ljava/lang/String;)Ly/i;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    if-eqz v15, :cond_d

    .line 297
    .line 298
    invoke-virtual {v15, v14, v1}, Ly/i;->D(Ljava/lang/Class;Ly/g;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_d
    const/4 v1, 0x0

    .line 306
    :goto_c
    const-string v14, "computingDevice"

    .line 307
    .line 308
    invoke-virtual {v0, v14}, Ly/i;->s(Ljava/lang/String;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v14

    .line 312
    long-to-int v0, v14

    .line 313
    new-instance v14, Landroidx/appsearch/builtintypes/Alarm$a;

    .line 314
    .line 315
    invoke-direct {v14, v2, v3}, Landroidx/appsearch/builtintypes/Alarm$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v4}, Landroidx/appsearch/builtintypes/Alarm$a;->h(I)Landroidx/appsearch/builtintypes/Thing$b;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v5, v6}, Landroidx/appsearch/builtintypes/Alarm$a;->f(J)Landroidx/appsearch/builtintypes/Thing$b;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v14, v7, v8}, Landroidx/appsearch/builtintypes/Alarm$a;->i(J)Landroidx/appsearch/builtintypes/Thing$b;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v9}, Landroidx/appsearch/builtintypes/Alarm$a;->k(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v14, v12}, Landroidx/appsearch/builtintypes/Alarm$a;->e(Ljava/util/List;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v13}, Landroidx/appsearch/builtintypes/Alarm$a;->g(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 334
    .line 335
    .line 336
    move-object/from16 v2, v17

    .line 337
    .line 338
    invoke-virtual {v14, v2}, Landroidx/appsearch/builtintypes/Alarm$a;->j(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 339
    .line 340
    .line 341
    move-object/from16 v2, v16

    .line 342
    .line 343
    invoke-virtual {v14, v2}, Landroidx/appsearch/builtintypes/Alarm$a;->m(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v11}, Landroidx/appsearch/builtintypes/Alarm$a;->l(Ljava/util/List;)Landroidx/appsearch/builtintypes/Thing$b;

    .line 347
    .line 348
    .line 349
    move/from16 v2, v19

    .line 350
    .line 351
    invoke-virtual {v14, v2}, Landroidx/appsearch/builtintypes/Alarm$a;->r(Z)Landroidx/appsearch/builtintypes/Alarm$b;

    .line 352
    .line 353
    .line 354
    move-object/from16 v2, v18

    .line 355
    .line 356
    invoke-virtual {v14, v2}, Landroidx/appsearch/builtintypes/Alarm$a;->q([I)Landroidx/appsearch/builtintypes/Alarm$b;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v14, v10}, Landroidx/appsearch/builtintypes/Alarm$a;->s(I)Landroidx/appsearch/builtintypes/Alarm$b;

    .line 360
    .line 361
    .line 362
    move/from16 v2, v20

    .line 363
    .line 364
    invoke-virtual {v14, v2}, Landroidx/appsearch/builtintypes/Alarm$a;->t(I)Landroidx/appsearch/builtintypes/Alarm$b;

    .line 365
    .line 366
    .line 367
    move-object/from16 v2, v21

    .line 368
    .line 369
    invoke-virtual {v14, v2}, Landroidx/appsearch/builtintypes/Alarm$a;->p(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Alarm$b;

    .line 370
    .line 371
    .line 372
    move-object/from16 v2, v22

    .line 373
    .line 374
    invoke-virtual {v14, v2}, Landroidx/appsearch/builtintypes/Alarm$a;->o(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Alarm$b;

    .line 375
    .line 376
    .line 377
    move-object/from16 v2, v23

    .line 378
    .line 379
    invoke-virtual {v14, v2}, Landroidx/appsearch/builtintypes/Alarm$a;->x(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Alarm$b;

    .line 380
    .line 381
    .line 382
    move/from16 v2, p0

    .line 383
    .line 384
    invoke-virtual {v14, v2}, Landroidx/appsearch/builtintypes/Alarm$a;->y(Z)Landroidx/appsearch/builtintypes/Alarm$b;

    .line 385
    .line 386
    .line 387
    move-object/from16 v15, v24

    .line 388
    .line 389
    invoke-virtual {v14, v15}, Landroidx/appsearch/builtintypes/Alarm$a;->w(Landroidx/appsearch/builtintypes/AlarmInstance;)Landroidx/appsearch/builtintypes/Alarm$b;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v14, v1}, Landroidx/appsearch/builtintypes/Alarm$a;->u(Landroidx/appsearch/builtintypes/AlarmInstance;)Landroidx/appsearch/builtintypes/Alarm$b;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14, v0}, Landroidx/appsearch/builtintypes/Alarm$a;->v(I)Landroidx/appsearch/builtintypes/Alarm$b;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v14}, Landroidx/appsearch/builtintypes/Alarm$a;->n()Landroidx/appsearch/builtintypes/Alarm;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0
.end method

.method public b(Landroidx/appsearch/builtintypes/Alarm;)Ly/i;
    .locals 7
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
    const-string v2, "builtin:Alarm"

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
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Alarm;->u()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v2, 0x1

    .line 166
    new-array v3, v2, [Z

    .line 167
    .line 168
    aput-boolean v0, v3, v1

    .line 169
    .line 170
    const-string v0, "enabled"

    .line 171
    .line 172
    invoke-virtual {p0, v0, v3}, Ly/i$a;->e(Ljava/lang/String;[Z)Ly/i$a;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Alarm;->n()[I

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    array-length v3, v0

    .line 182
    new-array v3, v3, [J

    .line 183
    .line 184
    move v4, v1

    .line 185
    :goto_1
    array-length v5, v0

    .line 186
    if-ge v4, v5, :cond_7

    .line 187
    .line 188
    aget v5, v0, v4

    .line 189
    .line 190
    int-to-long v5, v5

    .line 191
    aput-wide v5, v3, v4

    .line 192
    .line 193
    add-int/lit8 v4, v4, 0x1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    const-string v0, "daysOfWeek"

    .line 197
    .line 198
    invoke-virtual {p0, v0, v3}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 199
    .line 200
    .line 201
    :cond_8
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Alarm;->o()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-long v3, v0

    .line 206
    new-array v0, v2, [J

    .line 207
    .line 208
    aput-wide v3, v0, v1

    .line 209
    .line 210
    const-string v3, "hour"

    .line 211
    .line 212
    invoke-virtual {p0, v3, v0}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Alarm;->p()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    int-to-long v3, v0

    .line 220
    new-array v0, v2, [J

    .line 221
    .line 222
    aput-wide v3, v0, v1

    .line 223
    .line 224
    const-string v3, "minute"

    .line 225
    .line 226
    invoke-virtual {p0, v3, v0}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Alarm;->m()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    const-string v3, "blackoutPeriodStartDate"

    .line 236
    .line 237
    filled-new-array {v0}, [Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p0, v3, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 242
    .line 243
    .line 244
    :cond_9
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Alarm;->l()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    const-string v3, "blackoutPeriodEndDate"

    .line 251
    .line 252
    filled-new-array {v0}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {p0, v3, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 257
    .line 258
    .line 259
    :cond_a
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Alarm;->t()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    const-string v3, "ringtone"

    .line 266
    .line 267
    filled-new-array {v0}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p0, v3, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 272
    .line 273
    .line 274
    :cond_b
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Alarm;->v()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    new-array v3, v2, [Z

    .line 279
    .line 280
    aput-boolean v0, v3, v1

    .line 281
    .line 282
    const-string v0, "shouldVibrate"

    .line 283
    .line 284
    invoke-virtual {p0, v0, v3}, Ly/i$a;->e(Ljava/lang/String;[Z)Ly/i$a;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Alarm;->s()Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_c

    .line 292
    .line 293
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v3, "previousInstance"

    .line 298
    .line 299
    filled-new-array {v0}, [Ly/i;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p0, v3, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 304
    .line 305
    .line 306
    :cond_c
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Alarm;->q()Landroidx/appsearch/builtintypes/AlarmInstance;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_d

    .line 311
    .line 312
    invoke-static {v0}, Ly/i;->e(Ljava/lang/Object;)Ly/i;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v3, "nextInstance"

    .line 317
    .line 318
    filled-new-array {v0}, [Ly/i;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {p0, v3, v0}, Ly/i$a;->g(Ljava/lang/String;[Ly/i;)Ly/i$a;

    .line 323
    .line 324
    .line 325
    :cond_d
    invoke-virtual {p1}, Landroidx/appsearch/builtintypes/Alarm;->r()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    int-to-long v3, p1

    .line 330
    new-array p1, v2, [J

    .line 331
    .line 332
    aput-wide v3, p1, v1

    .line 333
    .line 334
    const-string v0, "computingDevice"

    .line 335
    .line 336
    invoke-virtual {p0, v0, p1}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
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
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/builtintypes/$$__AppSearch__Alarm;->a(Ly/i;Ly/g;)Landroidx/appsearch/builtintypes/Alarm;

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
    check-cast p1, Landroidx/appsearch/builtintypes/Alarm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appsearch/builtintypes/$$__AppSearch__Alarm;->b(Landroidx/appsearch/builtintypes/Alarm;)Ly/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
