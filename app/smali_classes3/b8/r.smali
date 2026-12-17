.class public Lb8/r;
.super Ljava/lang/Object;
.source "KeyframeParser.java"


# static fields
.field public static final a:Landroid/view/animation/Interpolator;

.field public static b:Landroidx/collection/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/u<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb8/r;->a:Landroid/view/animation/Interpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I)Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lb8/r;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lb8/r;->e()Landroidx/collection/u;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0}, Landroidx/collection/u;->e(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0
.end method

.method public static b(Landroid/util/JsonReader;Lcom/coloros/anim/a;FLb8/j0;Z)Ld8/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/coloros/anim/a;",
            "F",
            "Lb8/j0<",
            "TT;>;Z)",
            "Ld8/c<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-static {p1, p0, p2, p3}, Lb8/r;->c(Lcom/coloros/anim/a;Landroid/util/JsonReader;FLb8/j0;)Ld8/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0, p2, p3}, Lb8/r;->d(Landroid/util/JsonReader;FLb8/j0;)Ld8/c;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static c(Lcom/coloros/anim/a;Landroid/util/JsonReader;FLb8/j0;)Ld8/c;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/coloros/anim/a;",
            "Landroid/util/JsonReader;",
            "F",
            "Lb8/j0<",
            "TT;>;)",
            "Ld8/c<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v6, v3

    .line 14
    move-object v7, v6

    .line 15
    move-object v8, v7

    .line 16
    move-object v9, v8

    .line 17
    move-object v13, v9

    .line 18
    move-object v14, v13

    .line 19
    move v11, v4

    .line 20
    :cond_0
    move v4, v5

    .line 21
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    if-eqz v10, :cond_9

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v12

    .line 38
    const/4 v15, 0x1

    .line 39
    const/16 v16, -0x1

    .line 40
    .line 41
    sparse-switch v12, :sswitch_data_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :sswitch_0
    const-string v12, "to"

    .line 47
    .line 48
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    if-nez v10, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v16, 0x7

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :sswitch_1
    const-string v12, "ti"

    .line 59
    .line 60
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-nez v10, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/16 v16, 0x6

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :sswitch_2
    const-string v12, "t"

    .line 71
    .line 72
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-nez v10, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/16 v16, 0x5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_3
    const-string v12, "s"

    .line 83
    .line 84
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_4

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/16 v16, 0x4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :sswitch_4
    const-string v12, "o"

    .line 95
    .line 96
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-nez v10, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    const/16 v16, 0x3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :sswitch_5
    const-string v12, "i"

    .line 107
    .line 108
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    const/16 v16, 0x2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :sswitch_6
    const-string v12, "h"

    .line 119
    .line 120
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_7

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_7
    move/from16 v16, v15

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :sswitch_7
    const-string v12, "e"

    .line 131
    .line 132
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_8

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_8
    move/from16 v16, v5

    .line 140
    .line 141
    :goto_1
    packed-switch v16, :pswitch_data_0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_0
    invoke-static/range {p1 .. p2}, Lb8/q;->e(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :pswitch_1
    invoke-static/range {p1 .. p2}, Lb8/q;->e(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    double-to-float v10, v10

    .line 165
    move v11, v10

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_3
    invoke-interface {v2, v0, v1}, Lb8/j0;->a(Landroid/util/JsonReader;F)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :pswitch_4
    invoke-static/range {p1 .. p2}, Lb8/q;->e(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_5
    invoke-static/range {p1 .. p2}, Lb8/q;->e(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_6
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-ne v4, v15, :cond_0

    .line 191
    .line 192
    move v4, v15

    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_7
    invoke-interface {v2, v0, v1}, Lb8/j0;->a(Landroid/util/JsonReader;F)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 202
    .line 203
    .line 204
    if-eqz v4, :cond_a

    .line 205
    .line 206
    sget-object v0, Lb8/r;->a:Landroid/view/animation/Interpolator;

    .line 207
    .line 208
    move-object v10, v0

    .line 209
    move-object v9, v8

    .line 210
    goto :goto_4

    .line 211
    :cond_a
    if-eqz v6, :cond_e

    .line 212
    .line 213
    if-eqz v7, :cond_e

    .line 214
    .line 215
    iget v0, v6, Landroid/graphics/PointF;->x:F

    .line 216
    .line 217
    neg-float v2, v1

    .line 218
    invoke-static {v0, v2, v1}, Lc8/f;->b(FFF)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, v6, Landroid/graphics/PointF;->x:F

    .line 223
    .line 224
    iget v0, v6, Landroid/graphics/PointF;->y:F

    .line 225
    .line 226
    const/high16 v4, -0x3d380000    # -100.0f

    .line 227
    .line 228
    const/high16 v5, 0x42c80000    # 100.0f

    .line 229
    .line 230
    invoke-static {v0, v4, v5}, Lc8/f;->b(FFF)F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iput v0, v6, Landroid/graphics/PointF;->y:F

    .line 235
    .line 236
    iget v0, v7, Landroid/graphics/PointF;->x:F

    .line 237
    .line 238
    invoke-static {v0, v2, v1}, Lc8/f;->b(FFF)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iput v0, v7, Landroid/graphics/PointF;->x:F

    .line 243
    .line 244
    iget v0, v7, Landroid/graphics/PointF;->y:F

    .line 245
    .line 246
    invoke-static {v0, v4, v5}, Lc8/f;->b(FFF)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    iput v0, v7, Landroid/graphics/PointF;->y:F

    .line 251
    .line 252
    iget v2, v6, Landroid/graphics/PointF;->x:F

    .line 253
    .line 254
    iget v4, v6, Landroid/graphics/PointF;->y:F

    .line 255
    .line 256
    iget v5, v7, Landroid/graphics/PointF;->x:F

    .line 257
    .line 258
    invoke-static {v2, v4, v5, v0}, Lc8/g;->g(FFFF)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Lb8/r;->a(I)Ljava/lang/ref/WeakReference;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    if-eqz v2, :cond_b

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    check-cast v3, Landroid/view/animation/Interpolator;

    .line 273
    .line 274
    :cond_b
    if-eqz v2, :cond_d

    .line 275
    .line 276
    if-nez v3, :cond_c

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_c
    move-object v0, v3

    .line 280
    goto :goto_3

    .line 281
    :cond_d
    :goto_2
    iget v2, v6, Landroid/graphics/PointF;->x:F

    .line 282
    .line 283
    div-float/2addr v2, v1

    .line 284
    iget v3, v6, Landroid/graphics/PointF;->y:F

    .line 285
    .line 286
    div-float/2addr v3, v1

    .line 287
    iget v4, v7, Landroid/graphics/PointF;->x:F

    .line 288
    .line 289
    div-float/2addr v4, v1

    .line 290
    iget v5, v7, Landroid/graphics/PointF;->y:F

    .line 291
    .line 292
    div-float/2addr v5, v1

    .line 293
    invoke-static {v2, v3, v4, v5}, Lb1/a;->a(FFFF)Landroid/view/animation/Interpolator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :try_start_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 298
    .line 299
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v2}, Lb8/r;->f(ILjava/lang/ref/WeakReference;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    .line 304
    .line 305
    :catch_0
    move-object v0, v1

    .line 306
    :goto_3
    move-object v10, v0

    .line 307
    goto :goto_4

    .line 308
    :cond_e
    sget-object v0, Lb8/r;->a:Landroid/view/animation/Interpolator;

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :goto_4
    new-instance v6, Ld8/c;

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    move-object/from16 v7, p0

    .line 315
    .line 316
    invoke-direct/range {v6 .. v12}, Ld8/c;-><init>(Lcom/coloros/anim/a;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 317
    .line 318
    .line 319
    iput-object v13, v6, Ld8/c;->g:Landroid/graphics/PointF;

    .line 320
    .line 321
    iput-object v14, v6, Ld8/c;->h:Landroid/graphics/PointF;

    .line 322
    .line 323
    return-object v6

    .line 324
    nop

    .line 325
    :sswitch_data_0
    .sparse-switch
        0x65 -> :sswitch_7
        0x68 -> :sswitch_6
        0x69 -> :sswitch_5
        0x6f -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0xe75 -> :sswitch_1
        0xe7b -> :sswitch_0
    .end sparse-switch

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static d(Landroid/util/JsonReader;FLb8/j0;)Ld8/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "F",
            "Lb8/j0<",
            "TT;>;)",
            "Ld8/c<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p2, p0, p1}, Lb8/j0;->a(Landroid/util/JsonReader;F)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ld8/c;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Ld8/c;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public static e()Landroidx/collection/u;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/u<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lb8/r;->b:Landroidx/collection/u;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/collection/u;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/collection/u;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lb8/r;->b:Landroidx/collection/u;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lb8/r;->b:Landroidx/collection/u;

    .line 13
    .line 14
    return-object v0
.end method

.method public static f(ILjava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lb8/r;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lb8/r;->b:Landroidx/collection/u;

    .line 5
    .line 6
    invoke-virtual {v1, p0, p1}, Landroidx/collection/u;->i(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method
