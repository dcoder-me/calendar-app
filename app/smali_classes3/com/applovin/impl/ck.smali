.class public Lcom/applovin/impl/ck;
.super Lcom/applovin/impl/d2;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/qh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/ck$b;,
        Lcom/applovin/impl/ck$c;,
        Lcom/applovin/impl/ck$d;
    }
.end annotation


# instance fields
.field private A:I

.field private B:I

.field private C:Lcom/applovin/impl/m5;

.field private D:Lcom/applovin/impl/m5;

.field private E:I

.field private F:Lcom/applovin/impl/l1;

.field private G:F

.field private H:Z

.field private I:Ljava/util/List;

.field private J:Z

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Lcom/applovin/impl/q6;

.field private O:Lcom/applovin/impl/xq;

.field protected final b:[Lcom/applovin/impl/qi;

.field private final c:Lcom/applovin/impl/c4;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/applovin/impl/b8;

.field private final f:Lcom/applovin/impl/ck$c;

.field private final g:Lcom/applovin/impl/ck$d;

.field private final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final i:Lcom/applovin/impl/r0;

.field private final j:Lcom/applovin/impl/m1;

.field private final k:Lcom/applovin/impl/o1;

.field private final l:Lcom/applovin/impl/il;

.field private final m:Lcom/applovin/impl/gr;

.field private final n:Lcom/applovin/impl/cs;

.field private final o:J

.field private p:Lcom/applovin/impl/e9;

.field private q:Lcom/applovin/impl/e9;

.field private r:Landroid/media/AudioTrack;

.field private s:Ljava/lang/Object;

.field private t:Landroid/view/Surface;

.field private u:Landroid/view/SurfaceHolder;

.field private v:Lcom/applovin/impl/rk;

.field private w:Z

.field private x:Landroid/view/TextureView;

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Lcom/applovin/impl/ck$b;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct {v1}, Lcom/applovin/impl/d2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/applovin/impl/c4;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/applovin/impl/c4;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, Lcom/applovin/impl/ck;->c:Lcom/applovin/impl/c4;

    .line 12
    .line 13
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->a(Lcom/applovin/impl/ck$b;)Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, v1, Lcom/applovin/impl/ck;->d:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->b(Lcom/applovin/impl/ck$b;)Lcom/applovin/impl/r0;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iput-object v6, v1, Lcom/applovin/impl/ck;->i:Lcom/applovin/impl/r0;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->m(Lcom/applovin/impl/ck$b;)Lcom/applovin/impl/uh;

    .line 30
    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->v(Lcom/applovin/impl/ck$b;)Lcom/applovin/impl/l1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, v1, Lcom/applovin/impl/ck;->F:Lcom/applovin/impl/l1;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->w(Lcom/applovin/impl/ck$b;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iput v3, v1, Lcom/applovin/impl/ck;->y:I

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->x(Lcom/applovin/impl/ck$b;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, v1, Lcom/applovin/impl/ck;->z:I

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->y(Lcom/applovin/impl/ck$b;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput-boolean v3, v1, Lcom/applovin/impl/ck;->H:Z

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->z(Lcom/applovin/impl/ck$b;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iput-wide v3, v1, Lcom/applovin/impl/ck;->o:J

    .line 61
    .line 62
    new-instance v9, Lcom/applovin/impl/ck$c;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-direct {v9, v1, v3}, Lcom/applovin/impl/ck$c;-><init>(Lcom/applovin/impl/ck;Lcom/applovin/impl/ck$a;)V

    .line 66
    .line 67
    .line 68
    iput-object v9, v1, Lcom/applovin/impl/ck;->f:Lcom/applovin/impl/ck$c;

    .line 69
    .line 70
    new-instance v4, Lcom/applovin/impl/ck$d;

    .line 71
    .line 72
    invoke-direct {v4, v3}, Lcom/applovin/impl/ck$d;-><init>(Lcom/applovin/impl/ck$a;)V

    .line 73
    .line 74
    .line 75
    iput-object v4, v1, Lcom/applovin/impl/ck;->g:Lcom/applovin/impl/ck$d;

    .line 76
    .line 77
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v5, v1, Lcom/applovin/impl/ck;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 83
    .line 84
    new-instance v8, Landroid/os/Handler;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->c(Lcom/applovin/impl/ck$b;)Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v8, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 91
    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->d(Lcom/applovin/impl/ck$b;)Lcom/applovin/impl/ti;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    move-object v10, v9

    .line 98
    move-object v11, v9

    .line 99
    move-object v12, v9

    .line 100
    invoke-interface/range {v7 .. v12}, Lcom/applovin/impl/ti;->a(Landroid/os/Handler;Lcom/applovin/impl/wq;Lcom/applovin/impl/q1;Lcom/applovin/impl/ao;Lcom/applovin/impl/ef;)[Lcom/applovin/impl/qi;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iput-object v5, v1, Lcom/applovin/impl/ck;->b:[Lcom/applovin/impl/qi;

    .line 105
    .line 106
    const/high16 v7, 0x3f800000    # 1.0f

    .line 107
    .line 108
    iput v7, v1, Lcom/applovin/impl/ck;->G:F

    .line 109
    .line 110
    sget v7, Lcom/applovin/impl/xp;->a:I

    .line 111
    .line 112
    const/16 v10, 0x15

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    if-ge v7, v10, :cond_0

    .line 116
    .line 117
    invoke-direct {v1, v11}, Lcom/applovin/impl/ck;->d(I)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, v1, Lcom/applovin/impl/ck;->E:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_0
    invoke-static {v2}, Lcom/applovin/impl/t2;->a(Landroid/content/Context;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, v1, Lcom/applovin/impl/ck;->E:I

    .line 132
    .line 133
    :goto_0
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 134
    .line 135
    iput-object v2, v1, Lcom/applovin/impl/ck;->I:Ljava/util/List;

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    iput-boolean v2, v1, Lcom/applovin/impl/ck;->J:Z

    .line 139
    .line 140
    new-instance v7, Lcom/applovin/impl/qh$b$a;

    .line 141
    .line 142
    invoke-direct {v7}, Lcom/applovin/impl/qh$b$a;-><init>()V

    .line 143
    .line 144
    .line 145
    const/16 v10, 0x8

    .line 146
    .line 147
    new-array v12, v10, [I

    .line 148
    .line 149
    fill-array-data v12, :array_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v12}, Lcom/applovin/impl/qh$b$a;->a([I)Lcom/applovin/impl/qh$b$a;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-virtual {v7}, Lcom/applovin/impl/qh$b$a;->a()Lcom/applovin/impl/qh$b;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    move-object v7, v0

    .line 161
    new-instance v0, Lcom/applovin/impl/b8;

    .line 162
    .line 163
    move v12, v2

    .line 164
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->e(Lcom/applovin/impl/ck$b;)Lcom/applovin/impl/vo;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v13, v3

    .line 169
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->f(Lcom/applovin/impl/ck$b;)Lcom/applovin/impl/ce;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object v14, v4

    .line 174
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->g(Lcom/applovin/impl/ck$b;)Lcom/applovin/impl/kc;

    .line 175
    .line 176
    .line 177
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    move-object v1, v5

    .line 179
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->h(Lcom/applovin/impl/ck$b;)Lcom/applovin/impl/y1;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move-object v15, v7

    .line 184
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->i(Lcom/applovin/impl/ck$b;)Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    move-object/from16 v16, v8

    .line 189
    .line 190
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->j(Lcom/applovin/impl/ck$b;)Lcom/applovin/impl/jj;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move-object/from16 v17, v9

    .line 195
    .line 196
    move/from16 v18, v10

    .line 197
    .line 198
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->k(Lcom/applovin/impl/ck$b;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    move/from16 v19, v11

    .line 203
    .line 204
    move/from16 v21, v12

    .line 205
    .line 206
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->l(Lcom/applovin/impl/ck$b;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    move-object/from16 v22, v13

    .line 211
    .line 212
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->n(Lcom/applovin/impl/ck$b;)Lcom/applovin/impl/jc;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    move-object/from16 v24, v14

    .line 217
    .line 218
    move-object/from16 v23, v15

    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->o(Lcom/applovin/impl/ck$b;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    move-object/from16 v25, v16

    .line 225
    .line 226
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->p(Lcom/applovin/impl/ck$b;)Z

    .line 227
    .line 228
    .line 229
    move-result v16

    .line 230
    move-object/from16 v26, v17

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->q(Lcom/applovin/impl/ck$b;)Lcom/applovin/impl/l3;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    move/from16 v27, v18

    .line 237
    .line 238
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->c(Lcom/applovin/impl/ck$b;)Landroid/os/Looper;

    .line 239
    .line 240
    .line 241
    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 242
    move/from16 v21, v19

    .line 243
    .line 244
    move-object/from16 v29, v24

    .line 245
    .line 246
    move-object/from16 v30, v25

    .line 247
    .line 248
    move-object/from16 v28, v26

    .line 249
    .line 250
    move-object/from16 v19, p0

    .line 251
    .line 252
    :try_start_2
    invoke-direct/range {v0 .. v20}, Lcom/applovin/impl/b8;-><init>([Lcom/applovin/impl/qi;Lcom/applovin/impl/vo;Lcom/applovin/impl/ce;Lcom/applovin/impl/kc;Lcom/applovin/impl/y1;Lcom/applovin/impl/r0;ZLcom/applovin/impl/jj;JJLcom/applovin/impl/jc;JZLcom/applovin/impl/l3;Landroid/os/Looper;Lcom/applovin/impl/qh;Lcom/applovin/impl/qh$b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, v19

    .line 256
    .line 257
    :try_start_3
    iput-object v0, v1, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 258
    .line 259
    move-object/from16 v9, v28

    .line 260
    .line 261
    invoke-virtual {v0, v9}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/qh$c;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v9}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/a8;)V

    .line 265
    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->r(Lcom/applovin/impl/ck$b;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    const-wide/16 v4, 0x0

    .line 272
    .line 273
    cmp-long v2, v2, v4

    .line 274
    .line 275
    if-lez v2, :cond_1

    .line 276
    .line 277
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->r(Lcom/applovin/impl/ck$b;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    invoke-virtual {v0, v2, v3}, Lcom/applovin/impl/b8;->c(J)V

    .line 282
    .line 283
    .line 284
    :cond_1
    new-instance v0, Lcom/applovin/impl/m1;

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->a(Lcom/applovin/impl/ck$b;)Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object/from16 v8, v30

    .line 291
    .line 292
    invoke-direct {v0, v2, v8, v9}, Lcom/applovin/impl/m1;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/applovin/impl/m1$b;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v1, Lcom/applovin/impl/ck;->j:Lcom/applovin/impl/m1;

    .line 296
    .line 297
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->s(Lcom/applovin/impl/ck$b;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v0, v2}, Lcom/applovin/impl/m1;->a(Z)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lcom/applovin/impl/o1;

    .line 305
    .line 306
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->a(Lcom/applovin/impl/ck$b;)Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-direct {v0, v2, v8, v9}, Lcom/applovin/impl/o1;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/applovin/impl/o1$b;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v1, Lcom/applovin/impl/ck;->k:Lcom/applovin/impl/o1;

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->t(Lcom/applovin/impl/ck$b;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_2

    .line 320
    .line 321
    iget-object v3, v1, Lcom/applovin/impl/ck;->F:Lcom/applovin/impl/l1;

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_2
    move-object/from16 v3, v22

    .line 325
    .line 326
    :goto_1
    invoke-virtual {v0, v3}, Lcom/applovin/impl/o1;->b(Lcom/applovin/impl/l1;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lcom/applovin/impl/il;

    .line 330
    .line 331
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->a(Lcom/applovin/impl/ck$b;)Landroid/content/Context;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-direct {v0, v2, v8, v9}, Lcom/applovin/impl/il;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/applovin/impl/il$b;)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v1, Lcom/applovin/impl/ck;->l:Lcom/applovin/impl/il;

    .line 339
    .line 340
    iget-object v2, v1, Lcom/applovin/impl/ck;->F:Lcom/applovin/impl/l1;

    .line 341
    .line 342
    iget v2, v2, Lcom/applovin/impl/l1;->c:I

    .line 343
    .line 344
    invoke-static {v2}, Lcom/applovin/impl/xp;->e(I)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    invoke-virtual {v0, v2}, Lcom/applovin/impl/il;->a(I)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lcom/applovin/impl/gr;

    .line 352
    .line 353
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->a(Lcom/applovin/impl/ck$b;)Landroid/content/Context;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-direct {v2, v3}, Lcom/applovin/impl/gr;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    iput-object v2, v1, Lcom/applovin/impl/ck;->m:Lcom/applovin/impl/gr;

    .line 361
    .line 362
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->u(Lcom/applovin/impl/ck$b;)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_3

    .line 367
    .line 368
    const/4 v11, 0x1

    .line 369
    goto :goto_2

    .line 370
    :cond_3
    move/from16 v11, v21

    .line 371
    .line 372
    :goto_2
    invoke-virtual {v2, v11}, Lcom/applovin/impl/gr;->a(Z)V

    .line 373
    .line 374
    .line 375
    new-instance v2, Lcom/applovin/impl/cs;

    .line 376
    .line 377
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->a(Lcom/applovin/impl/ck$b;)Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-direct {v2, v3}, Lcom/applovin/impl/cs;-><init>(Landroid/content/Context;)V

    .line 382
    .line 383
    .line 384
    iput-object v2, v1, Lcom/applovin/impl/ck;->n:Lcom/applovin/impl/cs;

    .line 385
    .line 386
    invoke-static/range {p1 .. p1}, Lcom/applovin/impl/ck$b;->u(Lcom/applovin/impl/ck$b;)I

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    const/4 v4, 0x2

    .line 391
    if-ne v3, v4, :cond_4

    .line 392
    .line 393
    const/4 v11, 0x1

    .line 394
    goto :goto_3

    .line 395
    :cond_4
    move/from16 v11, v21

    .line 396
    .line 397
    :goto_3
    invoke-virtual {v2, v11}, Lcom/applovin/impl/cs;->a(Z)V

    .line 398
    .line 399
    .line 400
    invoke-static {v0}, Lcom/applovin/impl/ck;->b(Lcom/applovin/impl/il;)Lcom/applovin/impl/q6;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput-object v0, v1, Lcom/applovin/impl/ck;->N:Lcom/applovin/impl/q6;

    .line 405
    .line 406
    sget-object v0, Lcom/applovin/impl/xq;->f:Lcom/applovin/impl/xq;

    .line 407
    .line 408
    iput-object v0, v1, Lcom/applovin/impl/ck;->O:Lcom/applovin/impl/xq;

    .line 409
    .line 410
    iget v0, v1, Lcom/applovin/impl/ck;->E:I

    .line 411
    .line 412
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    const/16 v2, 0xa

    .line 417
    .line 418
    const/4 v12, 0x1

    .line 419
    invoke-direct {v1, v12, v2, v0}, Lcom/applovin/impl/ck;->a(IILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget v0, v1, Lcom/applovin/impl/ck;->E:I

    .line 423
    .line 424
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-direct {v1, v4, v2, v0}, Lcom/applovin/impl/ck;->a(IILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Lcom/applovin/impl/ck;->F:Lcom/applovin/impl/l1;

    .line 432
    .line 433
    const/4 v2, 0x3

    .line 434
    invoke-direct {v1, v12, v2, v0}, Lcom/applovin/impl/ck;->a(IILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iget v0, v1, Lcom/applovin/impl/ck;->y:I

    .line 438
    .line 439
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    const/4 v2, 0x4

    .line 444
    invoke-direct {v1, v4, v2, v0}, Lcom/applovin/impl/ck;->a(IILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iget v0, v1, Lcom/applovin/impl/ck;->z:I

    .line 448
    .line 449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const/4 v2, 0x5

    .line 454
    invoke-direct {v1, v4, v2, v0}, Lcom/applovin/impl/ck;->a(IILjava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-boolean v0, v1, Lcom/applovin/impl/ck;->H:Z

    .line 458
    .line 459
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/16 v2, 0x9

    .line 464
    .line 465
    invoke-direct {v1, v12, v2, v0}, Lcom/applovin/impl/ck;->a(IILjava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    const/4 v0, 0x7

    .line 469
    move-object/from16 v14, v29

    .line 470
    .line 471
    invoke-direct {v1, v4, v0, v14}, Lcom/applovin/impl/ck;->a(IILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    const/4 v0, 0x6

    .line 475
    const/16 v2, 0x8

    .line 476
    .line 477
    invoke-direct {v1, v0, v2, v14}, Lcom/applovin/impl/ck;->a(IILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 478
    .line 479
    .line 480
    invoke-virtual/range {v23 .. v23}, Lcom/applovin/impl/c4;->e()Z

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :catchall_1
    move-exception v0

    .line 485
    move-object/from16 v1, v19

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :catchall_2
    move-exception v0

    .line 489
    move-object/from16 v1, p0

    .line 490
    .line 491
    :goto_4
    iget-object v1, v1, Lcom/applovin/impl/ck;->c:Lcom/applovin/impl/c4;

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/applovin/impl/c4;->e()Z

    .line 494
    .line 495
    .line 496
    throw v0

    .line 497
    :array_0
    .array-data 4
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
    .end array-data
.end method

.method private U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/ck;->i:Lcom/applovin/impl/r0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/applovin/impl/ck;->H:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/applovin/impl/r0;->a(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/applovin/impl/ck;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/applovin/impl/qh$e;

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/applovin/impl/ck;->H:Z

    .line 27
    .line 28
    invoke-interface {v1, v2}, Lcom/applovin/impl/qh$e;->a(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private W()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/ck;->v:Lcom/applovin/impl/rk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/applovin/impl/ck;->g:Lcom/applovin/impl/ck$d;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/rh$b;)Lcom/applovin/impl/rh;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v2, 0x2710

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/applovin/impl/rh;->a(I)Lcom/applovin/impl/rh;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lcom/applovin/impl/rh;->a(Ljava/lang/Object;)Lcom/applovin/impl/rh;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/applovin/impl/rh;->j()Lcom/applovin/impl/rh;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/applovin/impl/ck;->v:Lcom/applovin/impl/rk;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/applovin/impl/ck;->f:Lcom/applovin/impl/ck$c;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lcom/applovin/impl/rk;->b(Lcom/applovin/impl/rk$b;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/applovin/impl/ck;->v:Lcom/applovin/impl/rk;

    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/ck;->x:Landroid/view/TextureView;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/applovin/impl/ck;->f:Lcom/applovin/impl/ck$c;

    .line 45
    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    const-string v0, "SimpleExoPlayer"

    .line 49
    .line 50
    const-string v2, "SurfaceTextureListener already unset or replaced."

    .line 51
    .line 52
    invoke-static {v0, v2}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/ck;->x:Landroid/view/TextureView;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    iput-object v1, p0, Lcom/applovin/impl/ck;->x:Landroid/view/TextureView;

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lcom/applovin/impl/ck;->u:Landroid/view/SurfaceHolder;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lcom/applovin/impl/ck;->f:Lcom/applovin/impl/ck$c;

    .line 68
    .line 69
    invoke-interface {v0, v2}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/applovin/impl/ck;->u:Landroid/view/SurfaceHolder;

    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method private X()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/applovin/impl/ck;->G:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/impl/ck;->k:Lcom/applovin/impl/o1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/applovin/impl/o1;->d()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v0, v1

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {p0, v1, v2, v0}, Lcom/applovin/impl/ck;->a(IILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/ck;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/applovin/impl/ck;->S()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/applovin/impl/ck;->m:Lcom/applovin/impl/gr;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/applovin/impl/ck;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_2
    invoke-virtual {v3, v1}, Lcom/applovin/impl/gr;->b(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/applovin/impl/ck;->n:Lcom/applovin/impl/cs;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/applovin/impl/ck;->l()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, p0}, Lcom/applovin/impl/cs;->b(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/applovin/impl/ck;->m:Lcom/applovin/impl/gr;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/applovin/impl/gr;->b(Z)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/applovin/impl/ck;->n:Lcom/applovin/impl/cs;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/applovin/impl/cs;->b(Z)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/ck;->c:Lcom/applovin/impl/c4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/applovin/impl/c4;->b()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/applovin/impl/ck;->p()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/applovin/impl/ck;->p()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "Player is accessed on the wrong thread.\nCurrent thread: \'%s\'\nExpected thread: \'%s\'\nSee https://exoplayer.dev/issues/player-accessed-on-wrong-thread"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/applovin/impl/xp;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean v1, p0, Lcom/applovin/impl/ck;->J:Z

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-boolean v1, p0, Lcom/applovin/impl/ck;->K:Z

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 63
    .line 64
    .line 65
    :goto_0
    const-string v2, "SimpleExoPlayer"

    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lcom/applovin/impl/oc;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    iput-boolean v0, p0, Lcom/applovin/impl/ck;->K:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_2
    return-void
.end method

.method public static synthetic a(ZI)I
    .locals 0

    .line 10
    invoke-static {p0, p1}, Lcom/applovin/impl/ck;->b(ZI)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/applovin/impl/ck;Lcom/applovin/impl/e9;)Lcom/applovin/impl/e9;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/applovin/impl/ck;->p:Lcom/applovin/impl/e9;

    return-object p1
.end method

.method public static synthetic a(Lcom/applovin/impl/ck;Lcom/applovin/impl/m5;)Lcom/applovin/impl/m5;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/ck;->C:Lcom/applovin/impl/m5;

    return-object p1
.end method

.method public static synthetic a(Lcom/applovin/impl/ck;Lcom/applovin/impl/q6;)Lcom/applovin/impl/q6;
    .locals 0

    .line 13
    iput-object p1, p0, Lcom/applovin/impl/ck;->N:Lcom/applovin/impl/q6;

    return-object p1
.end method

.method public static synthetic a(Lcom/applovin/impl/il;)Lcom/applovin/impl/q6;
    .locals 0

    .line 12
    invoke-static {p0}, Lcom/applovin/impl/ck;->b(Lcom/applovin/impl/il;)Lcom/applovin/impl/q6;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/ck;)Lcom/applovin/impl/r0;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/ck;->i:Lcom/applovin/impl/r0;

    return-object p0
.end method

.method public static synthetic a(Lcom/applovin/impl/ck;Lcom/applovin/impl/xq;)Lcom/applovin/impl/xq;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/applovin/impl/ck;->O:Lcom/applovin/impl/xq;

    return-object p1
.end method

.method public static synthetic a(Lcom/applovin/impl/ck;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/applovin/impl/ck;->I:Ljava/util/List;

    return-object p1
.end method

.method private a(II)V
    .locals 1

    .line 21
    iget v0, p0, Lcom/applovin/impl/ck;->A:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/applovin/impl/ck;->B:I

    if-eq p2, v0, :cond_1

    .line 22
    :cond_0
    iput p1, p0, Lcom/applovin/impl/ck;->A:I

    .line 23
    iput p2, p0, Lcom/applovin/impl/ck;->B:I

    .line 24
    iget-object v0, p0, Lcom/applovin/impl/ck;->i:Lcom/applovin/impl/r0;

    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/r0;->a(II)V

    .line 25
    iget-object p0, p0, Lcom/applovin/impl/ck;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/qh$e;

    .line 26
    invoke-interface {v0, p1, p2}, Lcom/applovin/impl/qh$e;->a(II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(IILjava/lang/Object;)V
    .locals 5

    .line 33
    iget-object v0, p0, Lcom/applovin/impl/ck;->b:[Lcom/applovin/impl/qi;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 34
    invoke-interface {v3}, Lcom/applovin/impl/qi;->e()I

    move-result v4

    if-ne v4, p1, :cond_0

    .line 35
    iget-object v4, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {v4, v3}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/rh$b;)Lcom/applovin/impl/rh;

    move-result-object v3

    invoke-virtual {v3, p2}, Lcom/applovin/impl/rh;->a(I)Lcom/applovin/impl/rh;

    move-result-object v3

    invoke-virtual {v3, p3}, Lcom/applovin/impl/rh;->a(Ljava/lang/Object;)Lcom/applovin/impl/rh;

    move-result-object v3

    invoke-virtual {v3}, Lcom/applovin/impl/rh;->j()Lcom/applovin/impl/rh;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 44
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 45
    invoke-direct {p0, v0}, Lcom/applovin/impl/ck;->a(Ljava/lang/Object;)V

    .line 46
    iput-object v0, p0, Lcom/applovin/impl/ck;->t:Landroid/view/Surface;

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/ck;II)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/applovin/impl/ck;->a(II)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/ck;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/applovin/impl/ck;->a(Landroid/graphics/SurfaceTexture;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/ck;Ljava/lang/Object;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/applovin/impl/ck;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/ck;ZII)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/ck;->a(ZII)V

    return-void
.end method

.method private a(Ljava/lang/Object;)V
    .locals 9

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    iget-object v1, p0, Lcom/applovin/impl/ck;->b:[Lcom/applovin/impl/qi;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    aget-object v6, v1, v4

    .line 49
    invoke-interface {v6}, Lcom/applovin/impl/qi;->e()I

    move-result v7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_0

    .line 50
    iget-object v7, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 51
    invoke-virtual {v7, v6}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/rh$b;)Lcom/applovin/impl/rh;

    move-result-object v6

    .line 52
    invoke-virtual {v6, v5}, Lcom/applovin/impl/rh;->a(I)Lcom/applovin/impl/rh;

    move-result-object v5

    .line 53
    invoke-virtual {v5, p1}, Lcom/applovin/impl/rh;->a(Ljava/lang/Object;)Lcom/applovin/impl/rh;

    move-result-object v5

    .line 54
    invoke-virtual {v5}, Lcom/applovin/impl/rh;->j()Lcom/applovin/impl/rh;

    move-result-object v5

    .line 55
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/applovin/impl/ck;->s:Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-eq v1, p1, :cond_3

    .line 57
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/impl/rh;

    .line 58
    iget-wide v6, p0, Lcom/applovin/impl/ck;->o:J

    invoke-virtual {v1, v6, v7}, Lcom/applovin/impl/rh;->a(J)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    .line 59
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    move v5, v3

    .line 60
    :catch_1
    iget-object v0, p0, Lcom/applovin/impl/ck;->s:Ljava/lang/Object;

    iget-object v1, p0, Lcom/applovin/impl/ck;->t:Landroid/view/Surface;

    if-ne v0, v1, :cond_4

    .line 61
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/applovin/impl/ck;->t:Landroid/view/Surface;

    goto :goto_2

    :cond_3
    move v5, v3

    .line 63
    :cond_4
    :goto_2
    iput-object p1, p0, Lcom/applovin/impl/ck;->s:Ljava/lang/Object;

    if-eqz v5, :cond_5

    .line 64
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    new-instance p1, Lcom/applovin/impl/f8;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/applovin/impl/f8;-><init>(I)V

    const/16 v0, 0x3eb

    .line 65
    invoke-static {p1, v0}, Lcom/applovin/impl/z7;->a(Ljava/lang/RuntimeException;I)Lcom/applovin/impl/z7;

    move-result-object p1

    .line 66
    invoke-virtual {p0, v3, p1}, Lcom/applovin/impl/b8;->a(ZLcom/applovin/impl/z7;)V

    :cond_5
    return-void
.end method

.method private a(ZII)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    if-eq p2, v1, :cond_1

    move v0, v1

    .line 104
    :cond_1
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0, p1, v0, p3}, Lcom/applovin/impl/b8;->a(ZII)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/ck;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/applovin/impl/ck;->H:Z

    return p1
.end method

.method private static b(ZI)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p1, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0
.end method

.method public static synthetic b(Lcom/applovin/impl/ck;Lcom/applovin/impl/e9;)Lcom/applovin/impl/e9;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/applovin/impl/ck;->q:Lcom/applovin/impl/e9;

    return-object p1
.end method

.method public static synthetic b(Lcom/applovin/impl/ck;Lcom/applovin/impl/m5;)Lcom/applovin/impl/m5;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/applovin/impl/ck;->D:Lcom/applovin/impl/m5;

    return-object p1
.end method

.method private static b(Lcom/applovin/impl/il;)Lcom/applovin/impl/q6;
    .locals 3

    .line 30
    new-instance v0, Lcom/applovin/impl/q6;

    .line 31
    invoke-virtual {p0}, Lcom/applovin/impl/il;->b()I

    move-result v1

    .line 32
    invoke-virtual {p0}, Lcom/applovin/impl/il;->a()I

    move-result p0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p0}, Lcom/applovin/impl/q6;-><init>(III)V

    return-object v0
.end method

.method public static synthetic b(Lcom/applovin/impl/ck;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/applovin/impl/ck;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method private b(Landroid/view/SurfaceHolder;)V
    .locals 2

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/applovin/impl/ck;->w:Z

    .line 21
    iput-object p1, p0, Lcom/applovin/impl/ck;->u:Landroid/view/SurfaceHolder;

    .line 22
    iget-object v1, p0, Lcom/applovin/impl/ck;->f:Lcom/applovin/impl/ck$c;

    invoke-interface {p1, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 23
    iget-object p1, p0, Lcom/applovin/impl/ck;->u:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 24
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 25
    iget-object p1, p0, Lcom/applovin/impl/ck;->u:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/applovin/impl/ck;->a(II)V

    return-void

    .line 27
    :cond_0
    invoke-direct {p0, v0, v0}, Lcom/applovin/impl/ck;->a(II)V

    return-void
.end method

.method public static synthetic c(Lcom/applovin/impl/ck;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/ck;->s:Ljava/lang/Object;

    return-object p0
.end method

.method private d(I)I
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/applovin/impl/ck;->r:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/applovin/impl/ck;->r:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/applovin/impl/ck;->r:Landroid/media/AudioTrack;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/ck;->r:Landroid/media/AudioTrack;

    if-nez v0, :cond_1

    .line 7
    new-instance v1, Landroid/media/AudioTrack;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x3

    const/16 v3, 0xfa0

    const/4 v4, 0x4

    const/4 v5, 0x2

    move v8, p1

    invoke-direct/range {v1 .. v8}, Landroid/media/AudioTrack;-><init>(IIIIIII)V

    iput-object v1, p0, Lcom/applovin/impl/ck;->r:Landroid/media/AudioTrack;

    .line 8
    :cond_1
    iget-object p0, p0, Lcom/applovin/impl/ck;->r:Landroid/media/AudioTrack;

    invoke-virtual {p0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/applovin/impl/ck;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/ck;->H:Z

    return p0
.end method

.method public static synthetic e(Lcom/applovin/impl/ck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->U()V

    return-void
.end method

.method public static synthetic f(Lcom/applovin/impl/ck;)Lcom/applovin/impl/b8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    return-object p0
.end method

.method public static synthetic g(Lcom/applovin/impl/ck;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/ck;->w:Z

    return p0
.end method

.method public static synthetic h(Lcom/applovin/impl/ck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->X()V

    return-void
.end method

.method public static synthetic i(Lcom/applovin/impl/ck;)Lcom/applovin/impl/il;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/ck;->l:Lcom/applovin/impl/il;

    return-object p0
.end method

.method public static synthetic j(Lcom/applovin/impl/ck;)Lcom/applovin/impl/q6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/ck;->N:Lcom/applovin/impl/q6;

    return-object p0
.end method

.method public static synthetic k(Lcom/applovin/impl/ck;)Lcom/applovin/impl/uh;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic l(Lcom/applovin/impl/ck;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Y()V

    return-void
.end method


# virtual methods
.method public A()Lcom/applovin/impl/to;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->A()Lcom/applovin/impl/to;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public C()Lcom/applovin/impl/ud;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->C()Lcom/applovin/impl/ud;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public E()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->E()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public F()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->F()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public R()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/applovin/impl/ck;->W()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/applovin/impl/ck;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, v0}, Lcom/applovin/impl/ck;->a(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public S()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->S()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public T()Lcom/applovin/impl/z7;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->V()Lcom/applovin/impl/z7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public V()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/applovin/impl/xp;->a:I

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/applovin/impl/ck;->r:Landroid/media/AudioTrack;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lcom/applovin/impl/ck;->r:Landroid/media/AudioTrack;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/ck;->j:Lcom/applovin/impl/m1;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/applovin/impl/m1;->a(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/applovin/impl/ck;->l:Lcom/applovin/impl/il;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/applovin/impl/il;->c()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/applovin/impl/ck;->m:Lcom/applovin/impl/gr;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/applovin/impl/gr;->b(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/applovin/impl/ck;->n:Lcom/applovin/impl/cs;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/applovin/impl/cs;->b(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/applovin/impl/ck;->k:Lcom/applovin/impl/o1;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/applovin/impl/o1;->e()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/applovin/impl/b8;->W()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/applovin/impl/ck;->i:Lcom/applovin/impl/r0;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/applovin/impl/r0;->i()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/applovin/impl/ck;->W()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/applovin/impl/ck;->t:Landroid/view/Surface;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/applovin/impl/ck;->t:Landroid/view/Surface;

    .line 67
    .line 68
    :cond_1
    iget-boolean v0, p0, Lcom/applovin/impl/ck;->L:Z

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/applovin/impl/ck;->I:Ljava/util/List;

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/applovin/impl/ck;->M:Z

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-static {v2}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lcom/applovin/impl/c8;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw v2
.end method

.method public a()Lcom/applovin/impl/ph;
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 20
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->a()Lcom/applovin/impl/ph;

    move-result-object p0

    return-object p0
.end method

.method public a(F)V
    .locals 2

    .line 96
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    invoke-static {p1, v0, v1}, Lcom/applovin/impl/xp;->a(FFF)F

    move-result p1

    .line 98
    iget v0, p0, Lcom/applovin/impl/ck;->G:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    iput p1, p0, Lcom/applovin/impl/ck;->G:F

    .line 100
    invoke-direct {p0}, Lcom/applovin/impl/ck;->X()V

    .line 101
    iget-object v0, p0, Lcom/applovin/impl/ck;->i:Lcom/applovin/impl/r0;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/r0;->a(F)V

    .line 102
    iget-object p0, p0, Lcom/applovin/impl/ck;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/qh$e;

    .line 103
    invoke-interface {v0, p1}, Lcom/applovin/impl/qh$e;->a(F)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public a(I)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 43
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/b8;->a(I)V

    return-void
.end method

.method public a(IJ)V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 31
    iget-object v0, p0, Lcom/applovin/impl/ck;->i:Lcom/applovin/impl/r0;

    invoke-virtual {v0}, Lcom/applovin/impl/r0;->h()V

    .line 32
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/impl/b8;->a(IJ)V

    return-void
.end method

.method public a(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    if-eqz p1, :cond_0

    .line 17
    iget-object v0, p0, Lcom/applovin/impl/ck;->u:Landroid/view/SurfaceHolder;

    if-ne p1, v0, :cond_0

    .line 18
    invoke-virtual {p0}, Lcom/applovin/impl/ck;->R()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/SurfaceView;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 68
    instance-of v0, p1, Lcom/applovin/impl/tq;

    if-eqz v0, :cond_0

    .line 69
    invoke-direct {p0}, Lcom/applovin/impl/ck;->W()V

    .line 70
    invoke-direct {p0, p1}, Lcom/applovin/impl/ck;->a(Ljava/lang/Object;)V

    .line 71
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/applovin/impl/ck;->b(Landroid/view/SurfaceHolder;)V

    return-void

    .line 72
    :cond_0
    instance-of v0, p1, Lcom/applovin/impl/rk;

    if-eqz v0, :cond_1

    .line 73
    invoke-direct {p0}, Lcom/applovin/impl/ck;->W()V

    .line 74
    move-object v0, p1

    check-cast v0, Lcom/applovin/impl/rk;

    iput-object v0, p0, Lcom/applovin/impl/ck;->v:Lcom/applovin/impl/rk;

    .line 75
    iget-object v0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    iget-object v1, p0, Lcom/applovin/impl/ck;->g:Lcom/applovin/impl/ck$d;

    .line 76
    invoke-virtual {v0, v1}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/rh$b;)Lcom/applovin/impl/rh;

    move-result-object v0

    const/16 v1, 0x2710

    .line 77
    invoke-virtual {v0, v1}, Lcom/applovin/impl/rh;->a(I)Lcom/applovin/impl/rh;

    move-result-object v0

    iget-object v1, p0, Lcom/applovin/impl/ck;->v:Lcom/applovin/impl/rk;

    .line 78
    invoke-virtual {v0, v1}, Lcom/applovin/impl/rh;->a(Ljava/lang/Object;)Lcom/applovin/impl/rh;

    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/applovin/impl/rh;->j()Lcom/applovin/impl/rh;

    .line 80
    iget-object v0, p0, Lcom/applovin/impl/ck;->v:Lcom/applovin/impl/rk;

    iget-object v1, p0, Lcom/applovin/impl/ck;->f:Lcom/applovin/impl/ck$c;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/rk;->a(Lcom/applovin/impl/rk$b;)V

    .line 81
    iget-object v0, p0, Lcom/applovin/impl/ck;->v:Lcom/applovin/impl/rk;

    invoke-virtual {v0}, Lcom/applovin/impl/rk;->getVideoSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/applovin/impl/ck;->a(Ljava/lang/Object;)V

    .line 82
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/applovin/impl/ck;->b(Landroid/view/SurfaceHolder;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/applovin/impl/ck;->c(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public a(Landroid/view/TextureView;)V
    .locals 2

    .line 84
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    if-nez p1, :cond_0

    .line 85
    invoke-virtual {p0}, Lcom/applovin/impl/ck;->R()V

    return-void

    .line 86
    :cond_0
    invoke-direct {p0}, Lcom/applovin/impl/ck;->W()V

    .line 87
    iput-object p1, p0, Lcom/applovin/impl/ck;->x:Landroid/view/TextureView;

    .line 88
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 89
    const-string v0, "SimpleExoPlayer"

    const-string v1, "Replacing existing SurfaceTextureListener."

    invoke-static {v0, v1}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/ck;->f:Lcom/applovin/impl/ck$c;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 91
    invoke-virtual {p1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    .line 92
    invoke-direct {p0, v1}, Lcom/applovin/impl/ck;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 93
    invoke-direct {p0, p1, p1}, Lcom/applovin/impl/ck;->a(II)V

    return-void

    .line 94
    :cond_3
    invoke-direct {p0, v0}, Lcom/applovin/impl/ck;->a(Landroid/graphics/SurfaceTexture;)V

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/applovin/impl/ck;->a(II)V

    return-void
.end method

.method public a(Lcom/applovin/impl/ae;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 37
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/ae;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 14
    invoke-static {p1}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/b8;->a(Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/qh$e;)V
    .locals 1

    .line 27
    invoke-static {p1}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v0, p0, Lcom/applovin/impl/ck;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {p0, p1}, Lcom/applovin/impl/ck;->b(Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public a(Z)V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 39
    iget-object v0, p0, Lcom/applovin/impl/ck;->k:Lcom/applovin/impl/o1;

    invoke-virtual {p0}, Lcom/applovin/impl/ck;->o()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/applovin/impl/o1;->a(ZI)I

    move-result v0

    .line 40
    invoke-static {p1, v0}, Lcom/applovin/impl/ck;->b(ZI)I

    move-result v1

    .line 41
    invoke-direct {p0, p1, v0, v1}, Lcom/applovin/impl/ck;->a(ZII)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 13
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 14
    invoke-virtual {p0}, Lcom/applovin/impl/ck;->l()Z

    move-result v0

    .line 15
    iget-object v1, p0, Lcom/applovin/impl/ck;->k:Lcom/applovin/impl/o1;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/applovin/impl/o1;->a(ZI)I

    move-result v1

    .line 16
    invoke-static {v0, v1}, Lcom/applovin/impl/ck;->b(ZI)I

    move-result v2

    .line 17
    invoke-direct {p0, v0, v1, v2}, Lcom/applovin/impl/ck;->a(ZII)V

    .line 18
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->b()V

    return-void
.end method

.method public b(Landroid/view/SurfaceView;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/applovin/impl/ck;->a(Landroid/view/SurfaceHolder;)V

    return-void
.end method

.method public b(Landroid/view/TextureView;)V
    .locals 1

    .line 10
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    if-eqz p1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/applovin/impl/ck;->x:Landroid/view/TextureView;

    if-ne p1, v0, :cond_0

    .line 12
    invoke-virtual {p0}, Lcom/applovin/impl/ck;->R()V

    :cond_0
    return-void
.end method

.method public b(Lcom/applovin/impl/qh$c;)V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/b8;->e(Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public b(Lcom/applovin/impl/qh$e;)V
    .locals 1

    .line 5
    invoke-static {p1}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/applovin/impl/ck;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 7
    invoke-virtual {p0, p1}, Lcom/applovin/impl/ck;->a(Lcom/applovin/impl/qh$c;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 29
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/b8;->b(Z)V

    return-void
.end method

.method public bridge synthetic c()Lcom/applovin/impl/nh;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/applovin/impl/ck;->T()Lcom/applovin/impl/z7;

    move-result-object p0

    return-object p0
.end method

.method public c(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    if-nez p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/applovin/impl/ck;->R()V

    return-void

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/applovin/impl/ck;->W()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/applovin/impl/ck;->w:Z

    .line 7
    iput-object p1, p0, Lcom/applovin/impl/ck;->u:Landroid/view/SurfaceHolder;

    .line 8
    iget-object v0, p0, Lcom/applovin/impl/ck;->f:Lcom/applovin/impl/ck$c;

    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 9
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-direct {p0, v0}, Lcom/applovin/impl/ck;->a(Ljava/lang/Object;)V

    .line 12
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurfaceFrame()Landroid/graphics/Rect;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/applovin/impl/ck;->a(II)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 14
    invoke-direct {p0, p1}, Lcom/applovin/impl/ck;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1, p1}, Lcom/applovin/impl/ck;->a(II)V

    return-void
.end method

.method public d()Z
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 10
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->d()Z

    move-result p0

    return p0
.end method

.method public e()J
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 3
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public f()I
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 3
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->f()I

    move-result p0

    return p0
.end method

.method public g()J
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 3
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->getCurrentPosition()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->getDuration()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 3
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->h()J

    move-result-wide v0

    return-wide v0
.end method

.method public i()Lcom/applovin/impl/qh$b;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 3
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->i()Lcom/applovin/impl/qh$b;

    move-result-object p0

    return-object p0
.end method

.method public j()I
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 3
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->j()I

    move-result p0

    return p0
.end method

.method public k()Lcom/applovin/impl/po;
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 3
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->k()Lcom/applovin/impl/po;

    move-result-object p0

    return-object p0
.end method

.method public l()Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 3
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    invoke-virtual {p0}, Lcom/applovin/impl/b8;->l()Z

    move-result p0

    return p0
.end method

.method public m()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->m()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public n()Lcom/applovin/impl/fo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->n()Lcom/applovin/impl/fo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public o()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->o()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public p()Landroid/os/Looper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->p()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public q()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->q()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public r()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->r()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public s()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->s()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public t()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->t()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public v()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->e:Lcom/applovin/impl/b8;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/applovin/impl/b8;->v()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public x()Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/ck;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/applovin/impl/ck;->I:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method

.method public z()Lcom/applovin/impl/xq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/ck;->O:Lcom/applovin/impl/xq;

    .line 2
    .line 3
    return-object p0
.end method
