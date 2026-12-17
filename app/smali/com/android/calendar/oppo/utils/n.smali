.class public Lcom/android/calendar/oppo/utils/n;
.super Ljava/lang/Object;
.source "EventHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/utils/n$b;
    }
.end annotation


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string v21, "organizer"

    .line 3
    const-string v22, "force_reminder"

    .line 5
    const-string v1, "_id"

    .line 7
    const-string v2, "calendar_id"

    .line 9
    const-string/jumbo v3, "title"

    .line 11
    const-string v4, "dtstart"

    .line 13
    const-string v5, "dtend"

    .line 15
    const-string v6, "duration"

    .line 17
    const-string v7, "description"

    .line 19
    const-string v8, "eventLocation"

    .line 21
    const-string v9, "allDay"

    .line 23
    const-string v10, "hasAlarm"

    .line 25
    const-string v11, "rrule"

    .line 27
    const-string v12, "event_local_global_id"

    .line 29
    const-string v13, "ownerAccount"

    .line 31
    const-string v14, "eventTimezone"

    .line 33
    const-string v15, "original_sync_id"

    .line 35
    const-string v16, "original_id"

    .line 37
    const-string v17, "originalInstanceTime"

    .line 39
    const-string v18, "eventStatus"

    .line 41
    const-string v19, "_sync_id"

    .line 43
    const-string v20, "hasAlarm"

    .line 45
    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    .line 49
    sput-object v0, Lcom/android/calendar/oppo/utils/n;->a:[Ljava/lang/String;

    .line 51
    const-string v19, "hasAlarm"

    .line 53
    const-string v20, "organizer"

    .line 55
    const-string v1, "_id"

    .line 57
    const-string v2, "calendar_id"

    .line 59
    const-string/jumbo v3, "title"

    .line 61
    const-string v4, "dtstart"

    .line 63
    const-string v5, "dtend"

    .line 65
    const-string v6, "duration"

    .line 67
    const-string v7, "description"

    .line 69
    const-string v8, "eventLocation"

    .line 71
    const-string v9, "allDay"

    .line 73
    const-string v10, "hasAlarm"

    .line 75
    const-string v11, "rrule"

    .line 77
    const-string v12, "ownerAccount"

    .line 79
    const-string v13, "eventTimezone"

    .line 81
    const-string v14, "original_sync_id"

    .line 83
    const-string v15, "original_id"

    .line 85
    const-string v16, "originalInstanceTime"

    .line 87
    const-string v17, "eventStatus"

    .line 89
    const-string v18, "_sync_id"

    .line 91
    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    .line 95
    sput-object v0, Lcom/android/calendar/oppo/utils/n;->b:[Ljava/lang/String;

    .line 97
    const-string v0, "dtstart"

    .line 99
    const-string v1, "dtend"

    .line 101
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 105
    sput-object v0, Lcom/android/calendar/oppo/utils/n;->c:[Ljava/lang/String;

    .line 107
    const-string v0, "minutes"

    .line 109
    const-string v1, "method"

    .line 111
    const-string v2, "_id"

    .line 113
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 117
    sput-object v0, Lcom/android/calendar/oppo/utils/n;->d:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/ContentValues;)V
    .locals 5

    .line 1
    const-string v0, "dtend"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "duration"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "rrule"

    .line 14
    .line 15
    invoke-virtual {p0, v4}, Landroid/content/ContentValues;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast v4, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string v0, "P3600S"

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static b(Landroid/content/ContentResolver;JJIZLjava/util/ArrayList;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "JJIZ",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-string v4, "EventHelper"

    .line 9
    .line 10
    const-string v5, "_id"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eq v0, v3, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-eq v0, p1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    :try_start_0
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    filled-new-array {v5}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    const-string v10, "original_id=?"

    .line 29
    .line 30
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    filled-new-array {p1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const/4 v12, 0x0

    .line 39
    move-object v7, p0

    .line 40
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-static {v6, v1, v2}, Lcom/android/calendar/oppo/utils/n;->c(Landroid/database/Cursor;ZLjava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    if-eqz v6, :cond_4

    .line 48
    .line 49
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p0, v0

    .line 58
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p2, "deleteAllRelateEvent2, error: "

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v4, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_0
    if-eqz v6, :cond_1

    .line 89
    .line 90
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    :cond_1
    throw p0

    .line 94
    :cond_2
    const-wide/16 v7, -0x1

    .line 95
    .line 96
    cmp-long v0, p3, v7

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    :try_start_2
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    filled-new-array {v5}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const-string v10, "original_id=? AND dtstart>=?"

    .line 109
    .line 110
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const/4 v12, 0x0

    .line 123
    move-object v7, p0

    .line 124
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6, v1, v2}, Lcom/android/calendar/oppo/utils/n;->c(Landroid/database/Cursor;ZLjava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    if-eqz v6, :cond_4

    .line 132
    .line 133
    :goto_1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string p2, "deleteAllRelateEvent1, error: "

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v4, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    .line 165
    .line 166
    if-eqz v6, :cond_4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_2
    if-eqz v6, :cond_3

    .line 170
    .line 171
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 172
    .line 173
    .line 174
    :cond_3
    throw p0

    .line 175
    :cond_4
    :goto_3
    return-void
.end method

.method public static c(Landroid/database/Cursor;ZLjava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Z",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "_id"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static d(JJLjava/lang/String;Landroid/content/ContentValues;)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const-string p4, "duration"

    .line 4
    .line 5
    invoke-virtual {p5, p4}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sub-long/2addr p2, p0

    .line 9
    const-wide/16 p0, 0x3e8

    .line 10
    .line 11
    div-long/2addr p2, p0

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string p1, "P"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "S"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p5, p4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "dtend"

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p5, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "eventStatus"

    .line 49
    .line 50
    invoke-virtual {p5, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public static e(Landroid/content/Context;)J
    .locals 10

    .line 1
    const-string v0, "_id"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "account_type=\""

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, "\" AND "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "account_name"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, "=\""

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "local account"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, "\""

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    const-string v1, "account_type=\"LOCAL\" AND account_name=\"local account\""

    .line 54
    .line 55
    :cond_0
    move-object v5, v1

    .line 56
    const-wide/16 v8, -0x1

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    xor-int/lit8 p0, p0, 0x1

    .line 68
    .line 69
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    filled-new-array {v0}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-lez p0, :cond_1

    .line 90
    .line 91
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getLong(I)J

    .line 99
    .line 100
    .line 101
    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    :cond_2
    return-wide v8

    .line 115
    :goto_1
    :try_start_1
    const-string v0, "EventHelper"

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v3, "getDefaultCalendarId, error: "

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 144
    .line 145
    .line 146
    :cond_3
    return-wide v8

    .line 147
    :goto_2
    if-eqz v1, :cond_4

    .line 148
    .line 149
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 150
    .line 151
    .line 152
    :cond_4
    throw p0
.end method

.method public static f(Landroid/content/ContentResolver;Ljava/lang/String;)J
    .locals 8

    .line 1
    const-string v1, "_id"

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "ownerAccount=\""

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, "\""

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    xor-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    filled-new-array {v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v2, p0

    .line 46
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "getOwnerCalendarId, error: "

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "EventHelper"

    .line 75
    .line 76
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    :goto_0
    if-eqz p0, :cond_0

    .line 81
    .line 82
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_0

    .line 87
    .line 88
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 89
    .line 90
    .line 91
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    const-wide/16 v0, -0x1

    .line 101
    .line 102
    :goto_1
    if-eqz p0, :cond_1

    .line 103
    .line 104
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-wide v0
.end method

.method public static g(Ljava/util/Locale;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string p0, "EventHelper"

    .line 5
    .line 6
    const-string v1, "isNeedShorthand, locale is null"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x1e

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-le v1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "fr"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    const-string v1, "lo"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    const-string v1, "my"

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v0

    .line 49
    :cond_2
    :goto_0
    return v3

    .line 50
    :cond_3
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v1, "FR"

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    const-string v1, "LA"

    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    const-string v1, "MM"

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    return v0

    .line 80
    :cond_5
    :goto_1
    return v3
.end method

.method public static h(Landroid/database/Cursor;JJ)Landroid/content/ContentValues;
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "beginTimeMills="

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, " endTimeMills="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "EventHelper"

    .line 38
    .line 39
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aget-object v2, v1, v2

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    aget-object v2, v1, v2

    .line 60
    .line 61
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const-string v3, "duration"

    .line 70
    .line 71
    invoke-virtual {v0, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-object v0
.end method

.method public static i(Landroid/content/ContentResolver;I)J
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-string p1, "oplus_new_birthday_default_calendar"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 v0, 0x9

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const-string p1, "oplus_countdown_default_calendar"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/16 v0, 0x8

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    const-string p1, "oplus_anniversary_default_calendar"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string p1, ""

    .line 22
    .line 23
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    return-wide v1

    .line 32
    :cond_3
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 33
    .line 34
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    xor-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const-string v6, "account_type=? AND account_name=?"

    .line 55
    .line 56
    move-object v3, p0

    .line 57
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-lez p1, :cond_4

    .line 68
    .line 69
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 70
    .line 71
    .line 72
    const-string p1, "_id"

    .line 73
    .line 74
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-ltz p1, :cond_4

    .line 79
    .line 80
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    :cond_4
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-wide v1
.end method

.method public static j(Landroid/database/Cursor;)Landroid/content/ContentValues;
    .locals 8

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aget-object v2, v1, v2

    .line 20
    .line 21
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const/4 v4, 0x1

    .line 30
    aget-object v4, v1, v4

    .line 31
    .line 32
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v7, "queryEvent, begin time mills = "

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, " end time mills = "

    .line 54
    .line 55
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "EventHelper"

    .line 66
    .line 67
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-object v0
.end method

.method public static k(Landroid/content/Context;Lcom/android/calendar/r0;JJI)I
    .locals 8

    .line 1
    new-instance p6, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "_id="

    .line 7
    .line 8
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v0, p1, Lcom/android/calendar/r0;->a:J

    .line 12
    .line 13
    invoke-virtual {p6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance p6, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, "drag event id = "

    .line 26
    .line 27
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v0, p1, Lcom/android/calendar/r0;->a:J

    .line 31
    .line 32
    invoke-virtual {p6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "--title = "

    .line 36
    .line 37
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p6

    .line 49
    const-string v1, "EventHelper"

    .line 50
    .line 51
    invoke-static {v1, p6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-boolean p6, p1, Lcom/android/calendar/r0;->i:Z

    .line 59
    .line 60
    invoke-static {p6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Lcom/android/calendar/oppo/utils/n;->c:[Ljava/lang/String;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object p6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :try_start_1
    invoke-static {p6, p2, p3, p4, p5}, Lcom/android/calendar/oppo/utils/n;->h(Landroid/database/Cursor;JJ)Landroid/content/ContentValues;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iget-boolean p4, p1, Lcom/android/calendar/r0;->i:Z

    .line 81
    .line 82
    invoke-static {p4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    const/4 p5, 0x0

    .line 87
    invoke-virtual {p3, p4, p2, v5, p5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-boolean p1, p1, Lcom/android/calendar/r0;->i:Z

    .line 96
    .line 97
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 p4, 0x0

    .line 102
    const/4 p5, 0x0

    .line 103
    move-object p2, v4

    .line 104
    move-object p3, v5

    .line 105
    invoke-virtual/range {p0 .. p5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lcom/android/calendar/oppo/utils/n;->j(Landroid/database/Cursor;)Landroid/content/ContentValues;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    if-eqz p6, :cond_0

    .line 113
    .line 114
    :try_start_2
    invoke-interface {p6}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    .line 116
    .line 117
    return v0

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_1

    .line 121
    :cond_0
    return v0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    if-eqz p6, :cond_1

    .line 125
    .line 126
    :try_start_3
    invoke-interface {p6}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 136
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string p2, "saveDragTopOrBottomEvent exception =="

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 p0, -0x1

    .line 161
    return p0
.end method

.method public static l(Landroid/content/Context;JZ)I
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v4, Lcom/android/calendar/oppo/utils/n;->d:[Ljava/lang/String;

    .line 11
    .line 12
    const-string v5, "event_id=?"

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    filled-new-array {p0}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-string v7, "minutes ASC"

    .line 23
    .line 24
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->valueOf(II)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_4

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x1

    .line 74
    move v7, p3

    .line 75
    invoke-static/range {v2 .. v7}, Lcom/android/calendar/event/o5;->n(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;ZZ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_2
    :try_start_1
    const-string p1, "EventHelper"

    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string p3, "saveReminder exception = "

    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    :goto_3
    const/4 p0, 0x0

    .line 112
    return p0

    .line 113
    :goto_4
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 116
    .line 117
    .line 118
    :cond_2
    throw p0
.end method

.method public static m(Landroid/content/Context;Lcom/android/calendar/r0;JJIILcom/android/calendar/oppo/utils/n$b;)I
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "_id="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v3, p1, Lcom/android/calendar/r0;->a:J

    .line 12
    .line 13
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "drag event id = "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v3, p1, Lcom/android/calendar/r0;->a:J

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "--title = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v12, "EventHelper"

    .line 50
    .line 51
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/android/calendar/oppo/utils/n;->a:[Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v1, p1, Lcom/android/calendar/r0;->i:Z

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    :cond_1
    sget-object v0, Lcom/android/calendar/oppo/utils/n;->b:[Ljava/lang/String;

    .line 73
    .line 74
    :cond_2
    move-object v7, v0

    .line 75
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-boolean v0, p1, Lcom/android/calendar/r0;->i:Z

    .line 80
    .line 81
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 88
    .line 89
    .line 90
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :try_start_1
    iget-boolean v11, p1, Lcom/android/calendar/r0;->i:Z

    .line 92
    .line 93
    move-object v10, p0

    .line 94
    move-object v2, p1

    .line 95
    move-wide v3, p2

    .line 96
    move-wide/from16 v5, p4

    .line 97
    .line 98
    move/from16 v7, p6

    .line 99
    .line 100
    move/from16 v8, p7

    .line 101
    .line 102
    move-object/from16 v9, p8

    .line 103
    .line 104
    invoke-static/range {v1 .. v11}, Lcom/android/calendar/oppo/utils/n;->n(Landroid/database/Cursor;Lcom/android/calendar/r0;JJIILcom/android/calendar/oppo/utils/n$b;Landroid/content/Context;Z)V

    .line 105
    .line 106
    .line 107
    iget-wide v3, p1, Lcom/android/calendar/r0;->a:J

    .line 108
    .line 109
    iget-boolean v0, p1, Lcom/android/calendar/r0;->i:Z

    .line 110
    .line 111
    invoke-static {p0, v3, v4, v0}, Lcom/android/calendar/oppo/utils/n;->l(Landroid/content/Context;JZ)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception v0

    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object v2, v0

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v2, "saveRepeatEvent exception = "

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v12, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 160
    return v0
.end method

.method public static n(Landroid/database/Cursor;Lcom/android/calendar/r0;JJIILcom/android/calendar/oppo/utils/n$b;Landroid/content/Context;Z)V
    .locals 62

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v11, p6

    move/from16 v9, p7

    .line 1
    const-string v12, "organizer"

    const-string v13, "eventTimezone"

    const-string v14, "hasAlarm"

    const-string v15, "allDay"

    const-string v10, "eventLocation"

    const-string v7, "description"

    const-string/jumbo v8, "title"

    move-object/from16 v16, v12

    const-string v12, "calendar_id"

    const-string v2, "duration"

    move-object/from16 v17, v13

    const-string v13, "rrule"

    move-object/from16 v18, v13

    const-string v13, "dtstart"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v14

    const-string v14, "saveRepeatEventToDataBase modifytype = "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, "-- dragType = "

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v14, "EventHelper"

    invoke-static {v14, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v9, Lcom/android/calendar/oppo/utils/n$a;

    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v0

    move-object/from16 v20, v11

    move-object/from16 v11, p8

    invoke-direct {v9, v0, v11}, Lcom/android/calendar/oppo/utils/n$a;-><init>(Landroid/content/Context;Lcom/android/calendar/oppo/utils/n$b;)V

    if-eqz v1, :cond_41

    .line 4
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "saveRepeatEventToDataBase beginTimeMills="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " endTimeMills="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/16 v21, 0x0

    .line 6
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v22

    if-eqz v22, :cond_40

    const/16 p8, 0x0

    .line 7
    const-string v11, "_id"

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_0

    .line 8
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    :goto_1
    move-wide/from16 v24, v22

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_3c

    :catch_0
    move-exception v0

    move-object v10, v14

    goto/16 :goto_3b

    :cond_0
    const-wide/16 v22, 0x0

    goto :goto_1

    .line 9
    :goto_2
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_1

    .line 10
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    goto :goto_3

    :cond_1
    move/from16 v11, p8

    .line 11
    :goto_3
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const-string v6, ""

    if-ltz v5, :cond_2

    :try_start_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v6

    goto :goto_4

    :cond_2
    move-object v5, v6

    move-object/from16 v22, v5

    .line 13
    :goto_4
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_3

    .line 14
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    move-object/from16 v29, v13

    move-object/from16 v28, v14

    move-wide/from16 v13, v26

    goto :goto_6

    :cond_3
    const-wide/16 v26, 0x0

    goto :goto_5

    .line 15
    :goto_6
    :try_start_2
    const-string v6, "dtend"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_4

    .line 16
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    goto :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v10, v28

    goto/16 :goto_3b

    .line 17
    :cond_4
    :goto_7
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_5

    .line 18
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v23, v6

    goto :goto_8

    :cond_5
    move-object/from16 v23, v22

    .line 19
    :goto_8
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_6

    .line 20
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_9
    move-object/from16 v26, v9

    goto :goto_a

    :cond_6
    move-object/from16 v6, v22

    goto :goto_9

    .line 21
    :goto_a
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_7

    .line 22
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_b
    move/from16 v27, v11

    goto :goto_c

    :cond_7
    move-object/from16 v9, v22

    goto :goto_b

    .line 23
    :goto_c
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_8

    .line 24
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    move-object/from16 v30, v19

    move/from16 v19, v11

    move-object/from16 v11, v30

    :goto_d
    move-object/from16 v30, v2

    goto :goto_e

    :cond_8
    move-object/from16 v11, v19

    move/from16 v19, p8

    goto :goto_d

    .line 25
    :goto_e
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_9

    .line 26
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    move-object/from16 v31, v18

    move/from16 v18, v2

    move-object/from16 v2, v31

    :goto_f
    move-object/from16 v31, v6

    goto :goto_10

    :cond_9
    move-object/from16 v2, v18

    move/from16 v18, p8

    goto :goto_f

    .line 27
    :goto_10
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_a

    .line 28
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_11
    move-object/from16 v32, v2

    goto :goto_12

    :cond_a
    move-object/from16 v6, v22

    goto :goto_11

    .line 29
    :goto_12
    const-string v2, "ownerAccount"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_b

    .line 30
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    :cond_b
    move-object/from16 v2, v17

    move-object/from16 v17, v7

    .line 31
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_c

    .line 32
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_13
    move-object/from16 v33, v9

    goto :goto_14

    :cond_c
    move-object/from16 v7, v22

    goto :goto_13

    .line 33
    :goto_14
    const-string v9, "original_id"

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    if-ltz v9, :cond_d

    .line 34
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    :cond_d
    move-object/from16 v9, p1

    move-object/from16 v34, v10

    .line 35
    iget-boolean v10, v9, Lcom/android/calendar/r0;->i:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v35, v10

    const-string v10, "force_reminder"

    if-nez v35, :cond_e

    :try_start_3
    invoke-static/range {p9 .. p9}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v35

    if-eqz v35, :cond_f

    :cond_e
    move-object/from16 v35, v11

    goto :goto_16

    :cond_f
    move/from16 v36, p8

    move-object/from16 v35, v11

    move-object/from16 v11, v22

    :goto_15
    move-object/from16 v37, v10

    goto :goto_19

    .line 36
    :goto_16
    const-string v11, "event_local_global_id"

    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_10

    .line 37
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v36, v11

    goto :goto_17

    :cond_10
    move-object/from16 v36, v22

    .line 38
    :goto_17
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_11

    .line 39
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    goto :goto_18

    :cond_11
    move/from16 v11, p8

    :goto_18
    move-object/from16 v37, v36

    move/from16 v36, v11

    move-object/from16 v11, v37

    goto :goto_15

    .line 40
    :goto_19
    const-string v10, "original_sync_id"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_12

    .line 41
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    :cond_12
    const-string v10, "_sync_id"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_13

    .line 43
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v38, v10

    goto :goto_1a

    :cond_13
    move-object/from16 v38, v22

    .line 44
    :goto_1a
    const-string v10, "eventStatus"

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_14

    .line 45
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    move-object/from16 v39, v16

    move/from16 v16, v10

    move-object/from16 v10, v39

    :goto_1b
    move-object/from16 v39, v11

    goto :goto_1c

    :cond_14
    move-object/from16 v10, v16

    move/from16 v16, p8

    goto :goto_1b

    .line 46
    :goto_1c
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_15

    .line 47
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1d

    :cond_15
    move-object/from16 v11, v22

    .line 48
    :goto_1d
    new-instance v1, Lga/c;

    invoke-direct {v1}, Lga/c;-><init>()V

    .line 49
    invoke-virtual {v1, v3, v4}, Lga/c;->C(J)V

    .line 50
    iget v3, v1, Lga/c;->g:I

    .line 51
    iget v4, v1, Lga/c;->f:I

    move/from16 v22, v3

    .line 52
    iget v3, v1, Lga/c;->e:I

    move/from16 v40, v3

    .line 53
    iget v3, v1, Lga/c;->d:I

    move/from16 v41, v3

    .line 54
    iget v3, v1, Lga/c;->i:I

    move/from16 v42, v3

    .line 55
    new-instance v3, Lga/c;

    invoke-direct {v3}, Lga/c;-><init>()V

    .line 56
    invoke-virtual {v3, v13, v14}, Lga/c;->C(J)V

    move-wide/from16 v43, v13

    .line 57
    new-instance v13, Lcom/coloros/calendar/common/EventRecurrence;

    invoke-direct {v13}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 58
    invoke-virtual {v13, v6}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    move-result v14
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v14, :cond_16

    .line 59
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->close()V

    return-void

    :cond_16
    if-nez p7, :cond_19

    .line 60
    :try_start_4
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 61
    invoke-virtual {v0, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v12, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    invoke-virtual {v0, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 65
    const-string v1, "originalAllDay"

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v13, v29

    invoke-virtual {v0, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 67
    const-string v1, "dtend"

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 68
    const-string v1, "original_id"

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 69
    iget-boolean v1, v9, Lcom/android/calendar/r0;->i:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v1, :cond_17

    :try_start_5
    invoke-static/range {p9 .. p9}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v1, :cond_18

    .line 70
    :cond_17
    :try_start_6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-nez v1, :cond_18

    .line 71
    :try_start_7
    const-string v1, "original_event_local_global_id"

    move-object/from16 v3, v39

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v37

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 73
    :cond_18
    :try_start_8
    const-string v1, "original_sync_id"

    move-object/from16 v3, v38

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    const-string v1, "originalInstanceTime"

    iget-wide v3, v9, Lcom/android/calendar/r0;->v:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 75
    const-string v1, "eventStatus"

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 76
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v35

    invoke-virtual {v0, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 77
    invoke-virtual {v0, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v33

    move-object/from16 v1, v34

    .line 78
    invoke-virtual {v0, v1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, v17

    move-object/from16 v5, v31

    .line 79
    invoke-virtual {v0, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    const-string v5, "saveRepeatEventToDataBase MODIFY_ONLY_THIS_EVENT mService.startInsert"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v11, v28

    :try_start_9
    invoke-static {v11, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v16

    .line 82
    iget-boolean v5, v9, Lcom/android/calendar/r0;->i:Z

    invoke-static {v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v0

    move-object/from16 v5, v20

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v8

    .line 84
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v14, v32

    .line 85
    invoke-virtual {v8, v14, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    iget-boolean v0, v9, Lcom/android/calendar/r0;->i:Z

    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v34, v1

    move-object/from16 v28, v2

    move-wide/from16 v1, v24

    invoke-static {v0, v1, v2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v19, v3

    move-object v1, v4

    move-object v2, v7

    move-object/from16 v20, v10

    move-wide/from16 v3, p2

    move-object v10, v5

    move-object v7, v6

    move-wide/from16 v5, p4

    .line 87
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/oppo/utils/n;->d(JJLjava/lang/String;Landroid/content/ContentValues;)V

    .line 88
    invoke-static {v8}, Lcom/android/calendar/oppo/utils/n;->a(Landroid/content/ContentValues;)V

    .line 89
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 90
    invoke-virtual {v0, v8}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object/from16 v53, v1

    move-object/from16 v54, v2

    move-object v1, v9

    move-object v5, v10

    move-object v10, v11

    move-object/from16 v32, v12

    move-object v11, v13

    move-object/from16 v27, v14

    move-object/from16 v29, v15

    move/from16 v21, v16

    move-object/from16 v16, v20

    move-object/from16 v15, v30

    const/4 v3, 0x1

    move/from16 v9, p6

    move/from16 v2, p8

    goto/16 :goto_34

    :catch_2
    move-exception v0

    :goto_1e
    move-object v10, v11

    goto/16 :goto_3b

    :catch_3
    move-exception v0

    move-object/from16 v11, v28

    goto :goto_1e

    :cond_19
    move-object/from16 v14, v20

    move-object/from16 v20, v10

    move-object v10, v14

    move-object/from16 v45, v1

    move-object/from16 v16, v11

    move-object/from16 v11, v29

    move-object/from16 v14, v32

    move-object/from16 v32, v12

    move-object/from16 v29, v15

    move-object/from16 v15, v28

    move-object/from16 v28, v2

    move-wide/from16 v1, v24

    move-object/from16 v24, v6

    move-object/from16 v6, v17

    .line 92
    const-string v12, "S"

    move-wide/from16 v46, v1

    const-string v1, "P"

    const-wide/16 v48, 0x3e8

    move/from16 v2, p7

    move-object/from16 v39, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2c

    .line 93
    :try_start_a
    invoke-virtual/range {p9 .. p9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    iget-wide v6, v9, Lcom/android/calendar/r0;->a:J

    move-object v0, v5

    move-object/from16 v54, v8

    move-object/from16 v50, v20

    move-object/from16 v53, v21

    move-object/from16 v58, v22

    move-object/from16 v55, v23

    move-object/from16 v56, v31

    move-object/from16 v57, v33

    move-object/from16 v52, v34

    move-object/from16 v51, v35

    move-object/from16 v59, v37

    move v8, v2

    move/from16 v20, v4

    move-object v2, v9

    move-wide/from16 v4, p2

    move/from16 v9, p10

    invoke-static/range {v3 .. v10}, Lcom/android/calendar/oppo/utils/n;->b(Landroid/content/ContentResolver;JJIZLjava/util/ArrayList;)V

    move-wide v3, v4

    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "saveRepeatEventToDataBase dragType = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "-- beginTimeMills = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    div-long v7, v43, v48

    mul-long v21, v7, v48

    .line 96
    iget-wide v7, v2, Lcom/android/calendar/r0;->v:J

    cmp-long v5, v7, v21

    if-nez v5, :cond_1f

    .line 97
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 98
    iget v0, v13, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    const/4 v5, 0x6

    if-ne v0, v5, :cond_1a

    .line 99
    filled-new-array/range {v20 .. v20}, [I

    move-result-object v0

    iput-object v0, v13, Lcom/coloros/calendar/common/EventRecurrence;->p:[I

    goto :goto_1f

    :catch_4
    move-exception v0

    move-object v10, v15

    goto/16 :goto_3b

    :cond_1a
    const/4 v5, 0x5

    if-ne v0, v5, :cond_1b

    .line 100
    invoke-static/range {v42 .. v42}, Lcom/coloros/calendar/common/EventRecurrence;->k(I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    .line 101
    filled-new-array/range {p8 .. p8}, [I

    move-result-object v5

    .line 102
    iput-object v0, v13, Lcom/coloros/calendar/common/EventRecurrence;->m:[I

    .line 103
    iput-object v5, v13, Lcom/coloros/calendar/common/EventRecurrence;->n:[I

    const/4 v0, 0x1

    .line 104
    iput v0, v13, Lcom/coloros/calendar/common/EventRecurrence;->o:I

    :cond_1b
    :goto_1f
    if-eqz v6, :cond_1e

    const/4 v0, 0x1

    if-ne v6, v0, :cond_1c

    goto :goto_21

    :cond_1c
    const/4 v0, 0x2

    if-ne v6, v0, :cond_1d

    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 106
    invoke-virtual {v13}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_20
    move-wide/from16 v5, p4

    move-object/from16 v7, v24

    goto :goto_22

    :cond_1e
    :goto_21
    sub-long v5, p4, v3

    .line 107
    div-long v5, v5, v48

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "saveRepeatEventToDataBase eventTimeMills = "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 110
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v5, v30

    .line 111
    invoke-virtual {v8, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v13}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    .line 113
    :goto_22
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/oppo/utils/n;->d(JJLjava/lang/String;Landroid/content/ContentValues;)V

    .line 114
    invoke-static {v8}, Lcom/android/calendar/oppo/utils/n;->a(Landroid/content/ContentValues;)V

    .line 115
    const-string v0, "saveRepeatEventToDataBase MODIFY_ALL_FUTURE_EVENT mService.startInsert originalBeginTime.monthDay >= beginMonthDay"

    invoke-static {v15, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    iget-boolean v0, v2, Lcom/android/calendar/r0;->i:Z

    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v0

    move-wide/from16 v3, v46

    invoke-static {v0, v3, v4}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    .line 117
    invoke-virtual/range {v26 .. v26}, Lcom/android/calendar/n0;->a()I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 p4, v0

    move/from16 p2, v1

    move-object/from16 p7, v2

    move-wide/from16 p8, v3

    move-object/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p5, v8

    move-object/from16 p1, v26

    invoke-virtual/range {p1 .. p9}, Lcom/android/calendar/n0;->m(ILjava/lang/Object;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 118
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->close()V

    return-void

    :cond_1f
    move-wide v7, v3

    move-object/from16 v23, v13

    move-object/from16 v9, v24

    move-object/from16 v5, v30

    move-wide/from16 v3, p4

    .line 119
    :try_start_b
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v24, v10

    .line 120
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v27, v15

    move-object/from16 v15, v32

    :try_start_c
    invoke-virtual {v13, v15, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v10, v54

    .line 121
    invoke-virtual {v13, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v32, v15

    move-object/from16 v15, v53

    move-object/from16 v0, v56

    .line 122
    invoke-virtual {v13, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v53, v15

    move-object/from16 v15, v29

    invoke-virtual {v13, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 124
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v29, v15

    move-object/from16 v15, v51

    invoke-virtual {v13, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v19, v15

    move-object/from16 v0, v16

    move-object/from16 v15, v50

    .line 125
    invoke-virtual {v13, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v15

    move-object/from16 v15, v28

    move-object/from16 v0, v58

    .line 126
    invoke-virtual {v13, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v28, v15

    move-object/from16 v15, v52

    move-object/from16 v0, v57

    .line 127
    invoke-virtual {v13, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    iget-boolean v0, v2, Lcom/android/calendar/r0;->i:Z

    if-nez v0, :cond_21

    invoke-static/range {p9 .. p9}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_23

    :cond_20
    move-object/from16 v54, v10

    goto :goto_24

    :catch_5
    move-exception v0

    move-object/from16 v10, v27

    goto/16 :goto_3b

    .line 129
    :cond_21
    :goto_23
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v0

    if-nez v0, :cond_20

    .line 130
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v54, v10

    move-object/from16 v10, v59

    invoke-virtual {v13, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 131
    :goto_24
    new-instance v0, Lcom/coloros/calendar/common/EventRecurrence;

    invoke-direct {v0}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 132
    invoke-virtual {v0, v9}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    move-result v10
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    if-nez v10, :cond_22

    .line 133
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->close()V

    return-void

    .line 134
    :cond_22
    :try_start_d
    iget v10, v0, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    move-object/from16 v18, v9

    const/4 v9, 0x6

    if-ne v10, v9, :cond_23

    move-object/from16 v9, v45

    .line 135
    iget v9, v9, Lga/c;->f:I

    filled-new-array {v9}, [I

    move-result-object v9

    iput-object v9, v0, Lcom/coloros/calendar/common/EventRecurrence;->p:[I

    goto :goto_25

    :cond_23
    const/4 v9, 0x5

    if-ne v10, v9, :cond_24

    .line 136
    invoke-static/range {v42 .. v42}, Lcom/coloros/calendar/common/EventRecurrence;->k(I)I

    move-result v9

    filled-new-array {v9}, [I

    move-result-object v9

    .line 137
    filled-new-array/range {p8 .. p8}, [I

    move-result-object v10

    .line 138
    iput-object v9, v0, Lcom/coloros/calendar/common/EventRecurrence;->m:[I

    .line 139
    iput-object v10, v0, Lcom/coloros/calendar/common/EventRecurrence;->n:[I

    const/4 v9, 0x1

    .line 140
    iput v9, v0, Lcom/coloros/calendar/common/EventRecurrence;->o:I

    .line 141
    :cond_24
    :goto_25
    invoke-virtual {v0}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_27

    const/4 v0, 0x1

    if-ne v6, v0, :cond_25

    goto :goto_26

    :cond_25
    const/4 v0, 0x2

    if-ne v6, v0, :cond_26

    .line 142
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v9, v55

    .line 143
    invoke-virtual {v13, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    move-object/from16 v10, v27

    goto :goto_27

    :cond_27
    :goto_26
    sub-long v9, v3, v7

    .line 144
    div-long v9, v9, v48

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "saveRepeatEventToDataBase beginTimeMills="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "endTimeMills="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, " eventDuration="

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object/from16 v10, v27

    :try_start_e
    invoke-static {v10, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 148
    invoke-virtual {v13, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    :goto_27
    const-string v0, "saveRepeatEventToDataBase MODIFY_ALL_FUTURE_EVENT mService.startInsert beginTimeMills > dtStart"

    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v30, v5

    move-wide v5, v3

    move-wide v3, v7

    move-object v8, v13

    move-object/from16 v7, v18

    move-wide/from16 v12, v46

    .line 151
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/oppo/utils/n;->d(JJLjava/lang/String;Landroid/content/ContentValues;)V

    .line 152
    invoke-static {v8}, Lcom/android/calendar/oppo/utils/n;->a(Landroid/content/ContentValues;)V

    .line 153
    iget-boolean v1, v2, Lcom/android/calendar/r0;->i:Z

    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    .line 154
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v1

    move-object/from16 v9, v24

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    new-instance v1, Lga/c;

    invoke-direct {v1}, Lga/c;-><init>()V

    .line 156
    iget-boolean v3, v2, Lcom/android/calendar/r0;->f:Z

    if-eqz v3, :cond_28

    .line 157
    const-string v3, "UTC"

    iput-object v3, v1, Lga/c;->m:Ljava/lang/String;

    goto :goto_28

    :catch_6
    move-exception v0

    goto/16 :goto_3b

    .line 158
    :cond_28
    :goto_28
    iget-wide v3, v2, Lcom/android/calendar/r0;->v:J

    invoke-virtual {v1, v3, v4}, Lga/c;->C(J)V

    move-object/from16 v3, v23

    .line 159
    iget v4, v3, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_29

    .line 160
    iget v4, v1, Lga/c;->f:I

    iget v5, v1, Lga/c;->i:I

    sub-int/2addr v4, v5

    iput v4, v1, Lga/c;->f:I

    move/from16 v4, p8

    .line 161
    iput v4, v1, Lga/c;->e:I

    .line 162
    iput v4, v1, Lga/c;->d:I

    .line 163
    iput v4, v1, Lga/c;->c:I

    :goto_29
    const/4 v5, 0x1

    goto :goto_2a

    :cond_29
    const/4 v5, 0x6

    if-ne v4, v5, :cond_2a

    const/4 v5, 0x1

    .line 164
    iput v5, v1, Lga/c;->f:I

    const/4 v4, 0x0

    .line 165
    iput v4, v1, Lga/c;->e:I

    .line 166
    iput v4, v1, Lga/c;->d:I

    .line 167
    iput v4, v1, Lga/c;->c:I

    goto :goto_29

    :cond_2a
    const/4 v5, 0x7

    if-ne v4, v5, :cond_2b

    const/4 v4, 0x0

    .line 168
    iput v4, v1, Lga/c;->g:I

    const/4 v5, 0x1

    .line 169
    iput v5, v1, Lga/c;->f:I

    .line 170
    iput v4, v1, Lga/c;->e:I

    .line 171
    iput v4, v1, Lga/c;->d:I

    .line 172
    iput v4, v1, Lga/c;->c:I

    goto :goto_29

    :cond_2b
    const/4 v4, 0x0

    .line 173
    iput v4, v1, Lga/c;->e:I

    .line 174
    iput v4, v1, Lga/c;->d:I

    .line 175
    iput v4, v1, Lga/c;->c:I

    goto :goto_29

    .line 176
    :goto_2a
    invoke-virtual {v1, v5}, Lga/c;->u(Z)J

    .line 177
    const-string v4, "UTC"

    invoke-virtual {v1, v4}, Lga/c;->G(Ljava/lang/String;)V

    .line 178
    invoke-virtual {v1}, Lga/c;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/coloros/calendar/common/EventRecurrence;->c:Ljava/lang/String;

    .line 179
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 180
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 181
    invoke-virtual {v3}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v14, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    iget-wide v3, v2, Lcom/android/calendar/r0;->v:J

    iget-wide v5, v2, Lcom/android/calendar/r0;->w:J

    invoke-static/range {v3 .. v8}, Lcom/android/calendar/oppo/utils/n;->d(JJLjava/lang/String;Landroid/content/ContentValues;)V

    .line 183
    invoke-static {v8}, Lcom/android/calendar/oppo/utils/n;->a(Landroid/content/ContentValues;)V

    .line 184
    iget-boolean v1, v2, Lcom/android/calendar/r0;->i:Z

    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 185
    const-string v3, "saveRepeatEventToDataBase MODIFY_ALL_FUTURE_EVENT mService.startInsert"

    invoke-static {v10, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v21, v0

    move-object v1, v2

    move-object v5, v9

    move-object/from16 v27, v14

    move-object/from16 v34, v15

    move-object/from16 v15, v30

    const/4 v2, 0x0

    const/4 v3, 0x1

    move/from16 v9, p6

    goto/16 :goto_34

    :cond_2c
    move-object/from16 v53, v6

    move-object/from16 v54, v8

    move-object v5, v10

    move-object v3, v13

    move-object v10, v15

    move-object/from16 v16, v20

    move-object/from16 v7, v24

    move-object/from16 v15, v34

    move-object/from16 v19, v35

    const/4 v6, 0x2

    move v8, v2

    move/from16 v20, v4

    move-object v2, v9

    move-object v4, v12

    move-object/from16 v9, v23

    move-wide/from16 v12, v46

    if-ne v8, v6, :cond_3c

    move-object/from16 v23, v3

    .line 188
    invoke-virtual/range {p9 .. p9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    move-object/from16 v24, v7

    iget-wide v6, v2, Lcom/android/calendar/r0;->a:J
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object/from16 v18, v1

    move-object/from16 v60, v4

    move-object/from16 v61, v10

    move-wide/from16 v46, v12

    move-object/from16 v27, v14

    move-object/from16 v34, v15

    move-object/from16 v14, v23

    move-object/from16 v15, v30

    move-object/from16 v13, v39

    move/from16 v2, v40

    move/from16 v1, v41

    move-object v10, v5

    move-object v12, v9

    move-wide/from16 v4, p2

    move/from16 v9, p10

    :try_start_f
    invoke-static/range {v3 .. v10}, Lcom/android/calendar/oppo/utils/n;->b(Landroid/content/ContentResolver;JJIZLjava/util/ArrayList;)V

    .line 189
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 190
    iget v3, v14, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    const/4 v4, 0x4

    if-ne v3, v4, :cond_31

    .line 191
    iput v2, v13, Lga/c;->e:I

    .line 192
    iput v1, v13, Lga/c;->d:I

    const/4 v5, 0x1

    .line 193
    invoke-virtual {v13, v5}, Lga/c;->I(Z)J

    move-result-wide v1

    move/from16 v9, p6

    if-eqz p6, :cond_2d

    if-ne v9, v5, :cond_2e

    :cond_2d
    move-object/from16 v7, v24

    move-object/from16 v4, v27

    goto :goto_2b

    :cond_2e
    const/4 v6, 0x2

    if-ne v9, v6, :cond_2f

    .line 194
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 195
    invoke-virtual {v8, v15, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v24

    move-object/from16 v4, v27

    .line 196
    invoke-virtual {v8, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :catch_7
    move-exception v0

    move-object/from16 v10, v61

    goto/16 :goto_3b

    :cond_2f
    move-object/from16 v7, v24

    move-object/from16 v4, v27

    goto :goto_2c

    :goto_2b
    sub-long v5, p4, p2

    .line 197
    div-long v5, v5, v48

    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v18

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v60

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 199
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 200
    invoke-virtual {v8, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    invoke-virtual {v8, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2c
    move-object/from16 v18, v7

    move-object/from16 v24, v10

    :cond_30
    :goto_2d
    const/4 v2, 0x0

    goto/16 :goto_32

    :cond_31
    move/from16 v9, p6

    move-object/from16 v6, v18

    move-object/from16 v7, v24

    move-object/from16 v4, v27

    move-object/from16 v5, v60

    move-object/from16 v24, v10

    const/4 v10, 0x7

    if-ne v3, v10, :cond_35

    move/from16 v10, v22

    .line 202
    iput v10, v13, Lga/c;->g:I

    move/from16 v10, v20

    .line 203
    iput v10, v13, Lga/c;->f:I

    .line 204
    iput v2, v13, Lga/c;->e:I

    .line 205
    iput v1, v13, Lga/c;->d:I

    const/4 v3, 0x1

    .line 206
    invoke-virtual {v13, v3}, Lga/c;->I(Z)J

    move-result-wide v1

    if-eqz v9, :cond_33

    if-ne v9, v3, :cond_32

    goto :goto_2e

    :cond_32
    const/4 v3, 0x2

    if-ne v9, v3, :cond_34

    .line 207
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 208
    invoke-virtual {v8, v15, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {v8, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_33
    :goto_2e
    sub-long v12, p4, p2

    .line 210
    div-long v12, v12, v48

    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 212
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 213
    invoke-virtual {v8, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-virtual {v8, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    :goto_2f
    move-object/from16 v18, v7

    goto :goto_2d

    :cond_35
    move-object/from16 v18, v7

    move/from16 v10, v20

    const/4 v7, 0x6

    if-ne v3, v7, :cond_38

    .line 215
    iput v10, v13, Lga/c;->f:I

    .line 216
    iput v2, v13, Lga/c;->e:I

    .line 217
    iput v1, v13, Lga/c;->d:I

    const/4 v3, 0x1

    .line 218
    invoke-virtual {v13, v3}, Lga/c;->I(Z)J

    move-result-wide v1

    if-eqz v9, :cond_37

    if-ne v9, v3, :cond_36

    goto :goto_30

    :cond_36
    const/4 v3, 0x2

    if-ne v9, v3, :cond_30

    .line 219
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 220
    invoke-virtual {v8, v15, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    invoke-virtual {v14}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_37
    :goto_30
    sub-long v12, p4, p2

    .line 222
    div-long v12, v12, v48

    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 224
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 225
    invoke-virtual {v8, v15, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    invoke-virtual {v14}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_38
    const/4 v7, 0x5

    if-ne v3, v7, :cond_30

    .line 227
    iget v3, v13, Lga/c;->f:I

    .line 228
    iget v7, v13, Lga/c;->i:I

    sub-int v7, v42, v7

    add-int/2addr v3, v7

    .line 229
    iput v3, v13, Lga/c;->f:I

    .line 230
    iput v2, v13, Lga/c;->e:I

    .line 231
    iput v1, v13, Lga/c;->d:I

    .line 232
    invoke-static/range {v42 .. v42}, Lcom/coloros/calendar/common/EventRecurrence;->k(I)I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    .line 233
    filled-new-array {v2}, [I

    move-result-object v3

    .line 234
    iput-object v1, v14, Lcom/coloros/calendar/common/EventRecurrence;->m:[I

    .line 235
    iput-object v3, v14, Lcom/coloros/calendar/common/EventRecurrence;->n:[I

    const/4 v3, 0x1

    .line 236
    iput v3, v14, Lcom/coloros/calendar/common/EventRecurrence;->o:I

    .line 237
    invoke-virtual {v13, v3}, Lga/c;->I(Z)J

    move-result-wide v22

    if-eqz v9, :cond_3a

    if-ne v9, v3, :cond_39

    goto :goto_31

    :cond_39
    const/4 v3, 0x2

    if-ne v9, v3, :cond_3b

    .line 238
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v11, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 239
    invoke-virtual {v8, v15, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-virtual {v14}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_32

    :cond_3a
    :goto_31
    sub-long v12, p4, p2

    .line 241
    div-long v12, v12, v48

    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 243
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v11, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 244
    invoke-virtual {v8, v15, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    invoke-virtual {v14}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    :cond_3b
    :goto_32
    const-string v1, "saveRepeatEventToDataBase MODIFY_ALL_EVENT mService.startInsert"
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-object/from16 v10, v61

    :try_start_10
    invoke-static {v10, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    .line 247
    iget-boolean v3, v1, Lcom/android/calendar/r0;->i:Z

    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v3

    move-wide/from16 v12, v46

    invoke-static {v3, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v12

    move-wide/from16 v5, p4

    move-object/from16 v27, v4

    move-object/from16 v7, v18

    move-wide/from16 v3, p2

    .line 248
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/oppo/utils/n;->d(JJLjava/lang/String;Landroid/content/ContentValues;)V

    .line 249
    invoke-static {v8}, Lcom/android/calendar/oppo/utils/n;->a(Landroid/content/ContentValues;)V

    .line 250
    invoke-static {v12}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v3

    .line 251
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v3

    move-object/from16 v5, v24

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_3c
    move/from16 v9, p6

    move-object v1, v2

    move-object/from16 v27, v14

    move-object/from16 v34, v15

    move-object/from16 v15, v30

    const/4 v2, 0x0

    :goto_33
    move/from16 v3, v21

    move/from16 v21, v0

    :goto_34
    if-eqz v3, :cond_3f

    .line 252
    invoke-virtual/range {p9 .. p9}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v35

    iget-boolean v0, v1, Lcom/android/calendar/r0;->i:Z

    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v36

    sget-object v37, Lcom/android/calendar/oppo/utils/n;->d:[Ljava/lang/String;

    const-string v38, "event_id=?"

    iget-wide v6, v1, Lcom/android/calendar/r0;->a:J

    .line 253
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v39

    const-string v40, "minutes ASC"

    .line 254
    invoke-virtual/range {v35 .. v40}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 255
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 256
    :goto_35
    :try_start_11
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    const/4 v6, 0x1

    .line 257
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/4 v8, 0x2

    .line 258
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 259
    invoke-static {v7, v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;->valueOf(II)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$ReminderEntry;

    move-result-object v7

    .line 260
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :catchall_1
    move-exception v0

    goto :goto_38

    :catch_8
    move-exception v0

    goto :goto_37

    .line 261
    :cond_3d
    iget-boolean v6, v1, Lcom/android/calendar/r0;->i:Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v22, v0

    move-object/from16 v20, v5

    move/from16 v25, v6

    :try_start_12
    invoke-static/range {v20 .. v25}, Lcom/android/calendar/event/o5;->n(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/ArrayList;ZZ)Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 262
    :goto_36
    :try_start_13
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto :goto_39

    :catch_9
    move-exception v0

    move-object/from16 v5, v20

    .line 263
    :goto_37
    :try_start_14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "modify repeat event add reminder exception = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v4, :cond_3f

    goto :goto_36

    :goto_38
    if-eqz v4, :cond_3e

    .line 264
    :try_start_15
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 265
    :cond_3e
    throw v0

    :cond_3f
    :goto_39
    move-object/from16 v1, p0

    move-object/from16 v20, v5

    move-object v14, v10

    move-object v13, v11

    move-object v2, v15

    move/from16 v0, v21

    move-object/from16 v9, v26

    move-object/from16 v18, v27

    move-object/from16 v17, v28

    move-object/from16 v15, v29

    move-object/from16 v12, v32

    move-object/from16 v10, v34

    move-object/from16 v7, v53

    move-object/from16 v8, v54

    move-wide/from16 v5, p4

    move/from16 v21, v3

    move-wide/from16 v3, p2

    goto/16 :goto_0

    :cond_40
    move-object/from16 v1, p1

    move-object/from16 v26, v9

    move-object v10, v14

    move-object/from16 v5, v20

    .line 266
    invoke-virtual/range {v26 .. v26}, Lcom/android/calendar/n0;->a()I

    move-result v0

    iget-boolean v1, v1, Lcom/android/calendar/r0;->i:Z

    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization;->getAuthorityByIsLocal(Z)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move/from16 p2, v0

    move-object/from16 p4, v1

    move-wide/from16 p6, v2

    move-object/from16 p3, v4

    move-object/from16 p5, v5

    move-object/from16 p1, v26

    invoke-virtual/range {p1 .. p7}, Lcom/android/calendar/n0;->g(ILjava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;J)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    .line 267
    :goto_3a
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->close()V

    goto :goto_3d

    .line 268
    :goto_3b
    :try_start_16
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "saveRepeatEventToDataBase  exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    goto :goto_3a

    .line 269
    :goto_3c
    invoke-interface/range {p0 .. p0}, Landroid/database/Cursor;->close()V

    .line 270
    throw v0

    :cond_41
    :goto_3d
    return-void
.end method

.method public static o(Landroid/content/Context;Z)V
    .locals 8

    .line 1
    const-string v0, "EventHelper"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 7
    sget-object p1, Lea/j;->O3:Lea/j;

    .line 9
    invoke-virtual {p1}, Lea/j;->l()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    .line 18
    :goto_0
    new-instance v3, Landroid/content/ContentValues;

    .line 20
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 23
    const-string/jumbo v4, "visible"

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 29
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v5, "account_type=\'"

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->ACCOUNT_TYPE_HEYTAP:Ljava/lang/String;

    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v5, "\' AND "

    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    const-string v5, "account_name"

    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v5, "=\'"

    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    const-string v5, "birthday@localhost"

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    const-string v5, "\'"

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 76
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    move-result-object v5

    .line 80
    invoke-static {v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    move-result-object v5

    .line 84
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryColorOsBirthdayCalendar()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 91
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getVisible()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 97
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getVisible()Ljava/lang/Integer;

    move-result-object v5

    .line 101
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, p1, :cond_2

    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 111
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result p0

    xor-int/2addr p0, v2

    .line 116
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p0

    .line 120
    invoke-virtual {p1, p0, v3, v4, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    .line 127
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 131
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result p0

    xor-int/2addr p0, v2

    .line 136
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p0

    .line 140
    invoke-virtual {p1, p0, v3, v4, v6}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 145
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    const-string v2, "showBirthdayEvents, error: "

    .line 152
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 166
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    if-gtz v1, :cond_3

    .line 171
    const-string p0, "showBirthdayEvents update fail"

    .line 173
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
