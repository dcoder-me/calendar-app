.class public Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;
.super Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;
.source "VEvent.java"


# instance fields
.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "VEVENT"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;-><init>(Ljava/lang/String;Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->e:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->f:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->g:J

    .line 14
    .line 15
    const-string p0, "VEvent"

    .line 16
    .line 17
    const-string v0, "Constructor: VEvent component created!"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public i(Landroid/database/Cursor;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    const-string v0, "parseCursorInfo : begin."

    .line 2
    .line 3
    const-string v1, "VEvent"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lqb/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->i(Landroid/database/Cursor;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "_id"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v0, v2, :cond_22

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lqb/d;->a(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Ltb/z;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Ltb/z;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v0, "hasExtendedProperties"

    .line 39
    .line 40
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eq v0, v2, :cond_21

    .line 45
    .line 46
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lqb/d;->a(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    new-instance v3, Ltb/n;

    .line 57
    .line 58
    invoke-direct {v3, v0}, Ltb/n;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const-string v0, "event_create_package"

    .line 65
    .line 66
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v4, "parseCursorInfo : columnIndex = "

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v1, v3}, Lqb/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eq v0, v2, :cond_2

    .line 91
    .line 92
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v4, "parseCursorInfo : valueString = "

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v1, v3}, Lqb/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lqb/d;->a(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    new-instance v3, Ltb/d;

    .line 123
    .line 124
    invoke-direct {v3, v0}, Ltb/d;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    const-string v0, "title"

    .line 131
    .line 132
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eq v0, v2, :cond_20

    .line 137
    .line 138
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lqb/d;->a(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const-string v4, "QUOTED-PRINTABLE"

    .line 147
    .line 148
    const-string v5, "UTF-8"

    .line 149
    .line 150
    if-nez v3, :cond_3

    .line 151
    .line 152
    invoke-static {v0, v5}, Lvb/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v3, Ltb/x;

    .line 157
    .line 158
    invoke-direct {v3, v0}, Ltb/x;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Lsb/c;

    .line 162
    .line 163
    invoke-direct {v0, v4}, Lsb/c;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v0}, Ltb/t;->a(Lsb/d;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lsb/a;

    .line 170
    .line 171
    invoke-direct {v0, v5}, Lsb/a;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v0}, Ltb/t;->a(Lsb/d;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    const-string v0, "eventTimezone"

    .line 181
    .line 182
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    const-string v6, "get EVENT_TIMEZONE error, columnIndex == -1"

    .line 187
    .line 188
    if-eq v3, v2, :cond_1f

    .line 189
    .line 190
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    new-instance v7, Ltb/h;

    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    invoke-static {v8, v9, v3}, Lvb/d;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-direct {v7, v3}, Ltb/h;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v7}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 208
    .line 209
    .line 210
    const-string v3, "eventStatus"

    .line 211
    .line 212
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eq v3, v2, :cond_1e

    .line 217
    .line 218
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-static {v3}, Ltb/w;->m(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_4

    .line 227
    .line 228
    new-instance v7, Ltb/w;

    .line 229
    .line 230
    invoke-direct {v7, v3}, Ltb/w;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v7}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    const-string v3, "organizer"

    .line 237
    .line 238
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eq v3, v2, :cond_1d

    .line 243
    .line 244
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    invoke-static {v3}, Lvb/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_5

    .line 255
    .line 256
    new-instance v7, Ltb/t;

    .line 257
    .line 258
    const-string v8, "ORGANIZER"

    .line 259
    .line 260
    invoke-direct {v7, v8, v3}, Ltb/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v7}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 264
    .line 265
    .line 266
    :cond_5
    const/4 v3, 0x1

    .line 267
    :try_start_0
    new-instance v7, Ltb/t;

    .line 268
    .line 269
    const-string v8, "CALENDAR_ID"

    .line 270
    .line 271
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-direct {v7, v8, v9}, Ltb/t;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v7}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :catch_0
    move-exception v7

    .line 283
    const-string v8, "add calendar id error"

    .line 284
    .line 285
    invoke-static {v1, v8, v7}, Lqb/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 289
    .line 290
    .line 291
    :goto_0
    const-string v1, "eventLocation"

    .line 292
    .line 293
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-eq v1, v2, :cond_1c

    .line 298
    .line 299
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Lqb/d;->a(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    const-string v8, "\n"

    .line 308
    .line 309
    const-string v9, "\r\n"

    .line 310
    .line 311
    if-nez v7, :cond_6

    .line 312
    .line 313
    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1, v5}, Lvb/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v7, Ltb/p;

    .line 322
    .line 323
    invoke-direct {v7, v1}, Ltb/p;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v1, Lsb/c;

    .line 327
    .line 328
    invoke-direct {v1, v4}, Lsb/c;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v1}, Ltb/t;->a(Lsb/d;)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lsb/a;

    .line 335
    .line 336
    invoke-direct {v1, v5}, Lsb/a;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v1}, Ltb/t;->a(Lsb/d;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v7}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 343
    .line 344
    .line 345
    :cond_6
    const-string v1, "description"

    .line 346
    .line 347
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eq v1, v2, :cond_1b

    .line 352
    .line 353
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1}, Lqb/d;->a(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-nez v7, :cond_7

    .line 362
    .line 363
    invoke-virtual {v1, v9, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1, v5}, Lvb/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    new-instance v7, Ltb/f;

    .line 372
    .line 373
    invoke-direct {v7, v1}, Ltb/f;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Lsb/c;

    .line 377
    .line 378
    invoke-direct {v1, v4}, Lsb/c;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v1}, Ltb/t;->a(Lsb/d;)V

    .line 382
    .line 383
    .line 384
    new-instance v1, Lsb/a;

    .line 385
    .line 386
    invoke-direct {v1, v5}, Lsb/a;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v1}, Ltb/t;->a(Lsb/d;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v7}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 393
    .line 394
    .line 395
    :cond_7
    const-string v1, "allDay"

    .line 396
    .line 397
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eq v1, v2, :cond_8

    .line 402
    .line 403
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-ne v1, v3, :cond_8

    .line 408
    .line 409
    const-string v1, "1"

    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_8
    const-string v1, "0"

    .line 413
    .line 414
    :goto_1
    new-instance v3, Ltb/b0;

    .line 415
    .line 416
    invoke-direct {v3, v1}, Ltb/b0;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 420
    .line 421
    .line 422
    const-string v1, "dtstart"

    .line 423
    .line 424
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_1a

    .line 433
    .line 434
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v3

    .line 438
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eq v1, v2, :cond_19

    .line 443
    .line 444
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v3, v4, v1}, Lvb/d;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    new-instance v4, Ltb/i;

    .line 453
    .line 454
    invoke-direct {v4, v3}, Ltb/i;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v3}, Lqb/d;->a(Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    const-string v5, "UTC"

    .line 462
    .line 463
    if-nez v3, :cond_a

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_9

    .line 474
    .line 475
    move-object v1, v5

    .line 476
    :cond_9
    new-instance v3, Lsb/h;

    .line 477
    .line 478
    invoke-direct {v3, v1}, Lsb/h;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v3}, Ltb/t;->a(Lsb/d;)V

    .line 482
    .line 483
    .line 484
    :cond_a
    invoke-virtual {p0, v4}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 485
    .line 486
    .line 487
    const-string v1, "duration"

    .line 488
    .line 489
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    if-eq v1, v2, :cond_18

    .line 494
    .line 495
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v1}, Lqb/d;->a(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-nez v3, :cond_b

    .line 504
    .line 505
    new-instance v3, Ltb/j;

    .line 506
    .line 507
    invoke-direct {v3, v1}, Ltb/j;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 511
    .line 512
    .line 513
    :cond_b
    iget-object v1, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d:Ljava/util/LinkedHashMap;

    .line 514
    .line 515
    const-string v3, "DURATION"

    .line 516
    .line 517
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_f

    .line 522
    .line 523
    const-string v1, "dtend"

    .line 524
    .line 525
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-nez v3, :cond_f

    .line 534
    .line 535
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 536
    .line 537
    .line 538
    move-result-wide v3

    .line 539
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eq v0, v2, :cond_e

    .line 544
    .line 545
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v3, v4, v0}, Lvb/d;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    new-instance v3, Ltb/g;

    .line 554
    .line 555
    invoke-direct {v3, v1}, Ltb/g;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v1}, Lqb/d;->a(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_d

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 569
    .line 570
    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_c

    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_c
    move-object v5, v0

    .line 576
    :goto_2
    new-instance v0, Lsb/h;

    .line 577
    .line 578
    invoke-direct {v0, v5}, Lsb/h;-><init>(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v0}, Ltb/t;->a(Lsb/d;)V

    .line 582
    .line 583
    .line 584
    :cond_d
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 585
    .line 586
    .line 587
    goto :goto_3

    .line 588
    :cond_e
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 589
    .line 590
    invoke-direct {p0, v6}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw p0

    .line 594
    :cond_f
    :goto_3
    const-string v0, "rrule"

    .line 595
    .line 596
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eq v0, v2, :cond_17

    .line 601
    .line 602
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Lqb/d;->a(Ljava/lang/String;)Z

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    if-nez v1, :cond_10

    .line 611
    .line 612
    new-instance v1, Ltb/v;

    .line 613
    .line 614
    invoke-direct {v1, v0}, Ltb/v;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 618
    .line 619
    .line 620
    :cond_10
    const-string v0, "force_reminder"

    .line 621
    .line 622
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_11

    .line 631
    .line 632
    if-eq v0, v2, :cond_11

    .line 633
    .line 634
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    new-instance v1, Ltb/o;

    .line 639
    .line 640
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-direct {v1, v0}, Ltb/o;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 648
    .line 649
    .line 650
    :cond_11
    const-string v0, "event_local_global_id"

    .line 651
    .line 652
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    if-nez v1, :cond_12

    .line 661
    .line 662
    if-eq v0, v2, :cond_12

    .line 663
    .line 664
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    new-instance v1, Ltb/l;

    .line 669
    .line 670
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-direct {v1, v0}, Ltb/l;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 678
    .line 679
    .line 680
    :cond_12
    const-string v0, "foreign_key_calendar_local_global_id"

    .line 681
    .line 682
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-nez v1, :cond_13

    .line 691
    .line 692
    if-eq v0, v2, :cond_13

    .line 693
    .line 694
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    new-instance v1, Ltb/k;

    .line 699
    .line 700
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-direct {v1, v0}, Ltb/k;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 708
    .line 709
    .line 710
    :cond_13
    const-string v0, "original_event_local_global_id"

    .line 711
    .line 712
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-nez v1, :cond_14

    .line 721
    .line 722
    if-eq v0, v2, :cond_14

    .line 723
    .line 724
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    new-instance v1, Ltb/q;

    .line 729
    .line 730
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-direct {v1, v0}, Ltb/q;-><init>(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 738
    .line 739
    .line 740
    :cond_14
    const-string v0, "originalInstanceTime"

    .line 741
    .line 742
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-nez v1, :cond_15

    .line 751
    .line 752
    if-eq v0, v2, :cond_15

    .line 753
    .line 754
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    new-instance v1, Ltb/r;

    .line 759
    .line 760
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-direct {v1, v0}, Ltb/r;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 768
    .line 769
    .line 770
    :cond_15
    const-string v0, "events_json_extensions"

    .line 771
    .line 772
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-interface {p1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-nez v1, :cond_16

    .line 781
    .line 782
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    new-instance v0, Ltb/m;

    .line 787
    .line 788
    invoke-direct {v0, p1}, Ltb/m;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 792
    .line 793
    .line 794
    :cond_16
    return-void

    .line 795
    :cond_17
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 796
    .line 797
    const-string p1, "get RRULE error, columnIndex == -1"

    .line 798
    .line 799
    invoke-direct {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw p0

    .line 803
    :cond_18
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 804
    .line 805
    const-string p1, "get DURATION error, columnIndex == -1"

    .line 806
    .line 807
    invoke-direct {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    throw p0

    .line 811
    :cond_19
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 812
    .line 813
    invoke-direct {p0, v6}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    throw p0

    .line 817
    :cond_1a
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 818
    .line 819
    const-string p1, "Cannot create DtStart, the needed \"DtStart\" does not exist in DB."

    .line 820
    .line 821
    invoke-direct {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw p0

    .line 825
    :cond_1b
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 826
    .line 827
    const-string p1, "get DESCRIPTION error, columnIndex == -1"

    .line 828
    .line 829
    invoke-direct {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    throw p0

    .line 833
    :cond_1c
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 834
    .line 835
    const-string p1, "get EVENT_LOCATION error, columnIndex == -1"

    .line 836
    .line 837
    invoke-direct {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw p0

    .line 841
    :cond_1d
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 842
    .line 843
    const-string p1, "get ORGANIZER error, columnIndex == -1"

    .line 844
    .line 845
    invoke-direct {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw p0

    .line 849
    :cond_1e
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 850
    .line 851
    const-string p1, "get STATUS error, columnIndex == -1"

    .line 852
    .line 853
    invoke-direct {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw p0

    .line 857
    :cond_1f
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 858
    .line 859
    invoke-direct {p0, v6}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw p0

    .line 863
    :cond_20
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 864
    .line 865
    const-string p1, "get TITLE error, columnIndex == -1"

    .line 866
    .line 867
    invoke-direct {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw p0

    .line 871
    :cond_21
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 872
    .line 873
    const-string p1, "get HAS_EXTENDED_PROPERTIES error, columnIndex == -1"

    .line 874
    .line 875
    invoke-direct {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    throw p0

    .line 879
    :cond_22
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 880
    .line 881
    const-string p1, "get Events._ID error, columnIndex == -1"

    .line 882
    .line 883
    invoke-direct {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw p0
.end method

.method public j(Ljava/util/LinkedList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->j(Ljava/util/LinkedList;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrb/b;->b:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "1.0"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->o()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-string v2, "VEvent"

    .line 19
    .line 20
    const-string v3, "toAlarmsContentValue: version 1.0 "

    .line 21
    .line 22
    invoke-static {v2, v3}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "AALARM"

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ltb/t;

    .line 46
    .line 47
    check-cast v4, Ltb/a;

    .line 48
    .line 49
    invoke-virtual {v4, p1, v0, v1}, Ltb/a;->m(Ljava/util/LinkedList;J)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v3, "DALARM"

    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ltb/t;

    .line 74
    .line 75
    invoke-virtual {v4}, Ltb/t;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ltb/t;

    .line 98
    .line 99
    invoke-virtual {v7}, Ltb/t;->f()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    move-object v7, v4

    .line 111
    check-cast v7, Ltb/e;

    .line 112
    .line 113
    invoke-virtual {v7, p1, v0, v1}, Ltb/e;->m(Ljava/util/LinkedList;J)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->c()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->j(Ljava/util/LinkedList;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    return-void
.end method

.method public k(Ljava/util/LinkedList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Landroid/content/ContentValues;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->k(Ljava/util/LinkedList;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "ATTENDEE"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v3, "toAttendeesContentValue, attendees list:"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "VEvent"

    .line 28
    .line 29
    invoke-static {v3, v2}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ltb/t;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ltb/t;->j(Ljava/util/LinkedList;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method public l(Landroid/content/ContentValues;Landroid/content/Context;)V
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "RECURRENCE-ID"

    .line 6
    .line 7
    const-string v4, "EXDATE"

    .line 8
    .line 9
    const-string v5, "event_create_package"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    const-string v8, "_id"

    .line 17
    .line 18
    const-string v9, "exdate"

    .line 19
    .line 20
    const-string v0, "toEventsContentValue."

    .line 21
    .line 22
    const-string v10, "VEvent"

    .line 23
    .line 24
    invoke-static {v10, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v11, "toEventsContentValue cv="

    .line 33
    .line 34
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v10, v0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v11, "toEventsContentValue mPropsMap="

    .line 53
    .line 54
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v11, v1, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v10, v0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-super/range {p0 .. p2}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->l(Landroid/content/ContentValues;Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v1, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    const-string v11, "DTSTART"

    .line 75
    .line 76
    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_22

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->c()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-lez v0, :cond_0

    .line 91
    .line 92
    const-string v0, "hasAlarm"

    .line 93
    .line 94
    invoke-virtual {v2, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    sget-object v0, Lrb/b;->b:Ljava/lang/String;

    .line 98
    .line 99
    const-string v12, "1.0"

    .line 100
    .line 101
    invoke-virtual {v0, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const-string v12, "DURATION"

    .line 106
    .line 107
    const-string v13, "DTEND"

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    iget-object v0, v1, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    iget-object v0, v1, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d:Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const-string v0, "toEventsContentValue : DTEND DURATION cannot exist at the same VEvent"

    .line 129
    .line 130
    invoke-static {v10, v0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 134
    .line 135
    const-string v1, "DTEND, DURATION cannot exist at the same VEvent"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    const-string v0, "query_event_"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 146
    .line 147
    move/from16 v22, v6

    .line 148
    .line 149
    :try_start_1
    const-string v6, "VEvent toEventsContentValue "

    .line 150
    .line 151
    const/16 v14, 0xa

    .line 152
    .line 153
    invoke-static {v0, v6, v14}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sget-object v17, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 167
    .line 168
    .line 169
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    if-eqz v6, :cond_3

    .line 171
    .line 172
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 173
    .line 174
    .line 175
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object v14, v6

    .line 182
    goto/16 :goto_15

    .line 183
    .line 184
    :catch_0
    move-exception v0

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const/4 v15, -0x1

    .line 187
    :goto_1
    if-eqz v6, :cond_5

    .line 188
    .line 189
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    const/4 v14, 0x0

    .line 195
    goto/16 :goto_15

    .line 196
    .line 197
    :catch_1
    move-exception v0

    .line 198
    :goto_2
    const/4 v6, 0x0

    .line 199
    goto :goto_3

    .line 200
    :catch_2
    move-exception v0

    .line 201
    move/from16 v22, v6

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :goto_3
    :try_start_3
    new-instance v14, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v15, "toEventsContentValue : error = "

    .line 210
    .line 211
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v10, v0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 226
    .line 227
    .line 228
    if-eqz v6, :cond_4

    .line 229
    .line 230
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 231
    .line 232
    .line 233
    :cond_4
    const/4 v15, -0x1

    .line 234
    :cond_5
    :goto_4
    invoke-virtual {v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->h()Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const-string v14, "UTC"

    .line 247
    .line 248
    move-object/from16 v16, v6

    .line 249
    .line 250
    const-string v6, "TZID"

    .line 251
    .line 252
    if-eqz v0, :cond_18

    .line 253
    .line 254
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move/from16 v17, v15

    .line 259
    .line 260
    move-object v15, v0

    .line 261
    check-cast v15, Ljava/lang/String;

    .line 262
    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    move-object/from16 v18, v12

    .line 269
    .line 270
    const-string v12, "toEventsContentValue : propertyName = "

    .line 271
    .line 272
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v10, v0}, Lqb/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const-string v12, "toEventsContentValue :"

    .line 291
    .line 292
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string v12, "\'s count = "

    .line 299
    .line 300
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v15}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v10, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v15}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->g(Ljava/lang/String;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v12

    .line 329
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_17

    .line 334
    .line 335
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ltb/t;

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Ltb/t;->k(Landroid/content/ContentValues;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v19, v0

    .line 345
    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    move-object/from16 v20, v12

    .line 352
    .line 353
    const-string v12, "toEventsContentValue : property.toEventsContentValue = "

    .line 354
    .line 355
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v12, ", cv="

    .line 362
    .line 363
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v10, v0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :try_start_4
    const-string v0, "CREATE_PACKAGE"

    .line 377
    .line 378
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-eqz v0, :cond_6

    .line 383
    .line 384
    if-ltz v17, :cond_6

    .line 385
    .line 386
    invoke-virtual/range {v19 .. v19}, Ltb/t;->f()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v12, "EVENT_CREATE_PACKAGE ="

    .line 399
    .line 400
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {v19 .. v19}, Ltb/t;->f()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v10, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :catch_3
    move-exception v0

    .line 419
    move-object/from16 v21, v4

    .line 420
    .line 421
    move-object/from16 v23, v5

    .line 422
    .line 423
    goto/16 :goto_10

    .line 424
    .line 425
    :cond_6
    :goto_7
    const-string v0, "CALENDAR_ID"

    .line 426
    .line 427
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_7

    .line 432
    .line 433
    const-string v0, "calendar_id"

    .line 434
    .line 435
    invoke-virtual/range {v19 .. v19}, Ltb/t;->f()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    invoke-virtual {v2, v0, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v12, "CALENDAR_ID ="

    .line 448
    .line 449
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual/range {v19 .. v19}, Ltb/t;->f()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v12

    .line 456
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-static {v10, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    :cond_7
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    invoke-virtual {v1, v4}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d(Ljava/lang/String;)Ltb/t;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-nez v0, :cond_8

    .line 477
    .line 478
    goto/16 :goto_14

    .line 479
    .line 480
    :cond_8
    invoke-virtual {v0, v6}, Ltb/t;->b(Ljava/lang/String;)Lsb/d;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Lsb/h;

    .line 485
    .line 486
    invoke-virtual/range {v19 .. v19}, Ltb/t;->f()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    if-eqz v0, :cond_9

    .line 491
    .line 492
    invoke-virtual {v0}, Lsb/d;->b()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 496
    move-object/from16 v21, v4

    .line 497
    .line 498
    move-object/from16 v23, v5

    .line 499
    .line 500
    :try_start_5
    invoke-static {v12, v0}, Lvb/d;->h(Ljava/lang/String;Ljava/lang/String;)J

    .line 501
    .line 502
    .line 503
    move-result-wide v4

    .line 504
    invoke-static {v4, v5, v14}, Lvb/d;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    goto :goto_8

    .line 509
    :catch_4
    move-exception v0

    .line 510
    goto/16 :goto_10

    .line 511
    .line 512
    :cond_9
    move-object/from16 v21, v4

    .line 513
    .line 514
    move-object/from16 v23, v5

    .line 515
    .line 516
    :goto_8
    invoke-virtual {v2, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_a

    .line 521
    .line 522
    new-instance v0, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string v4, ","

    .line 535
    .line 536
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v2, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_a
    invoke-virtual {v2, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_b
    move-object/from16 v21, v4

    .line 555
    .line 556
    move-object/from16 v23, v5

    .line 557
    .line 558
    :goto_9
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_e

    .line 563
    .line 564
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d(Ljava/lang/String;)Ltb/t;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-nez v0, :cond_c

    .line 569
    .line 570
    goto/16 :goto_14

    .line 571
    .line 572
    :cond_c
    invoke-virtual {v0, v6}, Ltb/t;->b(Ljava/lang/String;)Lsb/d;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lsb/h;

    .line 577
    .line 578
    if-nez v0, :cond_d

    .line 579
    .line 580
    move-object v0, v14

    .line 581
    goto :goto_a

    .line 582
    :cond_d
    invoke-virtual {v0}, Lsb/d;->b()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    :goto_a
    const-string v4, "originalInstanceTime"

    .line 587
    .line 588
    invoke-virtual/range {v19 .. v19}, Ltb/t;->f()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-static {v5, v0}, Lvb/d;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v24

    .line 596
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v2, v4, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 601
    .line 602
    .line 603
    :cond_e
    const-string v0, "ORIGINAL-LOCAL-GLOBAL-ID"

    .line 604
    .line 605
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-eqz v0, :cond_16

    .line 610
    .line 611
    invoke-virtual/range {v19 .. v19}, Ltb/t;->f()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-nez v4, :cond_16

    .line 620
    .line 621
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 626
    .line 627
    .line 628
    move-result-object v24

    .line 629
    invoke-static/range {v22 .. v22}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 630
    .line 631
    .line 632
    move-result-object v25

    .line 633
    filled-new-array {v8}, [Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v26

    .line 637
    const-string v27, "event_local_global_id = ?"

    .line 638
    .line 639
    filled-new-array {v0}, [Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v28

    .line 643
    const/16 v29, 0x0

    .line 644
    .line 645
    invoke-virtual/range {v24 .. v29}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 646
    .line 647
    .line 648
    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 649
    const-string v5, "original_id"

    .line 650
    .line 651
    if-eqz v4, :cond_f

    .line 652
    .line 653
    :try_start_6
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    if-lez v12, :cond_f

    .line 658
    .line 659
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 660
    .line 661
    .line 662
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-ltz v0, :cond_10

    .line 667
    .line 668
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :catchall_2
    move-exception v0

    .line 681
    const/4 v12, 0x0

    .line 682
    goto/16 :goto_f

    .line 683
    .line 684
    :catch_5
    move-exception v0

    .line 685
    const/4 v12, 0x0

    .line 686
    goto :goto_e

    .line 687
    :cond_f
    invoke-static/range {p2 .. p2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    if-eqz v12, :cond_10

    .line 692
    .line 693
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 694
    .line 695
    .line 696
    move-result-object v12

    .line 697
    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 698
    .line 699
    .line 700
    move-result-object v24

    .line 701
    const/4 v12, 0x0

    .line 702
    invoke-static {v12}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 703
    .line 704
    .line 705
    move-result-object v25

    .line 706
    filled-new-array {v8}, [Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v26

    .line 710
    const-string v27, "event_local_global_id = ?"

    .line 711
    .line 712
    filled-new-array {v0}, [Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v28

    .line 716
    const/16 v29, 0x0

    .line 717
    .line 718
    invoke-virtual/range {v24 .. v29}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 719
    .line 720
    .line 721
    move-result-object v12
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 722
    if-eqz v12, :cond_11

    .line 723
    .line 724
    :try_start_7
    invoke-interface {v12}, Landroid/database/Cursor;->getCount()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-lez v0, :cond_11

    .line 729
    .line 730
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 731
    .line 732
    .line 733
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-ltz v0, :cond_11

    .line 738
    .line 739
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 748
    .line 749
    .line 750
    goto :goto_c

    .line 751
    :catchall_3
    move-exception v0

    .line 752
    goto :goto_f

    .line 753
    :catch_6
    move-exception v0

    .line 754
    goto :goto_e

    .line 755
    :cond_10
    :goto_b
    const/4 v12, 0x0

    .line 756
    :cond_11
    :goto_c
    if-eqz v4, :cond_12

    .line 757
    .line 758
    :try_start_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 759
    .line 760
    .line 761
    :cond_12
    if-eqz v12, :cond_16

    .line 762
    .line 763
    :goto_d
    invoke-interface {v12}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 764
    .line 765
    .line 766
    goto :goto_11

    .line 767
    :goto_e
    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    move-object/from16 v19, v0

    .line 773
    .line 774
    const-string v0, "query: error = "

    .line 775
    .line 776
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v10, v0}, Lqb/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 791
    .line 792
    .line 793
    if-eqz v4, :cond_13

    .line 794
    .line 795
    :try_start_a
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 796
    .line 797
    .line 798
    :cond_13
    if-eqz v12, :cond_16

    .line 799
    .line 800
    goto :goto_d

    .line 801
    :goto_f
    if-eqz v4, :cond_14

    .line 802
    .line 803
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 804
    .line 805
    .line 806
    :cond_14
    if-eqz v12, :cond_15

    .line 807
    .line 808
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 809
    .line 810
    .line 811
    :cond_15
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    .line 812
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 813
    .line 814
    .line 815
    :cond_16
    :goto_11
    move-object/from16 v12, v20

    .line 816
    .line 817
    move-object/from16 v4, v21

    .line 818
    .line 819
    move-object/from16 v5, v23

    .line 820
    .line 821
    goto/16 :goto_6

    .line 822
    .line 823
    :cond_17
    move-object/from16 v6, v16

    .line 824
    .line 825
    move/from16 v15, v17

    .line 826
    .line 827
    move-object/from16 v12, v18

    .line 828
    .line 829
    goto/16 :goto_5

    .line 830
    .line 831
    :cond_18
    move-object/from16 v18, v12

    .line 832
    .line 833
    invoke-virtual/range {p0 .. p2}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->r(Landroid/content/ContentValues;Landroid/content/Context;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->p()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_19

    .line 841
    .line 842
    const-string v0, "allDay"

    .line 843
    .line 844
    invoke-virtual {v2, v0, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 845
    .line 846
    .line 847
    :cond_19
    iget-object v0, v1, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d:Ljava/util/LinkedHashMap;

    .line 848
    .line 849
    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    const-string v3, "dtend"

    .line 854
    .line 855
    if-eqz v0, :cond_1b

    .line 856
    .line 857
    iget-object v0, v1, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d:Ljava/util/LinkedHashMap;

    .line 858
    .line 859
    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-nez v0, :cond_1b

    .line 864
    .line 865
    iget-object v0, v1, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d:Ljava/util/LinkedHashMap;

    .line 866
    .line 867
    move-object/from16 v4, v18

    .line 868
    .line 869
    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-nez v0, :cond_1b

    .line 874
    .line 875
    invoke-virtual {v1, v11}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d(Ljava/lang/String;)Ltb/t;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Ltb/i;

    .line 880
    .line 881
    if-eqz v0, :cond_1a

    .line 882
    .line 883
    invoke-virtual {v0}, Ltb/t;->f()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-static {v0}, Lvb/d;->f(Ljava/lang/String;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v4

    .line 891
    const-wide/32 v7, 0x5265c00

    .line 892
    .line 893
    .line 894
    add-long/2addr v4, v7

    .line 895
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 900
    .line 901
    .line 902
    :cond_1a
    const-string v0, "XXXXX----WRONG"

    .line 903
    .line 904
    invoke-static {v10, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :cond_1b
    invoke-virtual {v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->c()Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    if-eqz v4, :cond_1c

    .line 920
    .line 921
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    check-cast v4, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;

    .line 926
    .line 927
    move-object/from16 v5, p2

    .line 928
    .line 929
    invoke-virtual {v4, v2, v5}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->l(Landroid/content/ContentValues;Landroid/content/Context;)V

    .line 930
    .line 931
    .line 932
    goto :goto_12

    .line 933
    :cond_1c
    invoke-virtual {v1, v11}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d(Ljava/lang/String;)Ltb/t;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    check-cast v0, Ltb/i;

    .line 938
    .line 939
    if-eqz v0, :cond_1e

    .line 940
    .line 941
    invoke-virtual {v0, v6}, Ltb/t;->b(Ljava/lang/String;)Lsb/d;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    check-cast v0, Lsb/h;

    .line 946
    .line 947
    if-nez v0, :cond_1d

    .line 948
    .line 949
    goto :goto_13

    .line 950
    :cond_1d
    invoke-virtual {v0}, Lsb/d;->b()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v14

    .line 954
    :goto_13
    const-string v0, "eventTimezone"

    .line 955
    .line 956
    invoke-virtual {v2, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    :cond_1e
    const-string v0, "duration"

    .line 960
    .line 961
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    if-eqz v4, :cond_1f

    .line 966
    .line 967
    new-instance v4, Ljava/lang/StringBuilder;

    .line 968
    .line 969
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 970
    .line 971
    .line 972
    const-string v5, "Remove DTEND when event has DURATION:"

    .line 973
    .line 974
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v4

    .line 988
    invoke-static {v10, v4}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    :cond_1f
    const-string v4, "rrule"

    .line 995
    .line 996
    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    if-eqz v4, :cond_20

    .line 1001
    .line 1002
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-eqz v4, :cond_20

    .line 1007
    .line 1008
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-nez v3, :cond_20

    .line 1016
    .line 1017
    invoke-virtual {v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->n()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v3

    .line 1021
    invoke-virtual {v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->o()J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v5

    .line 1025
    sub-long/2addr v3, v5

    .line 1026
    const-wide/32 v5, 0xea60

    .line 1027
    .line 1028
    .line 1029
    div-long/2addr v3, v5

    .line 1030
    invoke-static {v3, v4}, Lvb/c;->b(J)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_20
    :goto_14
    return-void

    .line 1038
    :goto_15
    if-eqz v14, :cond_21

    .line 1039
    .line 1040
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 1041
    .line 1042
    .line 1043
    :cond_21
    throw v0

    .line 1044
    :cond_22
    new-instance v0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 1045
    .line 1046
    const-string v1, "VEVENT did not contains the required DTSTART"

    .line 1047
    .line 1048
    invoke-direct {v0, v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    throw v0
.end method

.method public final n()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    const-string v0, "DTEND"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d(Ljava/lang/String;)Ltb/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltb/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ltb/g;->m()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    const-string v0, "DTSTART"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d(Ljava/lang/String;)Ltb/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ltb/i;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const-string v1, "DURATION"

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d(Ljava/lang/String;)Ltb/t;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ltb/j;

    .line 33
    .line 34
    const-string v1, "VEvent"

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const-string v2, "Can not get DtEnd, return value based on the duration."

    .line 39
    .line 40
    invoke-static {v1, v2}, Lqb/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ltb/i;->m()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p0}, Ltb/t;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lvb/c;->a(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    :goto_0
    add-long/2addr v0, v2

    .line 56
    return-wide v0

    .line 57
    :cond_1
    const-string p0, "Can not get DtEnd & Duration, return value based on the dtstart."

    .line 58
    .line 59
    invoke-static {v1, p0}, Lqb/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ltb/t;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lvb/d;->f(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    const-wide/32 v2, 0x5265c00

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 75
    .line 76
    const-string v0, "DTSTART is a required property."

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public o()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    const-string v0, "DTSTART"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d(Ljava/lang/String;)Ltb/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    check-cast v1, Ltb/i;

    .line 18
    .line 19
    invoke-virtual {v1}, Ltb/i;->m()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    new-instance p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;

    .line 25
    .line 26
    const-string v0, "DTSTART is a required property."

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final p()Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "isAllDayEvent: sVersion = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lrb/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "VEvent"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lqb/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "DTSTART"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d(Ljava/lang/String;)Ltb/t;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ltb/i;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const-string v3, "isAllDayEvent: TRUE."

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string v4, "VALUE"

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ltb/t;->b(Ljava/lang/String;)Lsb/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lsb/i;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v4, "DATE"

    .line 49
    .line 50
    invoke-virtual {v0}, Lsb/d;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-static {v1, v3}, Lqb/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v2

    .line 64
    :cond_0
    sget-object v0, Lrb/b;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string v4, "1.0"

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    sget-object v0, Lrb/b;->b:Ljava/lang/String;

    .line 75
    .line 76
    const-string v4, "2.0"

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    :cond_1
    const-string v0, "X-ALLDAY"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->d(Ljava/lang/String;)Ltb/t;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    const-string v0, "1"

    .line 93
    .line 94
    invoke-virtual {p0}, Ltb/t;->f()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-static {v1, v3}, Lqb/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v2

    .line 108
    :cond_2
    const/4 p0, 0x0

    .line 109
    return p0
.end method

.method public q(Lqb/a$d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/coloros/calendar/icalendarlib/vcalendar/component/VComponentBuilder$FormatException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lqb/a$d;->h()Landroid/database/Cursor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->i(Landroid/database/Cursor;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lqb/a$d;->h()Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "parseVEventInfo error = "

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "VEvent"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p1}, Lqb/a$d;->f()Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    move v2, v1

    .line 55
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ge v2, v3, :cond_1

    .line 60
    .line 61
    new-instance v3, Lcom/coloros/calendar/icalendarlib/vcalendar/component/b;

    .line 62
    .line 63
    invoke-direct {v3, p0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/b;-><init>(Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v0, v4}, Lqb/a;->x(Landroid/database/Cursor;I)Landroid/database/MatrixCursor;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/b;->i(Landroid/database/Cursor;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->a(Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_7

    .line 91
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lqb/a$d;->g()Landroid/database/Cursor;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ge v1, v0, :cond_4

    .line 106
    .line 107
    new-instance v0, Ltb/c;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-direct {v0, v2}, Ltb/c;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1}, Landroid/database/Cursor;->getPosition()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {p1, v2}, Lqb/a;->x(Landroid/database/Cursor;I)Landroid/database/MatrixCursor;

    .line 118
    .line 119
    .line 120
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    :try_start_3
    invoke-virtual {v0, v2}, Ltb/c;->g(Landroid/database/Cursor;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/a;->b(Ltb/t;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_1
    move-exception p0

    .line 137
    goto :goto_5

    .line 138
    :cond_2
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_2
    move-exception p0

    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catchall_3
    move-exception v0

    .line 149
    :try_start_6
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_4
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 153
    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :goto_5
    if-eqz p1, :cond_5

    .line 158
    .line 159
    :try_start_7
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :catchall_4
    move-exception p1

    .line 164
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    :goto_6
    throw p0

    .line 168
    :goto_7
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 169
    .line 170
    .line 171
    throw p0
.end method

.method public final r(Landroid/content/ContentValues;Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "hasExtendedProperties"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x7

    .line 14
    const-string v3, "calendar_id"

    .line 15
    .line 16
    const-wide/16 v4, -0x1

    .line 17
    .line 18
    if-eq v1, v2, :cond_2

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x9

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->s(Landroid/content/ContentValues;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-wide v0, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->g:J

    .line 40
    .line 41
    cmp-long p0, v0, v4

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-wide v0, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->f:J

    .line 54
    .line 55
    cmp-long p0, v0, v4

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-wide v0, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->e:J

    .line 68
    .line 69
    cmp-long p0, v0, v4

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final s(Landroid/content/ContentValues;Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string p0, "_id"

    .line 2
    .line 3
    const-string v0, "foreign_key_calendar_local_global_id"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "setCalendarIdForCourseEvent step1, calendarGlobalIdOnEvent="

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, ", "

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v3, "VEvent"

    .line 35
    .line 36
    invoke-static {v3, v1}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v5, "calendar_local_global_id=\'"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v5, "\'"

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/4 p2, 0x0

    .line 73
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    filled-new-array {p0}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v4, "setCalendarIdForCourseEvent step2, calendarGlobalIdOnEvent="

    .line 102
    .line 103
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-static {v3, p2}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p2, -0x1

    .line 123
    if-eq p0, p2, :cond_0

    .line 124
    .line 125
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v4, "setCalendarIdForCourseEvent step3, calendarGlobalIdOnEvent="

    .line 131
    .line 132
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {v3, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string p2, "calendar_id"

    .line 162
    .line 163
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p1, p2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    goto :goto_2

    .line 178
    :catch_0
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    goto :goto_1

    .line 181
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 182
    .line 183
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :goto_1
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string p2, "setCalendarIdForCourseEvent error="

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {v3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    .line 210
    .line 211
    if-eqz v1, :cond_2

    .line 212
    .line 213
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :goto_2
    if-eqz v1, :cond_1

    .line 218
    .line 219
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 220
    .line 221
    .line 222
    :cond_1
    throw p0

    .line 223
    :cond_2
    :goto_3
    return-void
.end method

.method public t(Ljava/util/HashMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v3, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->e:J

    .line 11
    .line 12
    cmp-long v3, v3, v0

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    iget-wide v3, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->f:J

    .line 17
    .line 18
    cmp-long v3, v3, v0

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->g:J

    .line 23
    .line 24
    cmp-long v0, v3, v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    return-void

    .line 30
    :cond_2
    :goto_1
    const-string v0, "oplus_new_birthday_default_calendar"

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->e:J

    .line 43
    .line 44
    const-string v0, "oplus_anniversary_default_calendar"

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->f:J

    .line 57
    .line 58
    const-string v0, "oplus_countdown_default_calendar"

    .line 59
    .line 60
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lcom/coloros/calendar/icalendarlib/vcalendar/component/c;->g:J

    .line 71
    .line 72
    return-void
.end method
