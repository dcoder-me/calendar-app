.class public Lch/g;
.super Ljava/lang/Object;
.source "Logger.java"


# static fields
.field public static s:Lgh/a;

.field public static final t:[I


# instance fields
.field public a:Lxh/c;

.field public b:Ldh/b;

.field public c:Lsh/i;

.field public d:Lfh/a;

.field public e:Lgh/c;

.field public f:Lcom/heytap/log/collect/auto/NetworkChangeCollect;

.field public g:Lsh/e;

.field public h:Landroid/content/Context;

.field public i:Z

.field public j:Lcom/heytap/log/core/d;

.field public k:Lhh/a;

.field public l:Lsh/g;

.field public m:Lch/k;

.field public n:Lcom/heytap/log/nx/obus/b;

.field public o:Lhh/b;

.field public p:Z

.field public q:Lyh/l;

.field public r:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lch/g;->t:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x21
        0x20
        0x23
        0x22
        0x25
        0x24
        0x27
        0x26
        0x29
        0x28
        0x21
        0x20
        0x23
        0x22
        0x25
        0x24
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsh/i;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lsh/i;-><init>(Ldh/a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lch/g;->c:Lsh/i;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lch/g;->i:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lch/g;->p:Z

    .line 16
    .line 17
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lch/g;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lch/g;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lch/g;)Lch/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->m:Lch/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lch/g;)Lxh/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->a:Lxh/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lch/g;)Ldh/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->b:Ldh/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lch/g;)Lhh/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->o:Lhh/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public A(Lch/k;)V
    .locals 12

    .line 1
    const-string v0, "hlog sdk version : 1.1.4.0"

    .line 2
    .line 3
    const-string v1, "Logger"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p0, "init fail,LogConfig is null"

    .line 11
    .line 12
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lch/k;->f()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "init fail,context is null"

    .line 23
    .line 24
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Lch/k;->e()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Lch/k;->j()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1}, Lch/k;->f()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lyh/b;->v(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    const-string v4, ":hlog"

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lch/k;->E()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    new-instance p0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "\u5f53\u524d\u8fdb\u7a0b\u540d : "

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " \u8be5\u8fdb\u7a0b\u662f:hlog \u5b50\u8fdb\u7a0b,hlog sdk\u4e0d\u8fdb\u884c\u521d\u59cb\u5316"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :cond_3
    invoke-virtual {p1}, Lch/k;->E()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {p0, v3}, Lch/g;->K(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lch/k;->f()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iput-object v3, p0, Lch/g;->h:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v3}, Lyh/b;->x(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lch/g;->h:Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {v3}, Lyh/b;->y(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    const-string v3, "1.1.4.0"

    .line 113
    .line 114
    invoke-static {v3}, Lyh/b;->A(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lch/g;->m:Lch/k;

    .line 118
    .line 119
    new-instance v3, Lcom/heytap/log/core/d$b;

    .line 120
    .line 121
    invoke-direct {v3}, Lcom/heytap/log/core/d$b;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lch/k;->d()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Lcom/heytap/log/core/d$b;->c(Ljava/lang/String;)Lcom/heytap/log/core/d$b;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {p1}, Lch/k;->w()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v3, v4}, Lcom/heytap/log/core/d$b;->l(Ljava/lang/String;)Lcom/heytap/log/core/d$b;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {p1}, Lch/k;->i()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-long v4, v4

    .line 145
    invoke-virtual {v3, v4, v5}, Lcom/heytap/log/core/d$b;->d(J)Lcom/heytap/log/core/d$b;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {p1}, Lch/k;->t()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Lcom/heytap/log/core/d$b;->g(Ljava/lang/String;)Lcom/heytap/log/core/d$b;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Lch/g;->t:[I

    .line 158
    .line 159
    filled-new-array {v4}, [[I

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5}, Lyh/r;->b([[I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3, v5}, Lcom/heytap/log/core/d$b;->f([B)Lcom/heytap/log/core/d$b;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    filled-new-array {v4}, [[I

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4}, Lyh/r;->b([[I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Lcom/heytap/log/core/d$b;->e([B)Lcom/heytap/log/core/d$b;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {p1}, Lch/k;->o()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    invoke-virtual {v3, v4, v5}, Lcom/heytap/log/core/d$b;->i(J)Lcom/heytap/log/core/d$b;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {p1}, Lch/k;->p()J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    invoke-virtual {v3, v4, v5}, Lcom/heytap/log/core/d$b;->j(J)Lcom/heytap/log/core/d$b;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {p1}, Lch/k;->b()J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    invoke-virtual {v3, v4, v5}, Lcom/heytap/log/core/d$b;->b(J)Lcom/heytap/log/core/d$b;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {p1}, Lch/k;->s()J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    invoke-virtual {v3, v4, v5}, Lcom/heytap/log/core/d$b;->k(J)Lcom/heytap/log/core/d$b;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {p1}, Lch/k;->k()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v3, v4}, Lcom/heytap/log/core/d$b;->h(I)Lcom/heytap/log/core/d$b;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v3}, Lcom/heytap/log/core/d$b;->a()Lcom/heytap/log/core/d;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iput-object v3, p0, Lch/g;->j:Lcom/heytap/log/core/d;

    .line 236
    .line 237
    new-instance v3, Lyh/l;

    .line 238
    .line 239
    invoke-direct {v3, p0}, Lyh/l;-><init>(Lch/g;)V

    .line 240
    .line 241
    .line 242
    iput-object v3, p0, Lch/g;->q:Lyh/l;

    .line 243
    .line 244
    new-instance v3, Ldh/b;

    .line 245
    .line 246
    invoke-direct {v3, p0}, Ldh/b;-><init>(Lch/g;)V

    .line 247
    .line 248
    .line 249
    iput-object v3, p0, Lch/g;->b:Ldh/b;

    .line 250
    .line 251
    new-instance v3, Lhh/a;

    .line 252
    .line 253
    invoke-direct {v3, p0}, Lhh/a;-><init>(Lch/g;)V

    .line 254
    .line 255
    .line 256
    iput-object v3, p0, Lch/g;->k:Lhh/a;

    .line 257
    .line 258
    invoke-virtual {p1}, Lch/k;->A()Ljh/c;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-virtual {v3, v0, v2, v4}, Lhh/a;->l(IILjh/c;)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lsh/d;

    .line 266
    .line 267
    iget-object v4, p0, Lch/g;->b:Ldh/b;

    .line 268
    .line 269
    invoke-direct {v3, v4}, Lsh/d;-><init>(Ldh/a;)V

    .line 270
    .line 271
    .line 272
    iput-object v3, p0, Lch/g;->g:Lsh/e;

    .line 273
    .line 274
    new-instance v8, Lfh/a;

    .line 275
    .line 276
    invoke-direct {v8}, Lfh/a;-><init>()V

    .line 277
    .line 278
    .line 279
    iput-object v8, p0, Lch/g;->d:Lfh/a;

    .line 280
    .line 281
    new-instance v5, Lsh/i;

    .line 282
    .line 283
    iget-object v6, p0, Lch/g;->b:Ldh/b;

    .line 284
    .line 285
    iget-object v7, p0, Lch/g;->k:Lhh/a;

    .line 286
    .line 287
    iget-object v9, p0, Lch/g;->l:Lsh/g;

    .line 288
    .line 289
    iget-object v3, p0, Lch/g;->g:Lsh/e;

    .line 290
    .line 291
    move-object v10, v3

    .line 292
    check-cast v10, Lsh/d;

    .line 293
    .line 294
    move-object v11, p0

    .line 295
    invoke-direct/range {v5 .. v11}, Lsh/i;-><init>(Ldh/a;Lhh/a;Lfh/a;Lsh/g;Lsh/d;Lch/g;)V

    .line 296
    .line 297
    .line 298
    iput-object v5, v11, Lch/g;->c:Lsh/i;

    .line 299
    .line 300
    iget-object p0, v11, Lch/g;->d:Lfh/a;

    .line 301
    .line 302
    iget-object v3, v11, Lch/g;->h:Landroid/content/Context;

    .line 303
    .line 304
    iget-object v4, v11, Lch/g;->g:Lsh/e;

    .line 305
    .line 306
    invoke-virtual {p0, v3, v4, v5, v11}, Lfh/a;->h(Landroid/content/Context;Lsh/e;Lsh/i;Lch/g;)V

    .line 307
    .line 308
    .line 309
    iget-object p0, v11, Lch/g;->c:Lsh/i;

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lsh/c;->j(I)V

    .line 312
    .line 313
    .line 314
    iget-object p0, v11, Lch/g;->c:Lsh/i;

    .line 315
    .line 316
    invoke-virtual {p0, v2}, Lsh/c;->k(I)V

    .line 317
    .line 318
    .line 319
    iget-object p0, v11, Lch/g;->h:Landroid/content/Context;

    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    const-string v0, "."

    .line 326
    .line 327
    const-string v2, ""

    .line 328
    .line 329
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    new-instance v0, Lhh/b;

    .line 334
    .line 335
    invoke-direct {v0, v11, p0}, Lhh/b;-><init>(Lch/g;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v11, Lch/g;->o:Lhh/b;

    .line 339
    .line 340
    new-instance v0, Lxh/c;

    .line 341
    .line 342
    iget-object v2, v11, Lch/g;->k:Lhh/a;

    .line 343
    .line 344
    iget-object v3, v11, Lch/g;->c:Lsh/i;

    .line 345
    .line 346
    invoke-direct {v0, p1, v2, v3, v11}, Lxh/c;-><init>(Lch/k;Lhh/a;Lsh/i;Lch/g;)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v11, Lch/g;->a:Lxh/c;

    .line 350
    .line 351
    iget-object v2, v11, Lch/g;->b:Ldh/b;

    .line 352
    .line 353
    invoke-virtual {v0, v2}, Lxh/c;->M(Ldh/a;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11}, Lch/g;->B()V

    .line 357
    .line 358
    .line 359
    new-instance v0, Lch/g$a;

    .line 360
    .line 361
    invoke-direct {v0, v11}, Lch/g$a;-><init>(Lch/g;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Lyh/s;->b(Ljava/lang/Runnable;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Lch/k;->F()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_4

    .line 372
    .line 373
    iget-object v0, v11, Lch/g;->h:Landroid/content/Context;

    .line 374
    .line 375
    invoke-virtual {v11, v0}, Lch/g;->C(Landroid/content/Context;)V

    .line 376
    .line 377
    .line 378
    :cond_4
    const-string v0, "sdk version : 1.1.4.0"

    .line 379
    .line 380
    invoke-virtual {v11, v1, v0}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string v2, "sdk business : "

    .line 389
    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v2, v11, Lch/g;->m:Lch/k;

    .line 394
    .line 395
    invoke-virtual {v2}, Lch/k;->c()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {v2}, Lyh/r;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v11, v1, v0}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Lch/g$b;

    .line 414
    .line 415
    invoke-direct {v0, v11, p0, v11, p1}, Lch/g$b;-><init>(Lch/g;Ljava/lang/String;Lch/g;Lch/k;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0}, Lyh/s;->b(Ljava/lang/Runnable;)V

    .line 419
    .line 420
    .line 421
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lch/g;->e:Lgh/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgh/c;

    .line 6
    .line 7
    iget-object v1, p0, Lch/g;->g:Lsh/e;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lgh/c;-><init>(Lsh/e;Lch/g;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lch/g;->e:Lgh/c;

    .line 13
    .line 14
    iget-object v1, p0, Lch/g;->h:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lgh/c;->c(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lgh/e;

    .line 20
    .line 21
    iget-object v1, p0, Lch/g;->g:Lsh/e;

    .line 22
    .line 23
    iget-object v2, p0, Lch/g;->c:Lsh/i;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lgh/e;-><init>(Lsh/e;Lsh/i;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lch/g;->h:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lgh/e;->e(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lgh/a;

    .line 34
    .line 35
    iget-object v1, p0, Lch/g;->g:Lsh/e;

    .line 36
    .line 37
    iget-object p0, p0, Lch/g;->c:Lsh/i;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0}, Lgh/a;-><init>(Lsh/e;Lsh/i;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lch/g;->s:Lgh/a;

    .line 43
    .line 44
    return-void
.end method

.method public C(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/log/nx/obus/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/heytap/log/nx/obus/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/heytap/log/nx/obus/a$a;->a(Landroid/content/Context;)Lcom/heytap/log/nx/obus/a$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lch/g;->m:Lch/k;

    .line 11
    .line 12
    invoke-virtual {v0}, Lch/k;->B()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Lcom/heytap/log/nx/obus/a$a;->g(Ljava/lang/String;)Lcom/heytap/log/nx/obus/a$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lch/g;->m:Lch/k;

    .line 21
    .line 22
    invoke-virtual {v0}, Lch/k;->x()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/heytap/log/nx/obus/a$a;->h(Ljava/lang/String;)Lcom/heytap/log/nx/obus/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/heytap/log/nx/obus/a$a;->f()Lcom/heytap/log/nx/obus/a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/heytap/log/nx/obus/b;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1}, Lcom/heytap/log/nx/obus/b;-><init>(Lch/g;Lcom/heytap/log/nx/obus/a;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lch/g;->n:Lcom/heytap/log/nx/obus/b;

    .line 40
    .line 41
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lch/g;->a:Lxh/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lch/g$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lch/g$c;-><init>(Lch/g;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lxh/c;->H(Ljava/lang/String;Lxh/c$i;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public E(Lcom/heytap/log/dto/TraceConfigDto;Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "innerMultiUpload userTraceConfigDto : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Logger"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lch/g;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    if-eqz p2, :cond_5

    .line 26
    .line 27
    const-string p1, "Don\'t need to upload log,no available userTraceConfigDto"

    .line 28
    .line 29
    invoke-virtual {p0, v1, p1}, Lch/g;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lch/g;->m:Lch/k;

    .line 34
    .line 35
    invoke-virtual {v0}, Lch/k;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lch/g;->m:Lch/k;

    .line 46
    .line 47
    invoke-virtual {v0}, Lch/k;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getBusiness()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    :cond_1
    move-object v0, p0

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getEndTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const-wide/16 v6, 0x3a98

    .line 73
    .line 74
    sub-long/2addr v4, v6

    .line 75
    cmp-long v0, v2, v4

    .line 76
    .line 77
    if-gez v0, :cond_3

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    const-string p1, "Don\'t need to upload log,not yet to upload"

    .line 82
    .line 83
    invoke-virtual {p0, v1, p1}, Lch/g;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v0, "start to upload log,"

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0, v1, p2}, Lch/g;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "uploading , configDto:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p0, v1, p2}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lch/g;->m:Lch/k;

    .line 133
    .line 134
    invoke-virtual {p2}, Lch/k;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance p2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getTraceId()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v0, ""

    .line 151
    .line 152
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getBeginTime()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getEndTime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v5

    .line 167
    invoke-virtual {p1}, Lcom/heytap/log/dto/TraceConfigDto;->getForce()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_4

    .line 172
    .line 173
    const/4 p1, 0x1

    .line 174
    :goto_0
    move v7, p1

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    const/4 p1, 0x0

    .line 177
    goto :goto_0

    .line 178
    :goto_1
    iget-object p1, p0, Lch/g;->m:Lch/k;

    .line 179
    .line 180
    invoke-virtual {p1}, Lch/k;->z()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const/4 v9, 0x0

    .line 185
    move-object v0, p0

    .line 186
    invoke-virtual/range {v0 .. v9}, Lch/g;->O(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lxh/c$m;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :goto_2
    if-eqz p2, :cond_5

    .line 191
    .line 192
    const-string p0, "Don\'t match business"

    .line 193
    .line 194
    invoke-virtual {v0, v1, p0}, Lch/g;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    return-void
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lch/g;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lch/g;->q:Lyh/l;

    .line 6
    .line 7
    invoke-virtual {p0}, Lyh/l;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lch/g;->c:Lsh/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "HLog"

    .line 6
    .line 7
    const-string v1, "HLog quit.................."

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lch/g;->c:Lsh/i;

    .line 13
    .line 14
    invoke-virtual {v0}, Lsh/i;->s()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lch/g;->a:Lxh/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxh/c;->B()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lch/g;->e:Lgh/c;

    .line 23
    .line 24
    iget-object v1, p0, Lch/g;->h:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lgh/c;->a(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lch/g;->r()Lwh/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lch/g;->r()Lwh/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Lch/g;->h:Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lwh/b;->K(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public H(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/log/nx/obus/TaskStatisicsBean;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lch/g;->w()Lcom/heytap/log/nx/obus/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lch/g;->w()Lcom/heytap/log/nx/obus/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/heytap/log/nx/obus/b;->e(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/log/nx/obus/TaskStatisicsBean;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public I(ILjava/lang/String;Lxh/c$e;)V
    .locals 12

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v5

    .line 8
    if-gtz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    :cond_1
    const v0, 0x36ee80

    .line 12
    .line 13
    .line 14
    mul-int/2addr p1, v0

    .line 15
    int-to-long v0, p1

    .line 16
    invoke-virtual {p0, p3}, Lch/g;->L(Lxh/c$e;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lch/g;->m:Lch/k;

    .line 20
    .line 21
    invoke-virtual {p1}, Lch/k;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sub-long v3, v5, v0

    .line 43
    .line 44
    iget-object p3, p0, Lch/g;->m:Lch/k;

    .line 45
    .line 46
    invoke-virtual {p3}, Lch/k;->q()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    iget-object p3, p0, Lch/g;->m:Lch/k;

    .line 51
    .line 52
    invoke-virtual {p3}, Lch/k;->r()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    const/4 v7, 0x1

    .line 57
    const-string v8, ""

    .line 58
    .line 59
    move-object v0, p0

    .line 60
    move-object v1, p1

    .line 61
    move-object v10, p2

    .line 62
    invoke-virtual/range {v0 .. v11}, Lch/g;->J(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lch/g;->a:Lxh/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-wide/from16 v6, p5

    .line 22
    .line 23
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v9, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-wide/from16 v6, p5

    .line 33
    .line 34
    move-object/from16 v9, p2

    .line 35
    .line 36
    :goto_0
    new-instance v2, Lxh/c$d;

    .line 37
    .line 38
    move-object v3, p1

    .line 39
    move-wide/from16 v4, p3

    .line 40
    .line 41
    move/from16 v8, p7

    .line 42
    .line 43
    move-object/from16 v10, p8

    .line 44
    .line 45
    move-object/from16 v11, p9

    .line 46
    .line 47
    move-object/from16 v12, p10

    .line 48
    .line 49
    move-object/from16 v13, p11

    .line 50
    .line 51
    invoke-direct/range {v2 .. v13}, Lxh/c$d;-><init>(Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lch/g;->a:Lxh/c;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p0, v2, v0}, Lxh/c;->I(Lxh/c$d;I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public K(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lch/g;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public L(Lxh/c$e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->a:Lxh/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxh/c;->N(Lxh/c$e;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public M(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public N(Lxh/c$m;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->a:Lxh/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lxh/c;->O(Lxh/c$m;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public O(Ljava/lang/String;Ljava/lang/String;JJZLjava/lang/String;Lxh/c$m;)V
    .locals 12

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uploadMulti:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lch/g;->a:Lxh/c;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "Logger"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lch/g;->a:Lxh/c;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lxh/c;->O(Lxh/c$m;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "uploadMulti , traceId:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v2, v0}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lxh/c$k;

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    move-object v10, p2

    .line 62
    move-wide v5, p3

    .line 63
    move-wide/from16 v7, p5

    .line 64
    .line 65
    move/from16 v9, p7

    .line 66
    .line 67
    move-object/from16 v11, p8

    .line 68
    .line 69
    invoke-direct/range {v3 .. v11}, Lxh/c$k;-><init>(Ljava/lang/String;JJZLjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lch/g;->a:Lxh/c;

    .line 73
    .line 74
    const-wide/16 p1, 0x0

    .line 75
    .line 76
    invoke-virtual {p0, v3, p1, p2}, Lxh/c;->G(Lxh/c$k;J)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public P(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lch/g;->q:Lyh/l;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lyh/l;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f(Ljava/lang/String;Lxh/c$i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->a:Lxh/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxh/c;->H(Ljava/lang/String;Lxh/c$i;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lch/g;->f:Lcom/heytap/log/collect/auto/NetworkChangeCollect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lch/g;->h:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Lcom/heytap/log/collect/auto/NetworkChangeCollect;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lch/g;->f:Lcom/heytap/log/collect/auto/NetworkChangeCollect;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lch/g;->d:Lfh/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lch/g;->h:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lfh/a;->g(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lch/g;->d:Lfh/a;

    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lch/g;->h:Landroid/content/Context;

    .line 25
    .line 26
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lch/g;->q:Lyh/l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Lyh/l;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lch/g;->q:Lyh/l;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0, p1, p2}, Lyh/l;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lch/g;->q:Lyh/l;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lyh/l;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lch/g;->a:Lxh/c;

    .line 3
    .line 4
    iput-object v0, p0, Lch/g;->c:Lsh/i;

    .line 5
    .line 6
    iput-object v0, p0, Lch/g;->g:Lsh/e;

    .line 7
    .line 8
    invoke-virtual {p0}, Lch/g;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lch/g;->b:Ldh/b;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ldh/b;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v0, p0, Lch/g;->b:Ldh/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Lch/g;->r()Lwh/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lch/g;->r()Lwh/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lwh/b;->z()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lch/g;->r()Lwh/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object p0, p0, Lch/g;->h:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lwh/b;->K(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public m(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lch/g;->b:Ldh/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "flush : "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "Logger"

    .line 23
    .line 24
    invoke-virtual {p0, v2, v1}, Lch/g;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ldh/b;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Ldh/b;->i()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public n()[Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lch/g;->j:Lcom/heytap/log/core/d;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/heytap/log/core/d;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public o()Lcom/heytap/log/core/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->j:Lcom/heytap/log/core/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public p()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()Lhh/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->k:Lhh/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public r()Lwh/b;
    .locals 0

    .line 1
    invoke-static {}, Lwh/b;->r()Lwh/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public s()Lch/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->m:Lch/k;

    .line 2
    .line 3
    return-object p0
.end method

.method public t()Lhh/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->o:Lhh/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public u()I
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public v()Lch/e;
    .locals 1

    .line 1
    iget-object p0, p0, Lch/g;->c:Lsh/i;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Lsh/i;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lsh/i;-><init>(Ldh/a;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public w()Lcom/heytap/log/nx/obus/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->n:Lcom/heytap/log/nx/obus/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public x()Lxh/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->a:Lxh/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lch/g;->q:Lyh/l;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v0, p1, p2}, Lyh/l;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    iget-object p0, p0, Lch/g;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    return-void
.end method
