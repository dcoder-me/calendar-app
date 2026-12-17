.class public abstract Lcom/android/calendar/alerts/a;
.super Ljava/lang/Object;
.source "AbsCalendarAlertsDao.java"

# interfaces
.implements Lcom/android/calendar/alerts/k;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const-string v13, "account_type"

    .line 3
    const-string v14, "organizer"

    .line 5
    const-string v0, "_id"

    .line 7
    const-string v1, "event_id"

    .line 9
    const-string v2, "state"

    .line 11
    const-string/jumbo v3, "title"

    .line 13
    const-string v4, "eventLocation"

    .line 15
    const-string v5, "selfAttendeeStatus"

    .line 17
    const-string v6, "allDay"

    .line 19
    const-string v7, "alarmTime"

    .line 21
    const-string v8, "minutes"

    .line 23
    const-string v9, "begin"

    .line 25
    const-string v10, "end"

    .line 27
    const-string v11, "description"

    .line 29
    const-string v12, "account_name"

    .line 31
    filled-new-array/range {v0 .. v14}, [Ljava/lang/String;

    move-result-object v0

    .line 35
    sput-object v0, Lcom/android/calendar/alerts/a;->a:[Ljava/lang/String;

    .line 37
    const-string v0, "isOrganizer"

    .line 39
    const-string v1, "account_name"

    .line 41
    const-string v2, "_id"

    .line 43
    const-string v3, "selfAttendeeStatus"

    .line 45
    const-string v4, "organizer"

    .line 47
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 51
    sput-object v0, Lcom/android/calendar/alerts/a;->b:[Ljava/lang/String;

    .line 53
    const-string v0, "attendeeEmail"

    .line 55
    const-string v1, "attendeeStatus"

    .line 57
    const-string v2, "event_id"

    .line 59
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 63
    sput-object v0, Lcom/android/calendar/alerts/a;->c:[Ljava/lang/String;

    const/4 v0, 0x1

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 80
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 84
    sput-object v0, Lcom/android/calendar/alerts/a;->d:[Ljava/lang/String;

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


# virtual methods
.method public d(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)V
    .locals 12

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    const-string v1, "isInvitationEvent, error: "

    .line 4
    .line 5
    const-string v2, "CalendarAlerts"

    .line 6
    .line 7
    instance-of v0, p2, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    check-cast p2, Lcom/android/calendar/alerts/EventNotificationInfo;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/android/calendar/alerts/EventNotificationInfo;->getIsInvitationEventNotification()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_d

    .line 20
    .line 21
    :cond_0
    const-string v0, "CalendarAlerts isInvitationEvent "

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    const-string v4, "query_event_"

    .line 26
    .line 27
    invoke-static {v4, v0, v3}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 p1, 0x0

    .line 35
    :try_start_0
    sget-object v6, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 36
    .line 37
    sget-object v7, Lcom/android/calendar/alerts/a;->b:[Ljava/lang/String;

    .line 38
    .line 39
    const-string v8, "_id=?"

    .line 40
    .line 41
    iget-wide v3, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    filled-new-array {v0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/4 v10, 0x0

    .line 52
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    move-object v3, v0

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v3, p1

    .line 82
    :goto_0
    if-eqz v3, :cond_6

    .line 83
    .line 84
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    goto/16 :goto_c

    .line 91
    .line 92
    :cond_1
    const/4 v4, -0x1

    .line 93
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    const-string v0, "account_name"

    .line 106
    .line 107
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    :try_start_2
    const-string v0, "organizer"

    .line 116
    .line 117
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v0, "isOrganizer"

    .line 126
    .line 127
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 132
    .line 133
    .line 134
    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    move v1, v0

    .line 136
    move-object v0, p0

    .line 137
    move-object p0, v6

    .line 138
    goto :goto_1

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :catch_1
    move-exception v0

    .line 144
    move-object v11, v0

    .line 145
    move-object v0, p0

    .line 146
    move-object p0, v6

    .line 147
    move-object v6, v11

    .line 148
    goto :goto_3

    .line 149
    :catch_2
    move-exception v0

    .line 150
    move-object v6, v0

    .line 151
    move-object v0, p0

    .line 152
    goto :goto_3

    .line 153
    :cond_2
    move-object v0, p0

    .line 154
    move v1, v4

    .line 155
    :goto_1
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 156
    .line 157
    .line 158
    move v3, v1

    .line 159
    :goto_2
    move-object v1, v0

    .line 160
    goto :goto_4

    .line 161
    :goto_3
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v2, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 184
    .line 185
    .line 186
    move v3, v4

    .line 187
    goto :goto_2

    .line 188
    :goto_4
    :try_start_4
    sget-object v6, Landroid/provider/CalendarContract$Attendees;->CONTENT_URI:Landroid/net/Uri;

    .line 189
    .line 190
    sget-object v7, Lcom/android/calendar/alerts/a;->c:[Ljava/lang/String;

    .line 191
    .line 192
    const-string v8, "event_id=? AND attendeeEmail=?"

    .line 193
    .line 194
    iget-wide v9, p2, Lcom/android/calendar/alerts/EventNotificationInfo;->mEventId:J

    .line 195
    .line 196
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 206
    .line 207
    .line 208
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 209
    goto :goto_5

    .line 210
    :catch_3
    move-exception v0

    .line 211
    new-instance v5, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v6, "isInvitationEvent, query error: "

    .line 217
    .line 218
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :goto_5
    if-eqz p1, :cond_5

    .line 236
    .line 237
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_3

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_3
    :try_start_5
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_4

    .line 249
    .line 250
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    const-string v0, "attendeeStatus"

    .line 257
    .line 258
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 263
    .line 264
    .line 265
    move-result v4
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 266
    goto :goto_6

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    move-object p0, v0

    .line 269
    goto :goto_9

    .line 270
    :catch_4
    move-exception v0

    .line 271
    goto :goto_7

    .line 272
    :cond_4
    :goto_6
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :goto_7
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v6, "isInvitationEvent, getInt error: "

    .line 282
    .line 283
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :goto_8
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-nez p1, :cond_7

    .line 306
    .line 307
    if-nez v3, :cond_7

    .line 308
    .line 309
    const/4 p1, 0x3

    .line 310
    if-ne v4, p1, :cond_7

    .line 311
    .line 312
    invoke-virtual {p2, v1}, Lcom/android/calendar/alerts/EventNotificationInfo;->setOrganizer(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, p0}, Lcom/android/calendar/alerts/EventNotificationInfo;->setAccountName(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const/4 p0, 0x1

    .line 319
    invoke-virtual {p2, p0}, Lcom/android/calendar/alerts/EventNotificationInfo;->setIsInvitationEventNotification(Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_d

    .line 323
    :goto_9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :cond_5
    :goto_a
    if-eqz p1, :cond_7

    .line 328
    .line 329
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 330
    .line 331
    .line 332
    goto :goto_d

    .line 333
    :goto_b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :cond_6
    :goto_c
    if-eqz v3, :cond_7

    .line 338
    .line 339
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 340
    .line 341
    .line 342
    :cond_7
    :goto_d
    return-void
.end method

.method public f(Landroid/content/Context;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/alerts/a;->j()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "CalendarAlerts"

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "dismissAllAlarms, uri = null"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/android/calendar/alerts/h;->k(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "state=1"

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v2, Landroid/content/ContentValues;

    .line 26
    .line 27
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "state"

    .line 36
    .line 37
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    :try_start_0
    invoke-virtual {p1, p0, v2, v1, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "dismissAllAlarms, IllegalArgumentException: "

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_1
    move-exception p1

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "dismissAllAlarms, SecurityException: "

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    const/4 p1, 0x0

    .line 98
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v2, "dismissAllAlarms, updateNum= "

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ", uri: "

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return p1
.end method

.method public abstract g()[Ljava/lang/String;
.end method

.method public h(Landroid/content/Context;Landroid/database/Cursor;Landroid/net/Uri;ZJLandroid/content/SharedPreferences;)Lcom/android/calendar/alerts/m;
    .locals 54

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p5

    .line 1
    const-string v6, "CalendarAlerts"

    new-instance v7, Lcom/android/calendar/alerts/m;

    invoke-direct {v7}, Lcom/android/calendar/alerts/m;-><init>()V

    .line 2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    .line 4
    const-string v0, "keyguard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/app/KeyguardManager;

    .line 5
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 6
    :goto_0
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v12, 0x0

    .line 7
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    const/4 v15, 0x1

    move-wide/from16 v17, v13

    .line 8
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/16 v0, 0x8

    .line 9
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    const/4 v0, 0x3

    .line 10
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x4

    .line 11
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v0, 0x5

    .line 12
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move/from16 v20, v15

    const/4 v15, 0x2

    if-ne v0, v15, :cond_0

    move/from16 v21, v20

    goto :goto_1

    :cond_0
    const/16 v21, 0x0

    :goto_1
    const/16 v0, 0x9

    .line 13
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    const/16 v0, 0xa

    .line 14
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    move-object/from16 v15, p3

    move-wide/from16 v0, v17

    .line 15
    invoke-static {v15, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x7

    .line 16
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    move-object/from16 v44, v10

    move-object/from16 v27, v14

    const/4 v10, 0x2

    .line 17
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    const/4 v0, 0x6

    .line 18
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    move/from16 v10, v21

    move-wide/from16 v28, v22

    move-wide/from16 v21, v24

    move-wide/from16 v23, v17

    move-object/from16 v17, v27

    if-eqz v0, :cond_1

    move/from16 v27, v20

    goto :goto_2

    :cond_1
    const/16 v27, 0x0

    :goto_2
    const/16 v0, 0xb

    .line 19
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0xc

    move/from16 v25, v10

    .line 20
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0xd

    .line 21
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0xe

    .line 22
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 23
    const-string v30, "Asia/Shanghai"

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/alerts/a;->k()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_10
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v45, v8

    const/16 v8, 0x10

    const-string v31, ""

    if-nez v0, :cond_3

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v46, v2

    move-wide/from16 v2, v28

    move-object/from16 v34, v31

    move-object/from16 v35, v34

    move-object/from16 v36, v35

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v43, v41

    const/4 v0, 0x0

    const/16 v42, 0x0

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    goto/16 :goto_1b

    :catch_0
    move-exception v0

    move-object/from16 v2, v45

    goto/16 :goto_19

    .line 25
    :cond_3
    :goto_3
    :try_start_2
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v0

    if-nez v0, :cond_6

    .line 26
    const-string v0, "eventTimezone"

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 27
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v30, v0

    :cond_4
    const/16 v0, 0x12

    .line 28
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v32
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v0, 0xf

    .line 29
    :try_start_3
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v33
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v35, 0x0

    cmp-long v0, v33, v35

    if-eqz v0, :cond_5

    move/from16 v33, v20

    goto :goto_4

    :cond_5
    const/16 v33, 0x0

    .line 30
    :goto_4
    :try_start_4
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v0, 0x11

    .line 31
    :try_start_5
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v8, v0

    move-wide/from16 v35, v34

    move/from16 v34, v33

    move/from16 v33, v32

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v46, v2

    move-object/from16 v2, v31

    move-object v3, v2

    move-object v8, v3

    move-object/from16 v38, v8

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-wide/from16 v36, v34

    :goto_5
    move/from16 v34, v32

    move/from16 v35, v33

    move-object/from16 v33, v30

    move-object/from16 v30, v42

    goto/16 :goto_f

    :catch_2
    move-exception v0

    move-object/from16 v46, v2

    move-wide/from16 v36, v28

    move-object/from16 v2, v31

    move-object v3, v2

    move-object v8, v3

    move-object/from16 v38, v8

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v46, v2

    move-wide/from16 v36, v28

    move-object/from16 v33, v30

    move-object/from16 v2, v31

    move-object v3, v2

    move-object v8, v3

    move-object/from16 v30, v8

    move-object/from16 v38, v30

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move/from16 v34, v32

    :goto_6
    const/16 v35, 0x0

    goto/16 :goto_f

    :catch_4
    move-exception v0

    move-object/from16 v46, v2

    move-wide/from16 v36, v28

    move-object/from16 v33, v30

    move-object/from16 v2, v31

    move-object v3, v2

    move-object v8, v3

    move-object/from16 v30, v8

    move-object/from16 v38, v30

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    const/16 v34, 0x0

    goto :goto_6

    :cond_6
    move-wide/from16 v35, v28

    move-object/from16 v8, v31

    const/16 v33, 0x0

    const/16 v34, 0x0

    .line 32
    :goto_7
    :try_start_6
    const-class v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;

    invoke-static {v0}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_e
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v46, v2

    :try_start_7
    const-string v2, "AlertFlow eventJson="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", api="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    if-eqz v0, :cond_9

    .line 35
    invoke-static/range {p1 .. p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Lcom/coloros/calendar/foundation/databasedaolib/dao/EventDao;->queryOPlusEventById(J)Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 36
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getMutators()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :catch_5
    move-exception v0

    :goto_8
    move-object/from16 v2, v31

    move-object v3, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    move-wide/from16 v36, v35

    move/from16 v35, v34

    move/from16 v34, v33

    move-object/from16 v33, v30

    move-object/from16 v30, v8

    move-object/from16 v8, v42

    goto/16 :goto_f

    :cond_7
    move-object/from16 v2, v31

    .line 37
    :goto_9
    invoke-interface {v0, v2, v8}, Lcom/coloros/calendar/framework/dependeninjectability/ij/a;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/advertiseability/AdvertiseBean;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 38
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/advertiseability/AdvertiseBean;->getAppIcon()Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 39
    :try_start_8
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/advertiseability/AdvertiseBean;->getButtonText()Ljava/lang/String;

    move-result-object v3
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 40
    :try_start_9
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/advertiseability/AdvertiseBean;->getPackageName()Ljava/lang/String;

    move-result-object v37
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 41
    :try_start_a
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/advertiseability/AdvertiseBean;->getDeeplink()Ljava/lang/String;

    move-result-object v38
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_b
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 42
    :try_start_b
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/advertiseability/AdvertiseBean;->getWxAppletID()Ljava/lang/String;

    move-result-object v39
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 43
    :try_start_c
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/advertiseability/AdvertiseBean;->getInstantUrl()Ljava/lang/String;

    move-result-object v40
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v41, v2

    .line 44
    :try_start_d
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/advertiseability/AdvertiseBean;->getTargetUrl()Ljava/lang/String;

    move-result-object v2
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_8
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 45
    :try_start_e
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/advertiseability/AdvertiseBean;->getTrackInfo()Lorg/json/JSONArray;

    move-result-object v42

    if-eqz v42, :cond_8

    .line 46
    invoke-virtual/range {v42 .. v42}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v42
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_a

    :catch_6
    move-exception v0

    move-object/from16 v42, v3

    move-object v3, v2

    move-object/from16 v2, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-wide/from16 v36, v35

    move/from16 v35, v34

    move/from16 v34, v33

    move-object/from16 v33, v30

    move-object/from16 v30, v8

    move-object/from16 v8, v42

    move-object/from16 v42, v31

    goto/16 :goto_f

    :cond_8
    move-object/from16 v42, v31

    .line 47
    :goto_a
    :try_start_f
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v43

    if-nez v43, :cond_a

    move-object/from16 v43, v0

    sget-object v0, Landroid/util/Patterns;->WEB_URL:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 48
    invoke-virtual/range {v43 .. v43}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/advertiseability/AdvertiseBean;->getTraceId()Ljava/lang/String;

    move-result-object v31
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto/16 :goto_e

    :catch_7
    move-exception v0

    move-object/from16 v51, v3

    move-object v3, v2

    move-object/from16 v2, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-wide/from16 v36, v35

    move/from16 v35, v34

    move/from16 v34, v33

    move-object/from16 v33, v30

    move-object/from16 v30, v8

    move-object/from16 v8, v51

    goto/16 :goto_f

    :catch_8
    move-exception v0

    move-object/from16 v42, v31

    move-object/from16 v2, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v38

    move-object/from16 v38, v37

    move-wide/from16 v36, v35

    move/from16 v35, v34

    move/from16 v34, v33

    move-object/from16 v33, v30

    move-object/from16 v30, v8

    move-object v8, v3

    move-object/from16 v3, v42

    goto/16 :goto_f

    :catch_9
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v42, v31

    move-object/from16 v40, v39

    move-object/from16 v41, v42

    move-object/from16 v39, v38

    :goto_b
    move-object/from16 v38, v37

    :goto_c
    move-wide/from16 v36, v35

    :goto_d
    move/from16 v35, v34

    move/from16 v34, v33

    move-object/from16 v33, v30

    move-object/from16 v30, v8

    move-object v8, v3

    move-object/from16 v3, v41

    goto/16 :goto_f

    :catch_a
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v40, v31

    move-object/from16 v42, v40

    move-object/from16 v39, v38

    move-object/from16 v41, v42

    goto :goto_b

    :catch_b
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v39, v31

    move-object/from16 v40, v39

    move-object/from16 v42, v40

    move-object/from16 v38, v37

    move-object/from16 v41, v42

    goto :goto_c

    :catch_c
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v38, v31

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v42, v40

    move-wide/from16 v36, v35

    move-object/from16 v41, v42

    goto :goto_d

    :catch_d
    move-exception v0

    move-object/from16 v41, v2

    move-object/from16 v3, v31

    move-object/from16 v38, v3

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v42, v40

    move-wide/from16 v36, v35

    move-object/from16 v41, v42

    move/from16 v35, v34

    move/from16 v34, v33

    move-object/from16 v33, v30

    move-object/from16 v30, v8

    move-object/from16 v8, v41

    goto :goto_f

    :cond_9
    move-object/from16 v2, v31

    move-object v3, v2

    move-object/from16 v37, v3

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    move-object/from16 v40, v39

    move-object/from16 v41, v40

    move-object/from16 v42, v41

    :cond_a
    :goto_e
    move-object/from16 v43, v8

    move/from16 v0, v34

    move-object/from16 v34, v41

    move-object/from16 v41, v42

    move/from16 v42, v33

    move-object/from16 v51, v40

    move-object/from16 v40, v2

    move-wide/from16 v52, v35

    move-object/from16 v35, v3

    move-wide/from16 v2, v52

    move-object/from16 v36, v37

    move-object/from16 v37, v38

    move-object/from16 v38, v39

    move-object/from16 v39, v51

    goto :goto_10

    :catch_e
    move-exception v0

    move-object/from16 v46, v2

    goto/16 :goto_8

    .line 49
    :goto_f
    :try_start_10
    invoke-static {v6, v0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v43, v30

    move-object/from16 v30, v33

    move/from16 v0, v35

    move-object/from16 v35, v8

    move/from16 v51, v34

    move-object/from16 v34, v2

    move-object/from16 v52, v40

    move-object/from16 v40, v3

    move-wide/from16 v2, v36

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v52

    move-object/from16 v39, v41

    move-object/from16 v41, v42

    move/from16 v42, v51

    .line 50
    :goto_10
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    move/from16 v33, v0

    if-nez p4, :cond_c

    if-nez v25, :cond_b

    const-wide/16 v47, 0x2710

    add-long v47, v21, v47

    cmp-long v25, v47, v4

    if-lez v25, :cond_b

    goto :goto_12

    :cond_b
    move-wide/from16 v47, v2

    const/4 v0, 0x2

    :goto_11
    const/4 v2, -0x1

    goto :goto_13

    .line 51
    :cond_c
    :goto_12
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-wide/from16 v47, v2

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    .line 52
    iget v0, v7, Lcom/android/calendar/alerts/m;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/android/calendar/alerts/m;->b:I

    .line 53
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "buildNotificationInfo, state: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", numReminders: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/android/calendar/alerts/m;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v14, :cond_e

    .line 54
    iget v0, v7, Lcom/android/calendar/alerts/m;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Lcom/android/calendar/alerts/m;->c:I

    .line 55
    const-string v0, "receivedTime"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, v20

    goto :goto_11

    :cond_e
    move/from16 v2, v20

    if-ne v2, v14, :cond_f

    .line 56
    iget v0, v7, Lcom/android/calendar/alerts/m;->c:I

    add-int/2addr v0, v2

    iput v0, v7, Lcom/android/calendar/alerts/m;->c:I

    :cond_f
    const/4 v0, -0x1

    goto :goto_11

    :goto_13
    if-eq v0, v2, :cond_11

    .line 57
    invoke-virtual/range {v44 .. v44}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v2
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const-string v3, "state"

    if-eqz v2, :cond_10

    const/16 v26, 0x2

    .line 58
    :try_start_11
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_14

    .line 59
    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_14
    move v14, v0

    .line 60
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildNotificationInfo, newState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", currentTime: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-ne v14, v2, :cond_12

    .line 61
    const-string v2, "notifyTime"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 62
    :cond_12
    invoke-virtual {v8}, Landroid/content/ContentValues;->size()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_13

    .line 63
    invoke-virtual {v9, v1, v8, v3, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_13
    const/4 v2, 0x1

    if-eq v14, v2, :cond_14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, v44

    move-object/from16 v8, v45

    goto/16 :goto_0

    :cond_14
    if-eqz p4, :cond_15

    .line 64
    invoke-interface/range {p7 .. p7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v8, "preferences_alerts_delay_by_call"

    const/4 v14, 0x0

    invoke-interface {v1, v8, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    :cond_15
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 66
    sget-object v1, Lcom/android/calendar/event/w2;->a:Lcom/android/calendar/event/w2$a;

    invoke-virtual {v1, v12, v13}, Lcom/android/calendar/event/w2$a;->u(J)Z

    move-result v1

    goto :goto_15

    :cond_16
    move/from16 v1, v33

    :goto_15
    const-wide/32 v49, 0xea60

    add-long v49, v23, v49

    cmp-long v8, v4, v49

    if-gez v8, :cond_19

    const/4 v8, -0x1

    if-eq v0, v8, :cond_19

    if-eqz v1, :cond_17

    const/16 v32, 0x10

    goto :goto_16

    :cond_17
    move/from16 v32, v2

    .line 67
    :goto_16
    invoke-static/range {v18 .. v18}, Lcom/coloros/calendar/utils/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .line 68
    new-instance v16, Lcom/android/calendar/alerts/EventNotificationInfo;

    move-wide/from16 v25, v12

    move-object/from16 v18, v19

    move-wide/from16 v19, v28

    move-object/from16 v28, v30

    move/from16 v29, v32

    move-object/from16 v32, v31

    move-wide/from16 v30, v47

    invoke-direct/range {v16 .. v43}, Lcom/android/calendar/alerts/EventNotificationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJZLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v3, v16

    .line 69
    invoke-virtual {v3, v10}, Lcom/android/calendar/alerts/EventNotificationInfo;->setAccountName(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v3, v15}, Lcom/android/calendar/alerts/EventNotificationInfo;->setAccountType(Ljava/lang/String;)V

    move-object/from16 v1, v46

    .line 71
    invoke-virtual {v3, v1}, Lcom/android/calendar/alerts/EventNotificationInfo;->setOrganizer(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    move-object/from16 v2, v45

    .line 72
    :try_start_12
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buildNotificationInfo, add notification: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-wide/from16 v12, v25

    goto :goto_17

    :catch_f
    move-exception v0

    goto/16 :goto_19

    :cond_19
    move-wide/from16 v25, v12

    move-object/from16 v8, v18

    move-object/from16 v18, v19

    move-wide/from16 v19, v28

    move-object/from16 v28, v30

    move-object/from16 v32, v31

    move-object/from16 v2, v45

    move-object/from16 v1, v46

    move-wide/from16 v30, v47

    .line 74
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v0

    if-eqz v0, :cond_18

    cmp-long v0, v4, v23

    if-lez v0, :cond_18

    cmp-long v0, v4, v19

    if-gez v0, :cond_18

    .line 75
    invoke-static {v8}, Lcom/coloros/calendar/utils/y0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    .line 76
    new-instance v16, Lcom/android/calendar/alerts/EventNotificationInfo;

    const/16 v29, 0x1

    invoke-direct/range {v16 .. v43}, Lcom/android/calendar/alerts/EventNotificationInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJZLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v3, v16

    move-wide/from16 v12, v25

    .line 77
    invoke-virtual {v3, v10}, Lcom/android/calendar/alerts/EventNotificationInfo;->setAccountName(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v3, v15}, Lcom/android/calendar/alerts/EventNotificationInfo;->setAccountType(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v3, v1}, Lcom/android/calendar/alerts/EventNotificationInfo;->setOrganizer(Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    .line 80
    invoke-virtual {v1, v8, v3}, Lcom/android/calendar/alerts/a;->d(Landroid/content/Context;Lcom/android/calendar/alerts/INotificationInfo;)V

    .line 81
    invoke-virtual {v3}, Lcom/android/calendar/alerts/EventNotificationInfo;->getIsInvitationEventNotification()Z

    move-result v0

    if-eqz v0, :cond_1a

    long-to-int v0, v12

    invoke-virtual {v1, v8, v0}, Lcom/android/calendar/alerts/a;->l(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 82
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_17
    if-eqz v3, :cond_1b

    .line 83
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 84
    invoke-virtual/range {p3 .. p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/coloros/calendar/utils/s1;->h0(Ljava/lang/String;)Z

    move-result v10

    .line 85
    invoke-virtual {v1, v12, v13, v0, v10}, Lcom/android/calendar/alerts/a;->n(JLandroid/content/ContentResolver;Z)Ljava/lang/String;

    move-result-object v0

    .line 86
    iput-object v0, v3, Lcom/android/calendar/alerts/EventNotificationInfo;->mMutators:Ljava/lang/String;

    .line 87
    :cond_1b
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->isLast()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 88
    invoke-virtual {v1, v8, v9}, Lcom/android/calendar/alerts/a;->q(Landroid/content/Context;Landroid/content/ContentResolver;)V
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :cond_1c
    move-object v3, v8

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v10, v44

    goto/16 :goto_0

    :catch_10
    move-exception v0

    move-object v2, v8

    goto :goto_19

    :cond_1d
    move-object v2, v8

    .line 89
    :goto_18
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    goto :goto_1a

    .line 90
    :goto_19
    :try_start_13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildNotificationInfo, error: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_18

    .line 91
    :goto_1a
    invoke-virtual {v7, v2}, Lcom/android/calendar/alerts/m;->b(Ljava/util/ArrayList;)V

    return-object v7

    .line 92
    :goto_1b
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    .line 93
    throw v0
.end method

.method public i(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 5

    .line 1
    const-string p0, "CalendarAlerts"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Landroid/content/ContentValues;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "state"

    .line 22
    .line 23
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    const-string v3, "end<? AND state=?"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, p2, v2, v3, v0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v0, "dismissOldAlertsInner, count: "

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v0, "dismissOldAlertsInner, Exception: "

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v0, "dismissOldAlertsInner, SecurityException: "

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    return-void
.end method

.method public abstract j()Landroid/net/Uri;
.end method

.method public abstract k()Z
.end method

.method public l(Landroid/content/Context;I)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const-string v0, "last_event_id"

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "isNewEvent, lastEventId "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "CalendarAlerts"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-le p2, p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    return p1
.end method

.method public m(Landroid/content/Context;Landroid/net/Uri;J)Landroid/database/Cursor;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string p1, "CalendarAlerts queryActiveAlertsInner "

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    const-string v2, "query_event_"

    .line 10
    .line 11
    invoke-static {v2, p1, v1}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "(state=? OR state=? OR minutes =?) AND alarmTime<="

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x3e8

    .line 25
    .line 26
    add-long/2addr v1, p3

    .line 27
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "queryActiveAlertsInner, query selection: "

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", currentTime: "

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p3, "CalendarAlerts"

    .line 60
    .line 61
    invoke-static {p3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    :try_start_0
    invoke-virtual {p0}, Lcom/android/calendar/alerts/a;->g()[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v4, Lcom/android/calendar/alerts/a;->d:[Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "alarmTime DESC, begin DESC"

    .line 72
    .line 73
    move-object v1, p2

    .line 74
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_3

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_0

    .line 82
    :catch_1
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_1

    .line 85
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string p4, "queryActiveAlertsInner, Exception: "

    .line 91
    .line 92
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string p4, "queryActiveAlertsInner, SecurityException: "

    .line 116
    .line 117
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    move-object p0, p1

    .line 135
    :goto_3
    if-eqz p0, :cond_2

    .line 136
    .line 137
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_0

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_0
    invoke-static {}, Lba/j;->C()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_1

    .line 149
    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string p2, "queryActiveAlertsInner, alert count:"

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p3, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    return-object p0

    .line 175
    :cond_2
    :goto_4
    if-eqz p0, :cond_3

    .line 176
    .line 177
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 178
    .line 179
    .line 180
    :cond_3
    invoke-static {}, Lba/j;->C()Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_4

    .line 185
    .line 186
    const-string p0, "queryActiveAlertsInner, No fired or scheduled alerts"

    .line 187
    .line 188
    invoke-static {p3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    return-object p1
.end method

.method public final n(JLandroid/content/ContentResolver;Z)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {p4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object p4

    .line 6
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    const-string v3, "(_id = ?)"

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v0, p3

    .line 27
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    move-object p2, p0

    .line 34
    :cond_0
    :goto_0
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    const-string p3, "mutators"

    .line 41
    .line 42
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-ltz p3, :cond_0

    .line 47
    .line 48
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p2, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object p0, p2

    .line 60
    :cond_2
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-object p0

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    move-object v6, p1

    .line 69
    move-object p1, p0

    .line 70
    move-object p0, v6

    .line 71
    goto :goto_2

    .line 72
    :catch_1
    move-exception v0

    .line 73
    move-object p2, v0

    .line 74
    move-object p1, p0

    .line 75
    :goto_1
    :try_start_2
    const-string p3, "CalendarAlerts"

    .line 76
    .line 77
    new-instance p4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v0, "queryEventByIdFromAndroid error:"

    .line 83
    .line 84
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p3, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    :cond_4
    return-object p0

    .line 107
    :goto_2
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 110
    .line 111
    .line 112
    :cond_5
    throw p0
.end method

.method public o(Landroid/content/Context;Landroid/net/Uri;JJ)J
    .locals 11

    .line 1
    const-string v0, "alarmTime"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "scheduleAlarmTimeInner, now: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v4, " future: "

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-wide/from16 v4, p5

    .line 26
    .line 27
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v7, "CalendarAlerts"

    .line 35
    .line 36
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v8, 0x0

    .line 44
    const-wide/16 v9, -0x1

    .line 45
    .line 46
    :try_start_0
    const-string v0, "query_event_"

    .line 47
    .line 48
    const-string v2, "CalendarAlerts scheduleAlarmTimeInner "

    .line 49
    .line 50
    const/16 v6, 0xa

    .line 51
    .line 52
    invoke-static {v0, v2, v6}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    const-string v4, "(state=1 OR state=2) AND alarmTime>? AND alarmTime<?"

    .line 56
    .line 57
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "alarmTime ASC"

    .line 70
    .line 71
    move-object v2, p2

    .line 72
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 73
    .line 74
    .line 75
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    if-eqz v8, :cond_0

    .line 79
    .line 80
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-wide v9

    .line 84
    :cond_1
    :try_start_1
    invoke-static {}, Lba/j;->C()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v0, "scheduleAlarmTimeInner, missed alarms found: "

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {v7, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto :goto_3

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    :goto_0
    const-string p2, "alarm"

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Landroid/app/AlarmManager;

    .line 128
    .line 129
    :cond_3
    :goto_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    invoke-interface {v8, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    cmp-long v2, v9, v0

    .line 141
    .line 142
    if-eqz v2, :cond_3

    .line 143
    .line 144
    invoke-static {}, Lba/j;->C()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v3, "scheduleAlarmTimeInner, rescheduling missed alarm. alarmTime: "

    .line 156
    .line 157
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v7, v2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/android/calendar/alerts/a;->p(Landroid/content/Context;Landroid/app/AlarmManager;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    .line 173
    move-wide v9, v0

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 176
    .line 177
    .line 178
    return-wide v9

    .line 179
    :goto_2
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string p2, "scheduleAlarmTimeInner, error: "

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v7, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    .line 202
    .line 203
    if-eqz v8, :cond_6

    .line 204
    .line 205
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 206
    .line 207
    .line 208
    :cond_6
    return-wide v9

    .line 209
    :goto_3
    if-eqz v8, :cond_7

    .line 210
    .line 211
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 212
    .line 213
    .line 214
    :cond_7
    throw p0
.end method

.method public abstract p(Landroid/content/Context;Landroid/app/AlarmManager;J)V
.end method

.method public q(Landroid/content/Context;Landroid/content/ContentResolver;)V
    .locals 10

    .line 1
    const-string/jumbo p0, "updateLastEventId, error: "

    .line 3
    const-string v1, "CalendarAlerts"

    .line 5
    const-string v0, "CalendarAlerts updateLastEventId "

    const/16 v2, 0xa

    .line 9
    const-string v3, "query_event_"

    .line 11
    invoke-static {v3, v0, v2}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    :try_start_0
    sget-object v5, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 16
    sget-object v6, Lcom/android/calendar/alerts/a;->b:[Ljava/lang/String;

    .line 18
    const-string v9, "_id DESC"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p2

    .line 23
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 49
    invoke-static {v1, p2}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_4

    .line 55
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_5

    :cond_0
    const/4 v2, -0x1

    .line 63
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 69
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 75
    const-string v0, "_id"

    .line 77
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 81
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_2

    .line 91
    :cond_1
    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    .line 95
    :goto_2
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 114
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 118
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    const-string/jumbo p2, "updateLastEventId, newEventId: "

    .line 125
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 135
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-static {p1}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_6

    .line 145
    :cond_2
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_6

    .line 152
    :cond_3
    const-string p1, "last_event_id"

    .line 154
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 158
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 162
    :goto_4
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 165
    throw p0

    :cond_4
    :goto_5
    if-eqz p2, :cond_5

    .line 168
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_5
    :goto_6
    return-void
.end method

.method public r(Landroid/content/Context;Landroid/net/Uri;JJJ)V
    .locals 4

    .line 1
    const-string p0, "state"

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string/jumbo v1, "updateScheduleAndDismissAlertsInner, now: "

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    const-string v1, " future: "

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    const-string v1, " ancient:"

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0, p7, p8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 40
    const-string v1, "CalendarAlerts"

    .line 42
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    :try_start_0
    new-instance v0, Landroid/content/ContentValues;

    .line 47
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v2, 0x0

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 55
    invoke-virtual {v0, p0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 58
    const-string v2, "(state=1 OR state=2) AND alarmTime>? AND alarmTime<?"

    .line 60
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    .line 64
    invoke-static {p5, p6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p5

    .line 68
    filled-new-array {v3, p5}, [Ljava/lang/String;

    move-result-object p5

    .line 72
    invoke-virtual {p1, p2, v0, v2, p5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p5

    .line 76
    new-instance p6, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string/jumbo v2, "updateScheduleAndDismissAlertsInner, restore events count: "

    .line 83
    invoke-virtual {p6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {p6, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 93
    invoke-static {v1, p5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v0}, Landroid/content/ContentValues;->clear()V

    const/4 p5, 0x2

    .line 100
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    .line 104
    invoke-virtual {v0, p0, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 107
    const-string p0, "(state=1 OR state=0) AND alarmTime>? AND alarmTime<?"

    .line 109
    invoke-static {p7, p8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p5

    .line 113
    invoke-static {p3, p4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p3

    .line 117
    filled-new-array {p5, p3}, [Ljava/lang/String;

    move-result-object p3

    .line 121
    invoke-virtual {p1, p2, v0, p0, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    const-string/jumbo p2, "updateScheduleAndDismissAlertsInner, dismiss events count: "

    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 142
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 150
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    const-string/jumbo p2, "updateScheduleAndDismissAlertsInner, Exception: "

    .line 157
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 164
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 171
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 175
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    const-string/jumbo p2, "updateScheduleAndDismissAlertsInner, SecurityException: "

    .line 182
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 189
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 196
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
