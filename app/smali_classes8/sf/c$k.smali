.class public Lsf/c$k;
.super Landroidx/room/l;
.source "CloudIOFileRoomDao_CloudCkSpecialBase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsf/c;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Lcom/heytap/cloudkit/libsync/service/CloudIOFile;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lsf/c;


# direct methods
.method public constructor <init>(Lsf/c;Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsf/c$k;->a:Lsf/c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/room/l;-><init>(Landroidx/room/RoomDatabase;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lx1/l;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getRecordId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getRecordId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getModule()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x2

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getModule()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getZone()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x3

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getZone()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getType()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-long v0, p0

    .line 60
    const/4 p0, 0x4

    .line 61
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileUri()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v0, 0x5

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileUri()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_3
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getMd5()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const/4 v0, 0x6

    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getMd5()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCloudId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const/4 v0, 0x7

    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCloudId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_5
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFilePath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const/16 v0, 0x8

    .line 123
    .line 124
    if-nez p0, :cond_6

    .line 125
    .line 126
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_6
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFilePath()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_6
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getShareInfo()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/16 v0, 0x9

    .line 142
    .line 143
    if-nez p0, :cond_7

    .line 144
    .line 145
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getShareInfo()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :goto_7
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCacheUri()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/16 v0, 0xa

    .line 161
    .line 162
    if-nez p0, :cond_8

    .line 163
    .line 164
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_8
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCacheUri()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :goto_8
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCloudThumbInfo()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const/16 v0, 0xb

    .line 180
    .line 181
    if-nez p0, :cond_9

    .line 182
    .line 183
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_9
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCloudThumbInfo()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :goto_9
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getPriority()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    int-to-long v0, p0

    .line 199
    const/16 p0, 0xc

    .line 200
    .line 201
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getExtra()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const/16 v0, 0xd

    .line 209
    .line 210
    if-nez p0, :cond_a

    .line 211
    .line 212
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_a
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getExtra()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_a
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getServerExtra()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    const/16 v0, 0xe

    .line 228
    .line 229
    if-nez p0, :cond_b

    .line 230
    .line 231
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_b
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getServerExtra()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_b
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCheckPayload()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const/16 v0, 0xf

    .line 247
    .line 248
    if-nez p0, :cond_c

    .line 249
    .line 250
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_c
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCheckPayload()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_c
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getLimitType()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    int-to-long v0, p0

    .line 266
    const/16 p0, 0x10

    .line 267
    .line 268
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 269
    .line 270
    .line 271
    const/16 p0, 0x11

    .line 272
    .line 273
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getId()J

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 278
    .line 279
    .line 280
    const/16 p0, 0x12

    .line 281
    .line 282
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getFileSize()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getStatus()I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    int-to-long v0, p0

    .line 294
    const/16 p0, 0x13

    .line 295
    .line 296
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSliceRuleId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    const/16 v0, 0x14

    .line 304
    .line 305
    if-nez p0, :cond_d

    .line 306
    .line 307
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 308
    .line 309
    .line 310
    goto :goto_d

    .line 311
    :cond_d
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSliceRuleId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_d
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    const/16 v0, 0x15

    .line 323
    .line 324
    if-nez p0, :cond_e

    .line 325
    .line 326
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 327
    .line 328
    .line 329
    goto :goto_e

    .line 330
    :cond_e
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSpaceId()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_e
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getIoUrl()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    const/16 v0, 0x16

    .line 342
    .line 343
    if-nez p0, :cond_f

    .line 344
    .line 345
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_f
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getIoUrl()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_f
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCompleteUrl()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    const/16 v0, 0x17

    .line 361
    .line 362
    if-nez p0, :cond_10

    .line 363
    .line 364
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 365
    .line 366
    .line 367
    goto :goto_10

    .line 368
    :cond_10
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getCompleteUrl()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_10
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getErrorCode()I

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    int-to-long v0, p0

    .line 380
    const/16 p0, 0x18

    .line 381
    .line 382
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSubErrorCode()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    int-to-long v0, p0

    .line 390
    const/16 p0, 0x19

    .line 391
    .line 392
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getErrorMsg()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    const/16 v0, 0x1a

    .line 400
    .line 401
    if-nez p0, :cond_11

    .line 402
    .line 403
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_11

    .line 407
    :cond_11
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getErrorMsg()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_11
    const/16 p0, 0x1b

    .line 415
    .line 416
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getUpdateTime()J

    .line 417
    .line 418
    .line 419
    move-result-wide v0

    .line 420
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getIgnoreSpaceLogic()I

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    int-to-long v0, p0

    .line 428
    const/16 p0, 0x1c

    .line 429
    .line 430
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getServerMd5()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const/16 v0, 0x1d

    .line 438
    .line 439
    if-nez p0, :cond_12

    .line 440
    .line 441
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 442
    .line 443
    .line 444
    goto :goto_12

    .line 445
    :cond_12
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getServerMd5()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_12
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getSubDownloadType()I

    .line 453
    .line 454
    .line 455
    move-result p0

    .line 456
    int-to-long v0, p0

    .line 457
    const/16 p0, 0x1e

    .line 458
    .line 459
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getIsSupportRange()I

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    int-to-long v0, p0

    .line 467
    const/16 p0, 0x1f

    .line 468
    .line 469
    invoke-interface {p1, p0, v0, v1}, Lx1/i;->q(IJ)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getUserRoute()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    const/16 v0, 0x20

    .line 477
    .line 478
    if-nez p0, :cond_13

    .line 479
    .line 480
    invoke-interface {p1, v0}, Lx1/i;->t(I)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_13
    invoke-virtual {p2}, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;->getUserRoute()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-interface {p1, v0, p0}, Lx1/i;->p(ILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    return-void
.end method

.method public bridge synthetic bind(Lx1/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/heytap/cloudkit/libsync/service/CloudIOFile;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsf/c$k;->a(Lx1/l;Lcom/heytap/cloudkit/libsync/service/CloudIOFile;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "INSERT OR REPLACE INTO `CloudIOFile` (`record_id`,`module`,`zone`,`type`,`file_uri`,`md5`,`cloud_id`,`file_path`,`share_info`,`cache_uri`,`thumb_info`,`priority`,`extra`,`server_extra`,`check_payload`,`limit_type`,`_id`,`file_size`,`status`,`slice_rule_id`,`space_id`,`io_url`,`complete_url`,`error_code`,`sub_error_code`,`error_msg`,`update_time`,`ignore_space_logic`,`server_md5`,`sub_download_type`,`download_support_range`,`user_route`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,nullif(?, 0),?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object p0
.end method
