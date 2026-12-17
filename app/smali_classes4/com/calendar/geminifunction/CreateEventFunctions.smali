.class public final Lcom/calendar/geminifunction/CreateEventFunctions;
.super Ljava/lang/Object;
.source "CreateEventFunctions.kt"

# interfaces
.implements Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEvent;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/calendar/geminifunction/CreateEventFunctions;",
        "Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEvent;",
        "<init>",
        "()V",
        "Lcom/google/android/appfunctions/AppFunctionContext;",
        "appFunctionContext",
        "Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;",
        "createEventParams",
        "Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;",
        "createEvent",
        "(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "b",
        "(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;)Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;",
        "GeminiFunction_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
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

.method public static final synthetic a(Lcom/calendar/geminifunction/CreateEventFunctions;Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;)Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/calendar/geminifunction/CreateEventFunctions;->b(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;)Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;)Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;
    .locals 38

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface/range {p1 .. p1}, Lcom/google/android/appfunctions/AppFunctionContext;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {}, Ly9/i;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string v4, "Gemini_Calender"

    .line 19
    .line 20
    if-eqz v3, :cond_d

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getEventStatus()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getAllDay()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getTitle()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getStartDate()Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getEndDate()Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getAttendeeIds()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    move-object v10, v9

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getDescription()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getExternalId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getLocation()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getNamespace()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;->getRecurrenceSchedule()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-static {v15}, Lo7/b;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    move-object/from16 v16, v1

    .line 76
    .line 77
    invoke-static {v7}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    move-object/from16 v17, v12

    .line 82
    .line 83
    move-object/from16 v18, v13

    .line 84
    .line 85
    invoke-static {v10}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    move-object/from16 v19, v17

    .line 90
    .line 91
    check-cast v19, Ljava/lang/Iterable;

    .line 92
    .line 93
    const/16 v26, 0x38

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    const-string v20, ","

    .line 98
    .line 99
    const-string v21, "("

    .line 100
    .line 101
    const-string v22, ")"

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const/16 v25, 0x0

    .line 108
    .line 109
    move-object/from16 v28, v7

    .line 110
    .line 111
    invoke-static/range {v19 .. v27}, Lkotlin/collections/d0;->w0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    move-object/from16 v19, v10

    .line 116
    .line 117
    new-instance v10, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    move-object/from16 v20, v2

    .line 123
    .line 124
    const-string v2, "createEvent: id = "

    .line 125
    .line 126
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v2, ",eventStatus = "

    .line 133
    .line 134
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, ",allDay = "

    .line 141
    .line 142
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v2, ",title = "

    .line 149
    .line 150
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, ",startDate = "

    .line 157
    .line 158
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v0, ",endDate = "

    .line 165
    .line 166
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v0, ",attendeeIds = "

    .line 173
    .line 174
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v0, ",description = "

    .line 181
    .line 182
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v0, ",externalId = "

    .line 189
    .line 190
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v0, ",location = "

    .line 197
    .line 198
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v0, ",namespace = "

    .line 205
    .line 206
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    move-object/from16 v0, v18

    .line 210
    .line 211
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v1, ",rrule = "

    .line 215
    .line 216
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v4, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget-object v1, Lo7/a;->a:Lo7/a;

    .line 230
    .line 231
    invoke-virtual {v1, v15}, Lo7/a;->c(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-nez v2, :cond_0

    .line 236
    .line 237
    const-string v2, " rrule not supported"

    .line 238
    .line 239
    invoke-static {v4, v2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v15, ""

    .line 243
    .line 244
    :cond_0
    invoke-static/range {v28 .. v28}, Lo7/b;->a(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_c

    .line 249
    .line 250
    invoke-static/range {v19 .. v19}, Lo7/b;->a(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_c

    .line 255
    .line 256
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DefaultCalendarUtils;->getDefaultCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    if-eqz v2, :cond_b

    .line 261
    .line 262
    new-instance v5, Landroid/content/ContentValues;

    .line 263
    .line 264
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v7, "dirty"

    .line 268
    .line 269
    move-object/from16 v10, v16

    .line 270
    .line 271
    invoke-virtual {v5, v7, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 272
    .line 273
    .line 274
    const-string v12, "isOrganizer"

    .line 275
    .line 276
    invoke-virtual {v5, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 280
    .line 281
    .line 282
    move-result-wide v12

    .line 283
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 284
    .line 285
    .line 286
    move-result-object v12

    .line 287
    const-string v13, "calendar_id"

    .line 288
    .line 289
    invoke-virtual {v5, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 290
    .line 291
    .line 292
    const-string v12, "hasAttendeeData"

    .line 293
    .line 294
    invoke-virtual {v5, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 295
    .line 296
    .line 297
    sget-object v12, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->GENERAL:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 298
    .line 299
    invoke-virtual {v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    const-string v13, "hasExtendedProperties"

    .line 308
    .line 309
    invoke-virtual {v5, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 310
    .line 311
    .line 312
    const-string v12, "accessLevel"

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarAccessLevel()Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-virtual {v5, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 319
    .line 320
    .line 321
    if-eqz v3, :cond_1

    .line 322
    .line 323
    invoke-static {v3}, Lo7/b;->q(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    goto :goto_0

    .line 328
    :cond_1
    const/4 v12, 0x1

    .line 329
    :goto_0
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    const-string v13, "eventStatus"

    .line 334
    .line 335
    invoke-virtual {v5, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 336
    .line 337
    .line 338
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    move-object/from16 v18, v0

    .line 345
    .line 346
    const-string v0, "   endMilli: "

    .line 347
    .line 348
    move-object/from16 v29, v1

    .line 349
    .line 350
    const-string v1, "startMilli: "

    .line 351
    .line 352
    move-object/from16 p2, v2

    .line 353
    .line 354
    const-string v2, "eventTimezone"

    .line 355
    .line 356
    move-object/from16 v16, v3

    .line 357
    .line 358
    const-string v3, "dtend"

    .line 359
    .line 360
    move-object/from16 v21, v6

    .line 361
    .line 362
    const-string v6, "dtstart"

    .line 363
    .line 364
    move-object/from16 v22, v12

    .line 365
    .line 366
    const-string v12, "allDay"

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    if-eqz v13, :cond_3

    .line 371
    .line 372
    move-object/from16 v24, v14

    .line 373
    .line 374
    invoke-static/range {v28 .. v28}, Lo7/b;->o(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v13

    .line 378
    invoke-static/range {v19 .. v19}, Lo7/b;->o(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v25

    .line 382
    cmp-long v19, v13, v25

    .line 383
    .line 384
    if-ltz v19, :cond_2

    .line 385
    .line 386
    const-wide/32 v25, 0x5265c00

    .line 387
    .line 388
    .line 389
    add-long v25, v13, v25

    .line 390
    .line 391
    :cond_2
    move-object/from16 v37, v7

    .line 392
    .line 393
    move-object/from16 v27, v8

    .line 394
    .line 395
    move-wide/from16 v7, v25

    .line 396
    .line 397
    move-object/from16 v25, v11

    .line 398
    .line 399
    const-string v11, "UTC"

    .line 400
    .line 401
    invoke-static {v13, v14, v11}, Lo7/b;->c(JLjava/lang/String;)Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 402
    .line 403
    .line 404
    move-result-object v19

    .line 405
    invoke-static {v7, v8, v11}, Lo7/b;->c(JLjava/lang/String;)Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 406
    .line 407
    .line 408
    move-result-object v26

    .line 409
    invoke-virtual {v5, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v5, v6, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    invoke-virtual {v5, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v2, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v4, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    const/16 v36, 0x1

    .line 454
    .line 455
    :goto_1
    move-object/from16 v10, v19

    .line 456
    .line 457
    move-object/from16 v11, v26

    .line 458
    .line 459
    goto :goto_2

    .line 460
    :cond_3
    move-object/from16 v37, v7

    .line 461
    .line 462
    move-object/from16 v27, v8

    .line 463
    .line 464
    move-object/from16 v25, v11

    .line 465
    .line 466
    move-object/from16 v24, v14

    .line 467
    .line 468
    invoke-static/range {v28 .. v28}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v7

    .line 472
    invoke-static/range {v19 .. v19}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 473
    .line 474
    .line 475
    move-result-wide v10

    .line 476
    cmp-long v13, v7, v10

    .line 477
    .line 478
    if-ltz v13, :cond_4

    .line 479
    .line 480
    const-wide/32 v10, 0x36ee80

    .line 481
    .line 482
    .line 483
    add-long/2addr v10, v7

    .line 484
    :cond_4
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->getTimeZone()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    invoke-static {v7, v8, v13}, Lo7/b;->c(JLjava/lang/String;)Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 489
    .line 490
    .line 491
    move-result-object v19

    .line 492
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->getTimeZone()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    invoke-static {v10, v11, v13}, Lo7/b;->c(JLjava/lang/String;)Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 497
    .line 498
    .line 499
    move-result-object v26

    .line 500
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    invoke-virtual {v5, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    invoke-virtual {v5, v6, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    invoke-virtual {v5, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;->getTimeZone()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v5, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Ljava/lang/StringBuilder;

    .line 529
    .line 530
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v4, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    move/from16 v36, v23

    .line 553
    .line 554
    goto :goto_1

    .line 555
    :goto_2
    const-string v0, "title"

    .line 556
    .line 557
    move-object/from16 v8, v27

    .line 558
    .line 559
    invoke-virtual {v5, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string v0, "description"

    .line 563
    .line 564
    invoke-virtual {v5, v0, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string v0, "eventLocation"

    .line 568
    .line 569
    move-object/from16 v14, v24

    .line 570
    .line 571
    invoke-virtual {v5, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const-string v0, "rrule"

    .line 575
    .line 576
    invoke-virtual {v5, v0, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v10}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 580
    .line 581
    .line 582
    move-result-wide v32

    .line 583
    invoke-static {v11}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 584
    .line 585
    .line 586
    move-result-wide v34

    .line 587
    move-object/from16 v30, v5

    .line 588
    .line 589
    move-object/from16 v31, v15

    .line 590
    .line 591
    invoke-virtual/range {v29 .. v36}, Lo7/a;->b(Landroid/content/ContentValues;Ljava/lang/String;JJI)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v0, v29

    .line 595
    .line 596
    move-object/from16 v1, v30

    .line 597
    .line 598
    move/from16 v2, v36

    .line 599
    .line 600
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Accounts;->isHeytapAccount(Ljava/lang/String;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_5

    .line 609
    .line 610
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-static {v3, v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isAndroidDefaultCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-eqz v3, :cond_5

    .line 623
    .line 624
    const-string v3, "mutators"

    .line 625
    .line 626
    invoke-interface/range {p1 .. p1}, Lcom/google/android/appfunctions/AppFunctionContext;->getCallingPackageName()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    invoke-virtual {v1, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    sget-object v3, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 634
    .line 635
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountType()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-static {v3, v5, v6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    goto :goto_3

    .line 648
    :cond_5
    move-object/from16 v3, v37

    .line 649
    .line 650
    invoke-virtual {v1, v3}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    sget-object v3, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 654
    .line 655
    :goto_3
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v5, v3, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-eqz v1, :cond_6

    .line 664
    .line 665
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-eqz v1, :cond_6

    .line 670
    .line 671
    const/4 v3, 0x1

    .line 672
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Ljava/lang/String;

    .line 677
    .line 678
    if-eqz v1, :cond_6

    .line 679
    .line 680
    goto :goto_4

    .line 681
    :cond_6
    const-string v1, "0"

    .line 682
    .line 683
    :goto_4
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 684
    .line 685
    .line 686
    move-result-wide v5

    .line 687
    const-wide/16 v12, 0x0

    .line 688
    .line 689
    cmp-long v3, v5, v12

    .line 690
    .line 691
    if-lez v3, :cond_a

    .line 692
    .line 693
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v3, v20

    .line 697
    .line 698
    invoke-virtual {v0, v3, v2, v1}, Lo7/a;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 699
    .line 700
    .line 701
    move-object/from16 v2, v25

    .line 702
    .line 703
    if-eqz v25, :cond_7

    .line 704
    .line 705
    invoke-virtual {v0, v3, v2, v1}, Lo7/a;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_7
    if-nez v2, :cond_8

    .line 709
    .line 710
    move-object v7, v1

    .line 711
    goto :goto_5

    .line 712
    :cond_8
    move-object v7, v2

    .line 713
    :goto_5
    new-instance v5, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;

    .line 714
    .line 715
    if-eqz v21, :cond_9

    .line 716
    .line 717
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 718
    .line 719
    .line 720
    move-result v23

    .line 721
    :cond_9
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    invoke-static/range {v31 .. v31}, Lo7/b;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    move-object/from16 v12, v17

    .line 730
    .line 731
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 732
    .line 733
    const-string v20, "STATUS_TENTATIVE"

    .line 734
    .line 735
    move-object/from16 v19, v22

    .line 736
    .line 737
    move-object/from16 v6, v18

    .line 738
    .line 739
    move-object/from16 v18, v22

    .line 740
    .line 741
    invoke-direct/range {v5 .. v20}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getId()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v5}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getTitle()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v5}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getDescription()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-virtual {v5}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getStartDate()Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-static {v6}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 761
    .line 762
    .line 763
    move-result-wide v6

    .line 764
    invoke-virtual {v5}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getEndDate()Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    invoke-static {v8}, Lo7/b;->t(Lcom/google/android/appfunctions/schema/common/v1/types/DateTime;)J

    .line 769
    .line 770
    .line 771
    move-result-wide v8

    .line 772
    invoke-virtual {v5}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getAttendeeIds()Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    invoke-virtual {v5}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getAllDay()Ljava/lang/Boolean;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    invoke-virtual {v5}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getLocation()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    invoke-virtual {v5}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getRecurrenceSchedule()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v13

    .line 792
    invoke-virtual {v5}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getEventStatus()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v14

    .line 796
    invoke-virtual {v5}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->isReadOnly()Ljava/lang/Boolean;

    .line 797
    .line 798
    .line 799
    move-result-object v15

    .line 800
    move-object/from16 p0, v5

    .line 801
    .line 802
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->isInPublicCalendar()Ljava/lang/Boolean;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    move-object/from16 v16, v4

    .line 807
    .line 808
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->isOrganizer()Ljava/lang/Boolean;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    move-object/from16 p1, v4

    .line 813
    .line 814
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;->getSelfAttendeeStatus()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    move-object/from16 p2, v4

    .line 819
    .line 820
    new-instance v4, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    move-object/from16 v17, v5

    .line 826
    .line 827
    const-string v5, "Create Success  id: "

    .line 828
    .line 829
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string v0, "  eventId: "

    .line 836
    .line 837
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string v0, ", title: "

    .line 844
    .line 845
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    const-string v0, ", description: "

    .line 852
    .line 853
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    const-string v0, ", startDate: "

    .line 860
    .line 861
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    const-string v0, ", endDate: "

    .line 868
    .line 869
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 870
    .line 871
    .line 872
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 873
    .line 874
    .line 875
    const-string v0, " attendeeIds: "

    .line 876
    .line 877
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    const-string v0, ", allDay: "

    .line 884
    .line 885
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    const-string v0, ", location: "

    .line 892
    .line 893
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    const-string v0, ", recurrenceSchedule: "

    .line 900
    .line 901
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    const-string v0, ", eventStatus: "

    .line 908
    .line 909
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    const-string v0, ", isReadOnly: "

    .line 916
    .line 917
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    const-string v0, ", isInPublicCalendar: "

    .line 924
    .line 925
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    move-object/from16 v0, v17

    .line 929
    .line 930
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    const-string v0, ", isOrganizer: "

    .line 934
    .line 935
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    move-object/from16 v0, p1

    .line 939
    .line 940
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    const-string v0, ", selfAttendeeStatus: "

    .line 944
    .line 945
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    move-object/from16 v0, p2

    .line 949
    .line 950
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    move-object/from16 v1, v16

    .line 958
    .line 959
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    return-object p0

    .line 963
    :cond_a
    move-object v1, v4

    .line 964
    const-string v0, "Failed to create a schedule"

    .line 965
    .line 966
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    new-instance v2, Lcom/google/android/appfunctions/AppFunctionException;

    .line 970
    .line 971
    const/4 v6, 0x4

    .line 972
    const/4 v7, 0x0

    .line 973
    const/16 v3, 0x3e9

    .line 974
    .line 975
    const-string v4, "Failed to create a schedule"

    .line 976
    .line 977
    const/4 v5, 0x0

    .line 978
    invoke-direct/range {v2 .. v7}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 979
    .line 980
    .line 981
    throw v2

    .line 982
    :cond_b
    move-object v1, v4

    .line 983
    const-string v0, "Missing calendar"

    .line 984
    .line 985
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    new-instance v2, Lcom/google/android/appfunctions/AppFunctionException;

    .line 989
    .line 990
    const/4 v6, 0x4

    .line 991
    const/4 v7, 0x0

    .line 992
    const/16 v3, 0x3e9

    .line 993
    .line 994
    const-string v4, "Missing calendar"

    .line 995
    .line 996
    const/4 v5, 0x0

    .line 997
    invoke-direct/range {v2 .. v7}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 998
    .line 999
    .line 1000
    throw v2

    .line 1001
    :cond_c
    move-object v1, v4

    .line 1002
    const-string v0, "Please enter the correct time 1902 - 2099"

    .line 1003
    .line 1004
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    new-instance v2, Lcom/google/android/appfunctions/AppFunctionException;

    .line 1008
    .line 1009
    const/4 v6, 0x4

    .line 1010
    const/4 v7, 0x0

    .line 1011
    const/16 v3, 0x3e9

    .line 1012
    .line 1013
    const-string v4, "Please enter the correct time"

    .line 1014
    .line 1015
    const/4 v5, 0x0

    .line 1016
    invoke-direct/range {v2 .. v7}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1017
    .line 1018
    .line 1019
    throw v2

    .line 1020
    :cond_d
    move-object v1, v4

    .line 1021
    const-string v0, " No calendar permissions."

    .line 1022
    .line 1023
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v2, Lcom/google/android/appfunctions/AppFunctionException;

    .line 1027
    .line 1028
    const/4 v6, 0x4

    .line 1029
    const/4 v7, 0x0

    .line 1030
    const/16 v3, 0xdac

    .line 1031
    .line 1032
    const-string v4, "No calendar permissions"

    .line 1033
    .line 1034
    const/4 v5, 0x0

    .line 1035
    invoke-direct/range {v2 .. v7}, Lcom/google/android/appfunctions/AppFunctionException;-><init>(ILjava/lang/String;Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1036
    .line 1037
    .line 1038
    throw v2
.end method

.method public createEvent(Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/appfunctions/AppFunctionContext;",
            "Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/google/android/appfunctions/schema/common/v1/calendar/Event;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/calendar/geminifunction/CreateEventFunctions$createEvent$2;-><init>(Lcom/calendar/geminifunction/CreateEventFunctions;Lcom/google/android/appfunctions/AppFunctionContext;Lcom/google/android/appfunctions/schema/common/v1/calendar/CreateEventParams;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
