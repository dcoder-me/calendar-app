.class public final Lcom/oplus/questionnaire/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;)Ljava/util/ArrayList;
    .locals 26

    .line 1
    const-string v0, "response"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/SpaceDataResponse;->getData()Lcom/oplus/questionnaire/data/bean/Data;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/Data;->getModuleId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/Data;->getTimestamp()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v3, 0x0

    .line 28
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1d

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/Data;->getServiceContentsInfos()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-eqz v5, :cond_1d

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1d

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/oplus/questionnaire/data/bean/ServiceContentsInfo;

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6}, Lcom/oplus/questionnaire/data/bean/ServiceContentsInfo;->getContent()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    new-instance v8, Lcom/google/gson/Gson;

    .line 66
    .line 67
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 68
    .line 69
    .line 70
    const-class v9, Lcom/oplus/questionnaire/data/bean/Content;

    .line 71
    .line 72
    invoke-virtual {v8, v7, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Lcom/oplus/questionnaire/data/bean/Content;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    const/4 v7, 0x0

    .line 80
    :goto_3
    if-eqz v7, :cond_3

    .line 81
    .line 82
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getMaterialType()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    const/4 v8, 0x0

    .line 88
    :goto_4
    const-string v9, "banner"

    .line 89
    .line 90
    const-string v10, "card"

    .line 91
    .line 92
    const-string v11, ""

    .line 93
    .line 94
    const/4 v12, 0x1

    .line 95
    if-nez v8, :cond_4

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    if-ne v13, v12, :cond_5

    .line 103
    .line 104
    move-object v8, v10

    .line 105
    goto :goto_7

    .line 106
    :cond_5
    :goto_5
    if-nez v8, :cond_6

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/4 v13, 0x3

    .line 114
    if-ne v8, v13, :cond_7

    .line 115
    .line 116
    move-object v8, v9

    .line 117
    goto :goto_7

    .line 118
    :cond_7
    :goto_6
    move-object v8, v11

    .line 119
    :goto_7
    const/4 v13, 0x0

    .line 120
    if-eqz v7, :cond_8

    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getOperatePositions()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    if-eqz v14, :cond_8

    .line 127
    .line 128
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    xor-int/2addr v14, v12

    .line 133
    if-ne v14, v12, :cond_8

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getOperatePositions()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    check-cast v14, Lcom/oplus/questionnaire/data/bean/OperatePosition;

    .line 144
    .line 145
    invoke-virtual {v14}, Lcom/oplus/questionnaire/data/bean/OperatePosition;->getSort()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    if-eqz v14, :cond_8

    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    move/from16 v21, v14

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_8
    move/from16 v21, v13

    .line 159
    .line 160
    :goto_8
    new-instance v14, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    if-eqz v7, :cond_e

    .line 166
    .line 167
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    const-string v15, "desc"

    .line 172
    .line 173
    const-string v1, "title"

    .line 174
    .line 175
    if-ne v10, v12, :cond_a

    .line 176
    .line 177
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getTitle()Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    if-eqz v10, :cond_9

    .line 182
    .line 183
    new-instance v10, Lcom/oplus/questionnaire/data/bean/TextInfo;

    .line 184
    .line 185
    invoke-direct {v10}, Lcom/oplus/questionnaire/data/bean/TextInfo;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getTitle()Ljava/util/Map;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v10, v13}, Lcom/oplus/questionnaire/data/bean/TextInfo;->setText(Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v1}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setType(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_9
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getDesc()Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    if-eqz v10, :cond_a

    .line 206
    .line 207
    new-instance v10, Lcom/oplus/questionnaire/data/bean/TextInfo;

    .line 208
    .line 209
    invoke-direct {v10}, Lcom/oplus/questionnaire/data/bean/TextInfo;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getDesc()Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v10, v13}, Lcom/oplus/questionnaire/data/bean/TextInfo;->setText(Ljava/util/Map;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v15}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setType(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_a
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->convertAttributes()Lcom/oplus/questionnaire/data/bean/Attributes;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    if-eqz v10, :cond_e

    .line 230
    .line 231
    invoke-virtual {v10}, Lcom/oplus/questionnaire/data/bean/Attributes;->getCloseBtnText()Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    if-eqz v13, :cond_b

    .line 236
    .line 237
    new-instance v13, Lcom/oplus/questionnaire/data/bean/TextInfo;

    .line 238
    .line 239
    invoke-direct {v13}, Lcom/oplus/questionnaire/data/bean/TextInfo;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v10}, Lcom/oplus/questionnaire/data/bean/Attributes;->getCloseBtnText()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-virtual {v13, v12}, Lcom/oplus/questionnaire/data/bean/TextInfo;->setText(Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    const-string v12, "btnClose"

    .line 250
    .line 251
    invoke-virtual {v13, v12}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setType(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_b
    invoke-virtual {v10}, Lcom/oplus/questionnaire/data/bean/Attributes;->getJumpText()Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    if-eqz v12, :cond_c

    .line 262
    .line 263
    new-instance v12, Lcom/oplus/questionnaire/data/bean/TextInfo;

    .line 264
    .line 265
    invoke-direct {v12}, Lcom/oplus/questionnaire/data/bean/TextInfo;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10}, Lcom/oplus/questionnaire/data/bean/Attributes;->getJumpText()Ljava/util/Map;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v12, v13}, Lcom/oplus/questionnaire/data/bean/TextInfo;->setText(Ljava/util/Map;)V

    .line 273
    .line 274
    .line 275
    const-string v13, "btnJump"

    .line 276
    .line 277
    invoke-virtual {v12, v13}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setType(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_c
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    const/4 v12, 0x1

    .line 288
    if-ne v9, v12, :cond_e

    .line 289
    .line 290
    invoke-virtual {v10}, Lcom/oplus/questionnaire/data/bean/Attributes;->getMasterTitle()Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-eqz v9, :cond_d

    .line 295
    .line 296
    new-instance v9, Lcom/oplus/questionnaire/data/bean/TextInfo;

    .line 297
    .line 298
    invoke-direct {v9}, Lcom/oplus/questionnaire/data/bean/TextInfo;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v10}, Lcom/oplus/questionnaire/data/bean/Attributes;->getMasterTitle()Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    invoke-virtual {v9, v12}, Lcom/oplus/questionnaire/data/bean/TextInfo;->setText(Ljava/util/Map;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Lcom/oplus/questionnaire/data/bean/Attributes;->getMasterTitleFontColor()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-virtual {v9, v12}, Lcom/oplus/questionnaire/data/bean/TextInfo;->setColor(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9, v1}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setType(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_d
    invoke-virtual {v10}, Lcom/oplus/questionnaire/data/bean/Attributes;->getSlaveTitle()Ljava/util/Map;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-eqz v1, :cond_e

    .line 326
    .line 327
    new-instance v1, Lcom/oplus/questionnaire/data/bean/TextInfo;

    .line 328
    .line 329
    invoke-direct {v1}, Lcom/oplus/questionnaire/data/bean/TextInfo;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10}, Lcom/oplus/questionnaire/data/bean/Attributes;->getSlaveTitle()Ljava/util/Map;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v1, v9}, Lcom/oplus/questionnaire/data/bean/TextInfo;->setText(Ljava/util/Map;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10}, Lcom/oplus/questionnaire/data/bean/Attributes;->getSlaveTitleFontColor()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v1, v9}, Lcom/oplus/questionnaire/data/bean/TextInfo;->setColor(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v15}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setType(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    if-eqz v7, :cond_f

    .line 358
    .line 359
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getPicUrl()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    if-eqz v9, :cond_f

    .line 364
    .line 365
    new-instance v9, Lcom/oplus/questionnaire/data/bean/ImageInfo;

    .line 366
    .line 367
    invoke-direct {v9}, Lcom/oplus/questionnaire/data/bean/ImageInfo;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getPicUrl()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v9, v10}, Lcom/oplus/questionnaire/data/bean/ImageInfo;->setPicUrl(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getDarkPicUrl()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v9, v10}, Lcom/oplus/questionnaire/data/bean/ImageInfo;->setDarkPicUrl(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v10, "image_bg"

    .line 385
    .line 386
    invoke-virtual {v9, v10}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setType(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    :cond_f
    new-instance v9, Lcom/oplus/questionnaire/data/bean/ContentInfo;

    .line 393
    .line 394
    invoke-direct {v9}, Lcom/oplus/questionnaire/data/bean/ContentInfo;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v14}, Lcom/oplus/questionnaire/data/bean/ContentInfo;->setTextInfoList(Ljava/util/List;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v1}, Lcom/oplus/questionnaire/data/bean/ContentInfo;->setImageInfoList(Ljava/util/List;)V

    .line 401
    .line 402
    .line 403
    if-eqz v7, :cond_13

    .line 404
    .line 405
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->convertAttributes()Lcom/oplus/questionnaire/data/bean/Attributes;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    if-eqz v1, :cond_13

    .line 410
    .line 411
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/Attributes;->getLinkType()Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    if-eqz v10, :cond_10

    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    goto :goto_9

    .line 422
    :cond_10
    const/4 v10, 0x0

    .line 423
    :goto_9
    invoke-virtual {v9, v10}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setLinkType(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/Attributes;->getLinkUrl()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-virtual {v9, v10}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setLinkUrl(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/Attributes;->getHLinkTitle()Ljava/util/Map;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    invoke-virtual {v9, v10}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setLinkTitle(Ljava/util/Map;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/Attributes;->isContainTitle()Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    if-eqz v10, :cond_11

    .line 445
    .line 446
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    goto :goto_a

    .line 451
    :cond_11
    const/4 v10, 0x0

    .line 452
    :goto_a
    invoke-virtual {v9, v10}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setContainTitle(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/Attributes;->getBakLinkUrl()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    invoke-virtual {v9, v10}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setBakLinkUrl(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/Attributes;->isCloseBtn()Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    invoke-virtual {v9, v10}, Lcom/oplus/questionnaire/data/bean/ContentInfo;->setCloseBtn(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/Attributes;->isBanner()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_12

    .line 474
    .line 475
    const-string v1, "Banner1"

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :cond_12
    const-string v1, "Banner2"

    .line 479
    .line 480
    :goto_b
    invoke-virtual {v9, v1}, Lcom/oplus/questionnaire/data/bean/BaseInfo;->setType(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    :cond_13
    new-instance v14, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;

    .line 484
    .line 485
    if-eqz v6, :cond_14

    .line 486
    .line 487
    invoke-virtual {v6}, Lcom/oplus/questionnaire/data/bean/ServiceContentsInfo;->getServiceId()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    move v15, v1

    .line 492
    goto :goto_c

    .line 493
    :cond_14
    const/4 v15, 0x0

    .line 494
    :goto_c
    if-nez v2, :cond_15

    .line 495
    .line 496
    move-object/from16 v16, v11

    .line 497
    .line 498
    :goto_d
    const/4 v1, 0x0

    .line 499
    goto :goto_e

    .line 500
    :cond_15
    move-object/from16 v16, v2

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :goto_e
    if-nez v3, :cond_16

    .line 504
    .line 505
    goto :goto_f

    .line 506
    :cond_16
    move-object v11, v3

    .line 507
    :goto_f
    if-eqz v6, :cond_17

    .line 508
    .line 509
    invoke-virtual {v6}, Lcom/oplus/questionnaire/data/bean/ServiceContentsInfo;->getVersion()I

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    move/from16 v18, v6

    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_17
    move/from16 v18, v1

    .line 517
    .line 518
    :goto_10
    const-string v6, "<this>"

    .line 519
    .line 520
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v6, Lcom/google/gson/Gson;

    .line 524
    .line 525
    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6, v9}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    const-string v9, "Gson().toJson(this)"

    .line 533
    .line 534
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    if-eqz v7, :cond_18

    .line 538
    .line 539
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getContentTypeId()Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    if-eqz v9, :cond_18

    .line 544
    .line 545
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    move/from16 v23, v9

    .line 550
    .line 551
    goto :goto_11

    .line 552
    :cond_18
    move/from16 v23, v1

    .line 553
    .line 554
    :goto_11
    if-eqz v7, :cond_19

    .line 555
    .line 556
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getAntifatigueExposureMax()Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    if-eqz v9, :cond_19

    .line 561
    .line 562
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    move/from16 v24, v13

    .line 567
    .line 568
    goto :goto_12

    .line 569
    :cond_19
    move/from16 v24, v1

    .line 570
    .line 571
    :goto_12
    invoke-virtual {v0}, Lcom/oplus/questionnaire/data/bean/Data;->getFilletSizeConf()Lcom/oplus/questionnaire/data/bean/FilletSizeConf;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    if-eqz v7, :cond_1a

    .line 576
    .line 577
    invoke-virtual {v7}, Lcom/oplus/questionnaire/data/bean/Content;->getMaterialType()Ljava/lang/Integer;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    goto :goto_13

    .line 582
    :cond_1a
    const/4 v7, 0x0

    .line 583
    :goto_13
    if-eqz v1, :cond_1c

    .line 584
    .line 585
    if-nez v7, :cond_1b

    .line 586
    .line 587
    goto :goto_15

    .line 588
    :cond_1b
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/FilletSizeConf;->getFilletSize()Ljava/lang/Float;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-virtual {v1}, Lcom/oplus/questionnaire/data/bean/FilletSizeConf;->getNeedCutTemplateTypes()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    if-eqz v1, :cond_1c

    .line 597
    .line 598
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    const/4 v12, 0x1

    .line 603
    if-ne v1, v12, :cond_1c

    .line 604
    .line 605
    if-eqz v9, :cond_1c

    .line 606
    .line 607
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    :goto_14
    move/from16 v25, v1

    .line 612
    .line 613
    goto :goto_16

    .line 614
    :cond_1c
    :goto_15
    const/4 v1, 0x0

    .line 615
    goto :goto_14

    .line 616
    :goto_16
    const-string v20, ""

    .line 617
    .line 618
    move-object/from16 v22, v6

    .line 619
    .line 620
    move-object/from16 v19, v8

    .line 621
    .line 622
    move-object/from16 v17, v11

    .line 623
    .line 624
    invoke-direct/range {v14 .. v25}, Lcom/oplus/questionnaire/data/entity/SpaceDataEntity;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IIF)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto/16 :goto_2

    .line 631
    .line 632
    :cond_1d
    return-object v4
.end method
