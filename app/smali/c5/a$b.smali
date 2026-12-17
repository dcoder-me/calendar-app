.class public final Lc5/a$b;
.super Ljava/lang/Object;
.source "MiniMonthView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Landroid/graphics/drawable/GradientDrawable;

.field public final E:Landroid/graphics/drawable/Drawable;

.field public final F:I

.field public final G:I

.field public final H:I

.field public final I:I

.field public J:F

.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:[Ljava/lang/String;

.field public final t:[Ljava/lang/String;

.field public final u:Z

.field public final v:Z

.field public final w:I

.field public final x:F

.field public final y:F

.field public final z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0402d2

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v1, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcom/android/calendar/oppo/utils/i;->h(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0, p1}, Lc5/a$b;->x(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const v3, 0x3e4ccccd    # 0.2f

    .line 27
    .line 28
    .line 29
    const v4, 0x3df5c28f    # 0.12f

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const v3, 0x3d4ccccd    # 0.05f

    .line 34
    .line 35
    .line 36
    const v4, 0x3cf5c28f    # 0.03f

    .line 37
    .line 38
    .line 39
    :goto_0
    const v5, 0x7f060266

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iput v5, p0, Lc5/a$b;->z:I

    .line 51
    .line 52
    iput v1, p0, Lc5/a$b;->A:I

    .line 53
    .line 54
    iput v1, p0, Lc5/a$b;->j:I

    .line 55
    .line 56
    iput v1, p0, Lc5/a$b;->k:I

    .line 57
    .line 58
    const v5, 0x7f060313

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iput v5, p0, Lc5/a$b;->e:I

    .line 66
    .line 67
    const v5, 0x7f080884

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    iput-object v5, p0, Lc5/a$b;->a:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    const v5, 0x7f060261

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v0, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iput v5, p0, Lc5/a$b;->B:I

    .line 88
    .line 89
    const v5, 0x7f060262

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v0, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iput v5, p0, Lc5/a$b;->C:I

    .line 101
    .line 102
    const v5, 0x7f06025d

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v0, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    iput v5, p0, Lc5/a$b;->F:I

    .line 114
    .line 115
    const v5, 0x7f06025e

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v0, v5, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iput v5, p0, Lc5/a$b;->G:I

    .line 127
    .line 128
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 129
    .line 130
    sget-object v6, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 131
    .line 132
    invoke-static {v3, v2}, Lcom/android/calendar/oppo/utils/i;->q(FI)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-static {v4, v2}, Lcom/android/calendar/oppo/utils/i;->q(FI)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    filled-new-array {v3, v2}, [I

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-direct {v5, v6, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 153
    .line 154
    .line 155
    iput-object v5, p0, Lc5/a$b;->D:Landroid/graphics/drawable/GradientDrawable;

    .line 156
    .line 157
    const v2, 0x7f070861

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v5, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 165
    .line 166
    .line 167
    const v3, 0x7f080410

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iput-object v3, p0, Lc5/a$b;->E:Landroid/graphics/drawable/Drawable;

    .line 175
    .line 176
    const v3, 0x7f03000a

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, p0, Lc5/a$b;->s:[Ljava/lang/String;

    .line 184
    .line 185
    const v3, 0x7f060ee0

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iput v3, p0, Lc5/a$b;->d:I

    .line 193
    .line 194
    const v3, 0x7f060ee3

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    iput v3, p0, Lc5/a$b;->b:I

    .line 202
    .line 203
    const v3, 0x7f060268

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iput v3, p0, Lc5/a$b;->c:I

    .line 211
    .line 212
    const v3, 0x7f06026a

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iput v3, p0, Lc5/a$b;->l:I

    .line 220
    .line 221
    const v3, 0x7f06026b

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    iput v3, p0, Lc5/a$b;->h:I

    .line 229
    .line 230
    const v3, 0x7f06025f

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    iput v3, p0, Lc5/a$b;->f:I

    .line 238
    .line 239
    iput v1, p0, Lc5/a$b;->g:I

    .line 240
    .line 241
    iput v1, p0, Lc5/a$b;->H:I

    .line 242
    .line 243
    iput v1, p0, Lc5/a$b;->I:I

    .line 244
    .line 245
    const v1, 0x7f060014

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iput v1, p0, Lc5/a$b;->i:I

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const v3, 0x7f070a01

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    float-to-int v1, v1

    .line 266
    iput v1, p0, Lc5/a$b;->m:I

    .line 267
    .line 268
    const v1, 0x7f070a02

    .line 269
    .line 270
    .line 271
    invoke-static {v1}, Lcom/coloros/calendar/utils/z0;->f(I)F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    float-to-int v1, v1

    .line 276
    iput v1, p0, Lc5/a$b;->n:I

    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const v3, 0x7f0708a9

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    iput v1, p0, Lc5/a$b;->o:I

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    const v4, 0x7f07085d

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    iput v1, p0, Lc5/a$b;->p:I

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    int-to-float v1, v1

    .line 309
    iput v1, p0, Lc5/a$b;->J:F

    .line 310
    .line 311
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    iput v1, p0, Lc5/a$b;->q:I

    .line 316
    .line 317
    const v1, 0x7f070907

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iput v1, p0, Lc5/a$b;->r:I

    .line 325
    .line 326
    const v1, 0x7f030054

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    iput-object v1, p0, Lc5/a$b;->t:[Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {}, Lcom/coloros/calendar/utils/a;->h()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    iput-boolean v1, p0, Lc5/a$b;->v:Z

    .line 340
    .line 341
    const v1, 0x7f050006

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    iput-boolean v0, p0, Lc5/a$b;->u:Z

    .line 349
    .line 350
    sget-object v0, Lcom/android/calendar/ui/main/calendar/view/YearViewPager;->x:Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;->a()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const v2, 0x7f070d70

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    if-eqz v1, :cond_1

    .line 361
    .line 362
    invoke-static {p1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    float-to-int v0, v0

    .line 367
    iput v0, p0, Lc5/a$b;->w:I

    .line 368
    .line 369
    const v0, 0x7f070d6b

    .line 370
    .line 371
    .line 372
    invoke-static {p1, v0, v3}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    iput p1, p0, Lc5/a$b;->y:F

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_1
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;->d()Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_3

    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;->b()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-nez v1, :cond_3

    .line 390
    .line 391
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/view/YearViewPager$a;->c()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_2

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_2
    invoke-static {p1, v2, v3}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    float-to-int v0, v0

    .line 403
    iput v0, p0, Lc5/a$b;->w:I

    .line 404
    .line 405
    const v0, 0x7f070d88

    .line 406
    .line 407
    .line 408
    invoke-static {p1, v0, v3}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    iput p1, p0, Lc5/a$b;->y:F

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_3
    :goto_1
    const v0, 0x7f070d73

    .line 416
    .line 417
    .line 418
    invoke-static {p1, v0, v3}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    float-to-int v0, v0

    .line 423
    iput v0, p0, Lc5/a$b;->w:I

    .line 424
    .line 425
    const v0, 0x7f070d6d

    .line 426
    .line 427
    .line 428
    invoke-static {p1, v0, v3}, Lcom/coloros/calendar/foundation/utillib/b2;->g(Landroid/content/Context;ILjava/lang/Integer;)F

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    iput p1, p0, Lc5/a$b;->y:F

    .line 433
    .line 434
    :goto_2
    iget p1, p0, Lc5/a$b;->y:F

    .line 435
    .line 436
    iput p1, p0, Lc5/a$b;->x:F

    .line 437
    .line 438
    return-void
.end method

.method public static bridge synthetic a(Lc5/a$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc5/a$b;->u:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic b(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic c(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->r:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic d(Lc5/a$b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lc5/a$b;->v:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic e(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic f(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic g(Lc5/a$b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/a$b;->t:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic h(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic i(Lc5/a$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic j(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic k(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic l(Lc5/a$b;)F
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->x:F

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic m(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic n(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic o(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->o:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic p(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic q(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic r(Lc5/a$b;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lc5/a$b;->s:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic s(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic t(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic u(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic v(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->I:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic w(Lc5/a$b;)I
    .locals 0

    .line 1
    iget p0, p0, Lc5/a$b;->e:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public final x(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    .line 11
    and-int/lit8 p0, p0, 0x30

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method
