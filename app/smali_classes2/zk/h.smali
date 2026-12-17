.class public Lzk/h;
.super Ljava/lang/Object;
.source "ContentModelParser.java"


# static fields
.field public static final a:Lcom/oplus/anim/parser/moshi/JsonReader$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ty"

    .line 2
    .line 3
    .line 4
    const-string v1, "d"

    .line 5
    .line 6
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/oplus/anim/parser/moshi/JsonReader$a;->a([Ljava/lang/String;)Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lzk/h;->a:Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lwk/c;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/JsonReader;->c()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/JsonReader;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    sget-object v2, Lzk/h;->a:Lcom/oplus/anim/parser/moshi/JsonReader$a;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lcom/oplus/anim/parser/moshi/JsonReader;->u(Lcom/oplus/anim/parser/moshi/JsonReader$a;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/JsonReader;->v()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/JsonReader;->x()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/JsonReader;->k()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/JsonReader;->m()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v2, v4

    .line 42
    :goto_1
    if-nez v2, :cond_3

    .line 43
    .line 44
    return-object v4

    .line 45
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v6, -0x1

    .line 50
    sparse-switch v5, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    :goto_2
    move v0, v6

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :sswitch_0
    const-string/jumbo v0, "tr"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v0, 0xd

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :sswitch_1
    const-string v0, "tm"

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/16 v0, 0xc

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :sswitch_2
    const-string v0, "st"

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    const/16 v0, 0xb

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :sswitch_3
    const-string v0, "sr"

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    const/16 v0, 0xa

    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :sswitch_4
    const-string v0, "sh"

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    const/16 v0, 0x9

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :sswitch_5
    const-string v0, "rp"

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_9

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_9
    const/16 v0, 0x8

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :sswitch_6
    const-string v0, "rd"

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_a

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_a
    const/4 v0, 0x7

    .line 144
    goto :goto_3

    .line 145
    :sswitch_7
    const-string v0, "rc"

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_b

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    const/4 v0, 0x6

    .line 155
    goto :goto_3

    .line 156
    :sswitch_8
    const-string v0, "mm"

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_c

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_c
    const/4 v0, 0x5

    .line 166
    goto :goto_3

    .line 167
    :sswitch_9
    const-string v0, "gs"

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_d

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_d
    const/4 v0, 0x4

    .line 177
    goto :goto_3

    .line 178
    :sswitch_a
    const-string v0, "gr"

    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_e

    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_e
    const/4 v0, 0x3

    .line 189
    goto :goto_3

    .line 190
    :sswitch_b
    const-string v3, "gf"

    .line 191
    .line 192
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_11

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :sswitch_c
    const-string v0, "fl"

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_f

    .line 207
    .line 208
    goto/16 :goto_2

    .line 209
    .line 210
    :cond_f
    move v0, v3

    .line 211
    goto :goto_3

    .line 212
    :sswitch_d
    const-string v0, "el"

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-nez v0, :cond_10

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :cond_10
    const/4 v0, 0x0

    .line 223
    :cond_11
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 224
    .line 225
    .line 226
    new-instance p1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v0, "Unknown shape type "

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Lal/e;->c(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :pswitch_0
    invoke-static {p0, p1}, Lzk/c;->g(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lvk/l;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_4

    .line 252
    :pswitch_1
    invoke-static {p0, p1}, Lzk/m0;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lcom/oplus/anim/model/content/ShapeTrimPath;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    goto :goto_4

    .line 257
    :pswitch_2
    invoke-static {p0, p1}, Lzk/l0;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lcom/oplus/anim/model/content/ShapeStroke;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    goto :goto_4

    .line 262
    :pswitch_3
    invoke-static {p0, p1, v1}, Lzk/c0;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;I)Lcom/oplus/anim/model/content/PolystarShape;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    goto :goto_4

    .line 267
    :pswitch_4
    invoke-static {p0, p1}, Lzk/k0;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lwk/l;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    goto :goto_4

    .line 272
    :pswitch_5
    invoke-static {p0, p1}, Lzk/e0;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lwk/g;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    goto :goto_4

    .line 277
    :pswitch_6
    invoke-static {p0, p1}, Lzk/f0;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lwk/h;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    goto :goto_4

    .line 282
    :pswitch_7
    invoke-static {p0, p1}, Lzk/d0;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lwk/f;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    goto :goto_4

    .line 287
    :pswitch_8
    invoke-static {p0}, Lzk/y;->a(Lcom/oplus/anim/parser/moshi/JsonReader;)Lcom/oplus/anim/model/content/MergePaths;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const-string v0, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Lcom/oplus/anim/a;->a(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :pswitch_9
    invoke-static {p0, p1}, Lzk/r;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lcom/oplus/anim/model/content/a;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    goto :goto_4

    .line 302
    :pswitch_a
    invoke-static {p0, p1}, Lzk/j0;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lwk/k;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    goto :goto_4

    .line 307
    :pswitch_b
    invoke-static {p0, p1}, Lzk/q;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lwk/e;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    goto :goto_4

    .line 312
    :pswitch_c
    invoke-static {p0, p1}, Lzk/i0;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;)Lwk/j;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    goto :goto_4

    .line 317
    :pswitch_d
    invoke-static {p0, p1, v1}, Lzk/f;->a(Lcom/oplus/anim/parser/moshi/JsonReader;Lcom/oplus/anim/a;I)Lwk/b;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    :goto_4
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/JsonReader;->h()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_12

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/JsonReader;->x()V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_12
    invoke-virtual {p0}, Lcom/oplus/anim/parser/moshi/JsonReader;->g()V

    .line 332
    .line 333
    .line 334
    return-object v4

    .line 335
    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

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
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :pswitch_data_0
    .packed-switch 0x0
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
