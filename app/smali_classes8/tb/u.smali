.class public final Ltb/u;
.super Ljava/lang/Object;
.source "PropertyFactory.java"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)Ltb/t;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "createProperty --- name: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " value: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "PropertyFactory"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-string p0, "createProperty: Cannot create a property without giving defined name"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, -0x1

    .line 54
    sparse-switch v0, :sswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :sswitch_0
    const-string v0, "DALARM"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_1
    const/16 v1, 0x28

    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :sswitch_1
    const-string v0, "ACTION"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_2
    const/16 v1, 0x27

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :sswitch_2
    const-string v0, "AALARM"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_3
    const/16 v1, 0x26

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :sswitch_3
    const-string v0, "CONTENT"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_4
    const/16 v1, 0x25

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :sswitch_4
    const-string v0, "EXTENDED-ADDRESS"

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_5
    const/16 v1, 0x24

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :sswitch_5
    const-string v0, "CALENDAR-LOCAL-GLOBAL-ID"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_6

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_6
    const/16 v1, 0x23

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :sswitch_6
    const-string v0, "ORIGINAL-INSTANCE-TIME"

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_7
    const/16 v1, 0x22

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :sswitch_7
    const-string v0, "COMPLETED"

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_8

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_8
    const/16 v1, 0x21

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :sswitch_8
    const-string v0, "ATTENDEE"

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_9
    const/16 v1, 0x20

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :sswitch_9
    const-string v0, "TASK-ORIGINAL-LOCAL-GLOBAL-ID"

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_a
    const/16 v1, 0x1f

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :sswitch_a
    const-string v0, "TASK-STATUS"

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_b

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_b
    const/16 v1, 0x1e

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :sswitch_b
    const-string v0, "TASK-JSON-EXTENSIONS"

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_c

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_c
    const/16 v1, 0x1d

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :sswitch_c
    const-string v0, "VERSION"

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_d

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_d
    const/16 v1, 0x1c

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :sswitch_d
    const-string v0, "ORIGINAL-LOCAL-GLOBAL-ID"

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_e

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_e
    const/16 v1, 0x1b

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :sswitch_e
    const-string v0, "CALENDAR-VISIBLE"

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_f

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_f
    const/16 v1, 0x1a

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :sswitch_f
    const-string v0, "DESCRIPTION"

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_10

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_10
    const/16 v1, 0x19

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :sswitch_10
    const-string v0, "RRULE"

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-nez v0, :cond_11

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_11
    const/16 v1, 0x18

    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :sswitch_11
    const-string v0, "DTEND"

    .line 298
    .line 299
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_12

    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_12
    const/16 v1, 0x17

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :sswitch_12
    const-string v0, "COLOR"

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_13

    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :cond_13
    const/16 v1, 0x16

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :sswitch_13
    const-string v0, "HASEXTENDEDPROPERT"

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_14

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_14
    const/16 v1, 0x15

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :sswitch_14
    const-string v0, "STAR"

    .line 340
    .line 341
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_15

    .line 346
    .line 347
    goto/16 :goto_0

    .line 348
    .line 349
    :cond_15
    const/16 v1, 0x14

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :sswitch_15
    const-string v0, "UID"

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-nez v0, :cond_16

    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_16
    const/16 v1, 0x13

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :sswitch_16
    const-string v0, "TRIGGER"

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-nez v0, :cond_17

    .line 374
    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_17
    const/16 v1, 0x12

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :sswitch_17
    const-string v0, "TASK-LOCAL-GLOBAL-ID"

    .line 382
    .line 383
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-nez v0, :cond_18

    .line 388
    .line 389
    goto/16 :goto_0

    .line 390
    .line 391
    :cond_18
    const/16 v1, 0x11

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :sswitch_18
    const-string v0, "FINISH-TIME"

    .line 396
    .line 397
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_19

    .line 402
    .line 403
    goto/16 :goto_0

    .line 404
    .line 405
    :cond_19
    const/16 v1, 0x10

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :sswitch_19
    const-string v0, "FORCE-REMINDER"

    .line 410
    .line 411
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-nez v0, :cond_1a

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :cond_1a
    const/16 v1, 0xf

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :sswitch_1a
    const-string v0, "CALENDAR-JSON-EXTENSIONS"

    .line 424
    .line 425
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_1b

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :cond_1b
    const/16 v1, 0xe

    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :sswitch_1b
    const-string v0, "TASK-LOCAL-ID"

    .line 438
    .line 439
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-nez v0, :cond_1c

    .line 444
    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :cond_1c
    const/16 v1, 0xd

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :sswitch_1c
    const-string v0, "SUMMARY"

    .line 452
    .line 453
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_1d

    .line 458
    .line 459
    goto/16 :goto_0

    .line 460
    .line 461
    :cond_1d
    const/16 v1, 0xc

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :sswitch_1d
    const-string v0, "DURATION"

    .line 466
    .line 467
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-nez v0, :cond_1e

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    .line 475
    :cond_1e
    const/16 v1, 0xb

    .line 476
    .line 477
    goto/16 :goto_0

    .line 478
    .line 479
    :sswitch_1e
    const-string v0, "CALENDAR-DISPLAY-NAME"

    .line 480
    .line 481
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-nez v0, :cond_1f

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :cond_1f
    const/16 v1, 0xa

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :sswitch_1f
    const-string v0, "SORT-TIME"

    .line 494
    .line 495
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-nez v0, :cond_20

    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :cond_20
    const/16 v1, 0x9

    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :sswitch_20
    const-string v0, "EVENT-CALENDAR-LOCAL-GLOBAL-ID"

    .line 508
    .line 509
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_21

    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :cond_21
    const/16 v1, 0x8

    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :sswitch_21
    const-string v0, "LOCAL-GLOBAL-ID"

    .line 522
    .line 523
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_22

    .line 528
    .line 529
    goto :goto_0

    .line 530
    :cond_22
    const/4 v1, 0x7

    .line 531
    goto :goto_0

    .line 532
    :sswitch_22
    const-string v0, "DTSTART"

    .line 533
    .line 534
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_23

    .line 539
    .line 540
    goto :goto_0

    .line 541
    :cond_23
    const/4 v1, 0x6

    .line 542
    goto :goto_0

    .line 543
    :sswitch_23
    const-string v0, "DTSTAMP"

    .line 544
    .line 545
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_24

    .line 550
    .line 551
    goto :goto_0

    .line 552
    :cond_24
    const/4 v1, 0x5

    .line 553
    goto :goto_0

    .line 554
    :sswitch_24
    const-string v0, "LOCATION"

    .line 555
    .line 556
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-nez v0, :cond_25

    .line 561
    .line 562
    goto :goto_0

    .line 563
    :cond_25
    const/4 v1, 0x4

    .line 564
    goto :goto_0

    .line 565
    :sswitch_25
    const-string v0, "STATUS"

    .line 566
    .line 567
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_26

    .line 572
    .line 573
    goto :goto_0

    .line 574
    :cond_26
    const/4 v1, 0x3

    .line 575
    goto :goto_0

    .line 576
    :sswitch_26
    const-string v0, "PRODID"

    .line 577
    .line 578
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_27

    .line 583
    .line 584
    goto :goto_0

    .line 585
    :cond_27
    const/4 v1, 0x2

    .line 586
    goto :goto_0

    .line 587
    :sswitch_27
    const-string v0, "TASK-TASK-STATUS"

    .line 588
    .line 589
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_28

    .line 594
    .line 595
    goto :goto_0

    .line 596
    :cond_28
    const/4 v1, 0x1

    .line 597
    goto :goto_0

    .line 598
    :sswitch_28
    const-string v0, "CALENDAR-COLOR"

    .line 599
    .line 600
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    if-nez v0, :cond_29

    .line 605
    .line 606
    goto :goto_0

    .line 607
    :cond_29
    const/4 v1, 0x0

    .line 608
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 609
    .line 610
    .line 611
    new-instance v0, Ltb/t;

    .line 612
    .line 613
    invoke-direct {v0, p0, p1}, Ltb/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return-object v0

    .line 617
    :pswitch_0
    new-instance p0, Ltb/e;

    .line 618
    .line 619
    invoke-direct {p0, p1}, Ltb/e;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-object p0

    .line 623
    :pswitch_1
    new-instance p0, Ltb/b;

    .line 624
    .line 625
    invoke-direct {p0, p1}, Ltb/b;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    return-object p0

    .line 629
    :pswitch_2
    new-instance p0, Ltb/a;

    .line 630
    .line 631
    invoke-direct {p0, p1}, Ltb/a;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-object p0

    .line 635
    :pswitch_3
    new-instance p0, Lub/c;

    .line 636
    .line 637
    invoke-direct {p0, p1}, Lub/c;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-object p0

    .line 641
    :pswitch_4
    new-instance p0, Ltb/m;

    .line 642
    .line 643
    invoke-direct {p0, p1}, Ltb/m;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    return-object p0

    .line 647
    :pswitch_5
    new-instance p0, Lyb/d;

    .line 648
    .line 649
    invoke-direct {p0, p1}, Lyb/d;-><init>(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    return-object p0

    .line 653
    :pswitch_6
    new-instance p0, Ltb/r;

    .line 654
    .line 655
    invoke-direct {p0, p1}, Ltb/r;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    return-object p0

    .line 659
    :pswitch_7
    new-instance p0, Lub/b;

    .line 660
    .line 661
    invoke-direct {p0, p1}, Lub/b;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    return-object p0

    .line 665
    :pswitch_8
    new-instance p0, Ltb/c;

    .line 666
    .line 667
    invoke-direct {p0, p1}, Ltb/c;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-object p0

    .line 671
    :pswitch_9
    new-instance p0, Lub/j;

    .line 672
    .line 673
    invoke-direct {p0, p1}, Lub/j;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    return-object p0

    .line 677
    :pswitch_a
    new-instance p0, Lub/k;

    .line 678
    .line 679
    invoke-direct {p0, p1}, Lub/k;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    return-object p0

    .line 683
    :pswitch_b
    new-instance p0, Lub/g;

    .line 684
    .line 685
    invoke-direct {p0, p1}, Lub/g;-><init>(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    return-object p0

    .line 689
    :pswitch_c
    new-instance p0, Ltb/a0;

    .line 690
    .line 691
    invoke-direct {p0}, Ltb/a0;-><init>()V

    .line 692
    .line 693
    .line 694
    return-object p0

    .line 695
    :pswitch_d
    new-instance p0, Ltb/q;

    .line 696
    .line 697
    invoke-direct {p0, p1}, Ltb/q;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    return-object p0

    .line 701
    :pswitch_e
    new-instance p0, Lyb/e;

    .line 702
    .line 703
    invoke-direct {p0, p1}, Lyb/e;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    return-object p0

    .line 707
    :pswitch_f
    new-instance p0, Ltb/f;

    .line 708
    .line 709
    invoke-direct {p0, p1}, Ltb/f;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-object p0

    .line 713
    :pswitch_10
    new-instance p0, Ltb/v;

    .line 714
    .line 715
    invoke-direct {p0, p1}, Ltb/v;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return-object p0

    .line 719
    :pswitch_11
    new-instance p1, Ltb/g;

    .line 720
    .line 721
    invoke-direct {p1, p0}, Ltb/g;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    return-object p1

    .line 725
    :pswitch_12
    new-instance p0, Lub/a;

    .line 726
    .line 727
    invoke-direct {p0, p1}, Lub/a;-><init>(Ljava/lang/String;)V

    .line 728
    .line 729
    .line 730
    return-object p0

    .line 731
    :pswitch_13
    new-instance p0, Ltb/n;

    .line 732
    .line 733
    invoke-direct {p0, p1}, Ltb/n;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    return-object p0

    .line 737
    :pswitch_14
    new-instance p0, Lub/f;

    .line 738
    .line 739
    invoke-direct {p0, p1}, Lub/f;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    return-object p0

    .line 743
    :pswitch_15
    new-instance p0, Ltb/z;

    .line 744
    .line 745
    invoke-direct {p0, p1}, Ltb/z;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    return-object p0

    .line 749
    :pswitch_16
    new-instance p0, Ltb/y;

    .line 750
    .line 751
    invoke-direct {p0, p1}, Ltb/y;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    return-object p0

    .line 755
    :pswitch_17
    new-instance p0, Lub/h;

    .line 756
    .line 757
    invoke-direct {p0, p1}, Lub/h;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    return-object p0

    .line 761
    :pswitch_18
    new-instance p0, Lub/d;

    .line 762
    .line 763
    invoke-direct {p0, p1}, Lub/d;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    return-object p0

    .line 767
    :pswitch_19
    new-instance p0, Ltb/o;

    .line 768
    .line 769
    invoke-direct {p0, p1}, Ltb/o;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    return-object p0

    .line 773
    :pswitch_1a
    new-instance p0, Lyb/c;

    .line 774
    .line 775
    invoke-direct {p0, p1}, Lyb/c;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    return-object p0

    .line 779
    :pswitch_1b
    new-instance p0, Lub/i;

    .line 780
    .line 781
    invoke-direct {p0, p1}, Lub/i;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    return-object p0

    .line 785
    :pswitch_1c
    new-instance p0, Ltb/x;

    .line 786
    .line 787
    invoke-direct {p0, p1}, Ltb/x;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    return-object p0

    .line 791
    :pswitch_1d
    new-instance p0, Ltb/j;

    .line 792
    .line 793
    invoke-direct {p0, p1}, Ltb/j;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    return-object p0

    .line 797
    :pswitch_1e
    new-instance p0, Lyb/b;

    .line 798
    .line 799
    invoke-direct {p0, p1}, Lyb/b;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    return-object p0

    .line 803
    :pswitch_1f
    new-instance p0, Lub/e;

    .line 804
    .line 805
    invoke-direct {p0, p1}, Lub/e;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    return-object p0

    .line 809
    :pswitch_20
    new-instance p0, Ltb/k;

    .line 810
    .line 811
    invoke-direct {p0, p1}, Ltb/k;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    return-object p0

    .line 815
    :pswitch_21
    new-instance p0, Ltb/l;

    .line 816
    .line 817
    invoke-direct {p0, p1}, Ltb/l;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-object p0

    .line 821
    :pswitch_22
    new-instance p0, Ltb/i;

    .line 822
    .line 823
    invoke-direct {p0, p1}, Ltb/i;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    return-object p0

    .line 827
    :pswitch_23
    new-instance p0, Ltb/h;

    .line 828
    .line 829
    invoke-direct {p0, p1}, Ltb/h;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    return-object p0

    .line 833
    :pswitch_24
    new-instance p0, Ltb/p;

    .line 834
    .line 835
    invoke-direct {p0, p1}, Ltb/p;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    return-object p0

    .line 839
    :pswitch_25
    new-instance p0, Ltb/w;

    .line 840
    .line 841
    invoke-direct {p0, p1}, Ltb/w;-><init>(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    return-object p0

    .line 845
    :pswitch_26
    new-instance p0, Ltb/s;

    .line 846
    .line 847
    invoke-direct {p0}, Ltb/s;-><init>()V

    .line 848
    .line 849
    .line 850
    return-object p0

    .line 851
    :pswitch_27
    new-instance p0, Lub/l;

    .line 852
    .line 853
    invoke-direct {p0, p1}, Lub/l;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    return-object p0

    .line 857
    :pswitch_28
    new-instance p0, Lyb/a;

    .line 858
    .line 859
    invoke-direct {p0, p1}, Lyb/a;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    return-object p0

    .line 863
    :sswitch_data_0
    .sparse-switch
        -0x7635b00c -> :sswitch_28
        -0x74362f0e -> :sswitch_27
        -0x72d3d54e -> :sswitch_26
        -0x6d9f3c0e -> :sswitch_25
        -0x600a704b -> :sswitch_24
        -0x5ec862ed -> :sswitch_23
        -0x5ec8624e -> :sswitch_22
        -0x5d00247d -> :sswitch_21
        -0x5c318919 -> :sswitch_20
        -0x5b9bae64 -> :sswitch_1f
        -0x5b4a8cfb -> :sswitch_1e
        -0x4815c26c -> :sswitch_1d
        -0x43edcc7a -> :sswitch_1c
        -0x4143c1db -> :sswitch_1b
        -0x41411276 -> :sswitch_1a
        -0x3c9a6acc -> :sswitch_19
        -0x3052b039 -> :sswitch_18
        -0x1feea0c5 -> :sswitch_17
        -0x14611e68 -> :sswitch_16
        0x14830 -> :sswitch_15
        0x26fe52 -> :sswitch_14
        0x8579f1 -> :sswitch_13
        0x3d53743 -> :sswitch_12
        0x3e57a2b -> :sswitch_11
        0x4aa164e -> :sswitch_10
        0x198917dc -> :sswitch_f
        0x23af2cc3 -> :sswitch_e
        0x3f189387 -> :sswitch_d
        0x3fc0a8b8 -> :sswitch_c
        0x4139c1d1 -> :sswitch_b
        0x41b1b13a -> :sswitch_a
        0x4ed3becf -> :sswitch_9
        0x4effbcba -> :sswitch_8
        0x5279062b -> :sswitch_7
        0x52886609 -> :sswitch_6
        0x5d968af4 -> :sswitch_5
        0x5da51f40 -> :sswitch_4
        0x6382c059 -> :sswitch_3
        0x72a28290 -> :sswitch_2
        0x72c27236 -> :sswitch_1
        0x77c10c6d -> :sswitch_0
    .end sparse-switch

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
