.class public Lcom/android/providers/calendar/CalendarInstancesHelper;
.super Ljava/lang/Object;
.source "CalendarInstancesHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/providers/calendar/CalendarInstancesHelper$EventInstancesMap;,
        Lcom/android/providers/calendar/CalendarInstancesHelper$InstancesList;
    }
.end annotation


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/android/providers/calendar/d;

.field public final b:Lcom/android/providers/calendar/i;

.field public final c:Lcom/android/providers/calendar/CalendarCache;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const-string v16, "deleted"

    .line 2
    .line 3
    const-string v17, "original_id"

    .line 4
    .line 5
    const-string v1, "_id"

    .line 6
    .line 7
    const-string v2, "_sync_id"

    .line 8
    .line 9
    const-string v3, "eventStatus"

    .line 10
    .line 11
    const-string v4, "dtstart"

    .line 12
    .line 13
    const-string v5, "dtend"

    .line 14
    .line 15
    const-string v6, "eventTimezone"

    .line 16
    .line 17
    const-string v7, "rrule"

    .line 18
    .line 19
    const-string v8, "rdate"

    .line 20
    .line 21
    const-string v9, "exrule"

    .line 22
    .line 23
    const-string v10, "exdate"

    .line 24
    .line 25
    const-string v11, "duration"

    .line 26
    .line 27
    const-string v12, "allDay"

    .line 28
    .line 29
    const-string v13, "original_sync_id"

    .line 30
    .line 31
    const-string v14, "originalInstanceTime"

    .line 32
    .line 33
    const-string v15, "calendar_id"

    .line 34
    .line 35
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/android/providers/calendar/CalendarInstancesHelper;->d:[Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Lcom/android/providers/calendar/d;Lcom/android/providers/calendar/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/providers/calendar/CalendarInstancesHelper;->a:Lcom/android/providers/calendar/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/android/providers/calendar/CalendarInstancesHelper;->b:Lcom/android/providers/calendar/i;

    .line 7
    .line 8
    new-instance p2, Lcom/android/providers/calendar/CalendarCache;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Lcom/android/providers/calendar/CalendarCache;-><init>(Landroid/database/sqlite/SQLiteOpenHelper;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/android/providers/calendar/CalendarInstancesHelper;->c:Lcom/android/providers/calendar/CalendarCache;

    .line 14
    .line 15
    return-void
.end method

.method public static a(JJLga/c;Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    invoke-virtual {p4, p0, p1}, Lga/c;->C(J)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p4, Lga/c;->l:J

    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Lga/c;->p(JJ)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget p1, p4, Lga/c;->e:I

    .line 11
    .line 12
    mul-int/lit8 p1, p1, 0x3c

    .line 13
    .line 14
    iget v0, p4, Lga/c;->d:I

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    invoke-virtual {p4, p2, p3}, Lga/c;->C(J)V

    .line 18
    .line 19
    .line 20
    iget-wide v0, p4, Lga/c;->l:J

    .line 21
    .line 22
    invoke-static {p2, p3, v0, v1}, Lga/c;->p(JJ)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget p3, p4, Lga/c;->e:I

    .line 27
    .line 28
    mul-int/lit8 p3, p3, 0x3c

    .line 29
    .line 30
    iget p4, p4, Lga/c;->d:I

    .line 31
    .line 32
    add-int/2addr p3, p4

    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    if-le p2, p0, :cond_0

    .line 36
    .line 37
    add-int/lit8 p2, p2, -0x1

    .line 38
    .line 39
    const/16 p3, 0x5a0

    .line 40
    .line 41
    :cond_0
    const-string p4, "startDay"

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p5, p4, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "endDay"

    .line 51
    .line 52
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p5, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "startMinute"

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p5, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    const-string p0, "endMinute"

    .line 69
    .line 70
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p5, p0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static d(Landroid/database/sqlite/SQLiteDatabase;JLjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SELECT "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p3, " FROM "

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p3, "Events"

    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p3, " WHERE "

    .line 25
    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p3, "_id"

    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p3, "=?"

    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    filled-new-array {p1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p0, p3, p1}, Landroid/database/DatabaseUtils;->stringForQuery(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static f(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p1, ":"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public b(JJLjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Expanding events between "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " and "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "CalInstances"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/providers/calendar/CalendarInstancesHelper;->c(JJ)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    move-object v2, p0

    .line 36
    move-wide v3, p1

    .line 37
    move-wide v5, p3

    .line 38
    move-object v7, p5

    .line 39
    :try_start_0
    invoke-virtual/range {v2 .. v8}, Lcom/android/providers/calendar/CalendarInstancesHelper;->g(JJLjava/lang/String;Landroid/database/Cursor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    if-eqz v8, :cond_0

    .line 43
    .line 44
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 53
    .line 54
    .line 55
    :cond_1
    throw p0
.end method

.method public final c(JJ)Landroid/database/Cursor;
    .locals 8

    .line 1
    new-instance v0, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 3
    invoke-direct {v0}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "view_events"

    .line 8
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 11
    sget-object v1, Lcom/android/providers/calendar/CalendarProvider2;->sEventsProjectionMap:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    .line 16
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 24
    const-string p3, "((dtstart <= ? AND (lastDate IS NULL OR lastDate >= ?)) OR (originalInstanceTime IS NOT NULL AND originalInstanceTime <= ? AND originalInstanceTime >= ?)) AND (sync_events != ?) AND (lastSynced = ?)"

    .line 26
    invoke-virtual {v0, p3}, Landroid/database/sqlite/SQLiteQueryBuilder;->appendWhere(Ljava/lang/CharSequence;)V

    const-wide/32 p3, 0x240c8400

    sub-long/2addr p1, p3

    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    .line 37
    const-string v6, "0"

    .line 39
    const-string v7, "0"

    move-object v4, v2

    .line 42
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v4

    .line 46
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarInstancesHelper;->a:Lcom/android/providers/calendar/d;

    .line 48
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 52
    sget-object v2, Lcom/android/providers/calendar/CalendarInstancesHelper;->d:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 58
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    const-string p2, "Instance expansion:  got "

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p2

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    const-string p2, " entries"

    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 88
    const-string p2, "CalInstances"

    .line 90
    invoke-static {p2, p1}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;J)Landroid/database/Cursor;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "getRelevantRecurrenceEntries recurrenceSyncId = "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    const-string v1, "-- rowId = "

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 26
    const-string v1, "CalendarInstancesHelper"

    .line 28
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v2, Landroid/database/sqlite/SQLiteQueryBuilder;

    .line 33
    invoke-direct {v2}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    .line 36
    const-string/jumbo v0, "view_events"

    .line 38
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 41
    sget-object v0, Lcom/android/providers/calendar/CalendarProvider2;->sEventsProjectionMap:Ljava/util/HashMap;

    .line 43
    invoke-virtual {v2, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setProjectionMap(Ljava/util/Map;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-nez p1, :cond_1

    .line 51
    const-string p1, "_id=? OR original_id=?"

    .line 53
    invoke-virtual {v2, p1}, Landroid/database/sqlite/SQLiteQueryBuilder;->appendWhere(Ljava/lang/CharSequence;)V

    const-wide/16 v4, -0x1

    cmp-long p1, p3, v4

    if-nez p1, :cond_0

    .line 62
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 67
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 71
    :goto_0
    new-array p2, v3, [Ljava/lang/String;

    .line 73
    aput-object p1, p2, v1

    .line 75
    aput-object p1, p2, v0

    :goto_1
    move-object v6, p2

    goto :goto_2

    .line 79
    :cond_1
    const-string p2, "(_sync_id=? OR original_sync_id=? AND deleted=?) AND lastSynced = ?"

    .line 81
    invoke-virtual {v2, p2}, Landroid/database/sqlite/SQLiteQueryBuilder;->appendWhere(Ljava/lang/CharSequence;)V

    const/4 p2, 0x4

    .line 85
    new-array p2, p2, [Ljava/lang/String;

    .line 87
    aput-object p1, p2, v1

    .line 89
    aput-object p1, p2, v0

    .line 91
    const-string p1, "0"

    .line 93
    aput-object p1, p2, v3

    const/4 p3, 0x3

    .line 96
    aput-object p1, p2, p3

    goto :goto_1

    .line 99
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    const-string p2, "Retrieving events to expand: "

    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 120
    const-string p2, "CalInstances"

    .line 122
    invoke-static {p2, p1}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarInstancesHelper;->a:Lcom/android/providers/calendar/d;

    .line 127
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    .line 131
    sget-object v4, Lcom/android/providers/calendar/CalendarInstancesHelper;->d:[Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 137
    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public g(JJLjava/lang/String;Landroid/database/Cursor;)V
    .locals 61

    move-object/from16 v9, p6

    .line 1
    const-string v10, "RecurrenceProcessor error "

    const-string v11, "\'"

    const/4 v12, 0x2

    .line 2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 3
    new-instance v1, Ly5/b;

    invoke-direct {v1}, Ly5/b;-><init>()V

    .line 4
    const-string v14, "eventStatus"

    invoke-interface {v9, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    .line 5
    const-string v0, "dtstart"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 6
    const-string v0, "dtend"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 7
    const-string v0, "eventTimezone"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 8
    const-string v0, "duration"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 9
    const-string v0, "rrule"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 10
    const-string v0, "rdate"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 11
    const-string v0, "exrule"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 12
    const-string v0, "exdate"

    move-object/from16 v16, v10

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 13
    const-string v0, "allDay"

    move-object/from16 v17, v13

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    .line 14
    const-string v0, "_id"

    move-object/from16 v18, v14

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    .line 15
    const-string v0, "_sync_id"

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 16
    const-string v0, "original_sync_id"

    move-object/from16 v19, v1

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v3

    .line 17
    const-string v3, "originalInstanceTime"

    move/from16 v21, v10

    invoke-interface {v9, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 18
    const-string v0, "calendar_id"

    move-object/from16 v22, v3

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    .line 19
    const-string v3, "deleted"

    move/from16 v24, v12

    invoke-interface {v9, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    .line 20
    const-string v0, "original_id"

    move-object/from16 v25, v3

    invoke-interface {v9, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v7

    .line 21
    new-instance v7, Lcom/android/providers/calendar/CalendarInstancesHelper$EventInstancesMap;

    invoke-direct {v7}, Lcom/android/providers/calendar/CalendarInstancesHelper$EventInstancesMap;-><init>()V

    move-object/from16 v27, v7

    .line 22
    new-instance v7, Ly5/a;

    invoke-direct {v7}, Ly5/a;-><init>()V

    move/from16 v28, v6

    .line 23
    new-instance v6, Lga/c;

    invoke-direct {v6}, Lga/c;-><init>()V

    .line 24
    :goto_0
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    move-object/from16 v32, v6

    const-string v6, "begin"

    move-object/from16 v29, v6

    const-string v6, "ORIGINAL_EVENT_AND_CALENDAR"

    move-object/from16 v30, v6

    const-string v6, "CalendarProvider2"

    move/from16 v34, v12

    if-eqz v0, :cond_1a

    .line 25
    :try_start_0
    invoke-interface {v9, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_0
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_0 .. :try_end_0} :catch_51
    .catch Landroid/util/TimeFormatException; {:try_start_0 .. :try_end_0} :catch_4f

    if-eqz v0, :cond_0

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    .line 26
    :goto_1
    :try_start_1
    invoke-interface {v9, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_1 .. :try_end_1} :catch_50
    .catch Landroid/util/TimeFormatException; {:try_start_1 .. :try_end_1} :catch_4f

    move/from16 v36, v13

    .line 27
    const-string v13, "UTC"

    if-nez v12, :cond_2

    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v33
    :try_end_2
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/util/TimeFormatException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v33, :cond_1

    goto/16 :goto_4

    :cond_1
    move/from16 v33, v4

    move-object/from16 v38, v13

    move-object v4, v0

    :goto_2
    move/from16 v37, v12

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move/from16 v39, v2

    move/from16 v40, v5

    move/from16 v48, v8

    move-object v5, v9

    move/from16 v41, v14

    move/from16 v56, v15

    move-object/from16 v2, v16

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move/from16 v24, v26

    move/from16 v50, v28

    move/from16 v51, v34

    move/from16 v34, v1

    move/from16 v26, v3

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move/from16 v11, v20

    move-object/from16 v3, v27

    move-object/from16 v1, p5

    move/from16 v19, v4

    move-object v4, v6

    goto/16 :goto_4f

    :catch_1
    move-exception v0

    move/from16 v39, v2

    move/from16 v40, v5

    move/from16 v48, v8

    move-object v5, v9

    :goto_3
    move/from16 v41, v14

    move/from16 v56, v15

    move-object/from16 v2, v16

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move/from16 v24, v26

    move/from16 v50, v28

    move/from16 v51, v34

    move/from16 v34, v1

    move/from16 v26, v3

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move/from16 v11, v20

    move-object/from16 v3, v27

    move-object/from16 v1, p5

    move/from16 v19, v4

    move-object v4, v6

    goto/16 :goto_51

    :cond_2
    :goto_4
    move/from16 v33, v4

    move-object v4, v13

    move-object/from16 v38, v4

    goto :goto_2

    .line 28
    :goto_5
    :try_start_3
    invoke-interface {v9, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 29
    invoke-interface {v9, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v39
    :try_end_3
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_3 .. :try_end_3} :catch_4e
    .catch Landroid/util/TimeFormatException; {:try_start_3 .. :try_end_3} :catch_4d

    move/from16 v41, v14

    :try_start_4
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14
    :try_end_4
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_4 .. :try_end_4} :catch_4c
    .catch Landroid/util/TimeFormatException; {:try_start_4 .. :try_end_4} :catch_4b

    move/from16 v39, v2

    .line 30
    :try_start_5
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_5 .. :try_end_5} :catch_4a
    .catch Landroid/util/TimeFormatException; {:try_start_5 .. :try_end_5} :catch_49

    if-eqz v2, :cond_3

    .line 31
    :try_start_6
    invoke-virtual {v7, v2}, Ly5/a;->c(Ljava/lang/String;)V
    :try_end_6
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Landroid/util/TimeFormatException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_3
    move/from16 v40, v5

    move-wide/from16 v42, v12

    goto/16 :goto_7

    :catch_2
    move-exception v0

    move/from16 v40, v5

    :goto_6
    move-object v4, v6

    move/from16 v48, v8

    move-object v5, v9

    move/from16 v56, v15

    move-object/from16 v2, v16

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move/from16 v24, v26

    move/from16 v50, v28

    move/from16 v51, v34

    move/from16 v34, v1

    move/from16 v26, v3

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move/from16 v11, v20

    move-object/from16 v3, v27

    move/from16 v19, v33

    move-object/from16 v1, p5

    goto/16 :goto_4f

    :catch_3
    move-exception v0

    move/from16 v40, v5

    .line 32
    :try_start_7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v42, v12

    const-string v12, "error parsing duration for event "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    .line 33
    iput v2, v7, Ly5/a;->a:I

    const/4 v2, 0x0

    .line 34
    iput v2, v7, Ly5/a;->b:I

    .line 35
    iput v2, v7, Ly5/a;->c:I

    .line 36
    iput v2, v7, Ly5/a;->d:I

    .line 37
    iput v2, v7, Ly5/a;->e:I

    .line 38
    iput v2, v7, Ly5/a;->f:I

    .line 39
    const-string v2, "+P0S"
    :try_end_7
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Landroid/util/TimeFormatException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_7

    :catch_4
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v0

    move-object v4, v6

    move/from16 v48, v8

    move-object v5, v9

    move/from16 v56, v15

    move-object/from16 v2, v16

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move/from16 v24, v26

    move/from16 v50, v28

    move/from16 v51, v34

    move/from16 v34, v1

    move/from16 v26, v3

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move/from16 v11, v20

    move-object/from16 v3, v27

    move/from16 v19, v33

    move-object/from16 v1, p5

    goto/16 :goto_51

    .line 40
    :goto_7
    :try_start_8
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 41
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 42
    invoke-interface {v9, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    .line 43
    invoke-interface {v9, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v13
    :try_end_8
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_8 .. :try_end_8} :catch_48
    .catch Landroid/util/TimeFormatException; {:try_start_8 .. :try_end_8} :catch_47

    const-wide/16 v44, -0x1

    if-nez v13, :cond_4

    .line 44
    :try_start_9
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v46
    :try_end_9
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Landroid/util/TimeFormatException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_8

    :cond_4
    move-wide/from16 v46, v44

    .line 45
    :goto_8
    :try_start_a
    invoke-interface {v9, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v13
    :try_end_a
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_a .. :try_end_a} :catch_48
    .catch Landroid/util/TimeFormatException; {:try_start_a .. :try_end_a} :catch_47

    move/from16 v48, v8

    move/from16 v8, v34

    .line 46
    :try_start_b
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v34
    :try_end_b
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_b .. :try_end_b} :catch_46
    .catch Landroid/util/TimeFormatException; {:try_start_b .. :try_end_b} :catch_45

    if-eqz v34, :cond_5

    move/from16 v34, v1

    move/from16 v1, v28

    const/16 v28, 0x1

    :goto_9
    move-object/from16 v49, v2

    goto :goto_a

    :cond_5
    move/from16 v34, v1

    move/from16 v1, v28

    const/16 v28, 0x0

    goto :goto_9

    .line 47
    :goto_a
    :try_start_c
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_c
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_c .. :try_end_c} :catch_44
    .catch Landroid/util/TimeFormatException; {:try_start_c .. :try_end_c} :catch_43

    move/from16 v50, v1

    move/from16 v1, v26

    move/from16 v26, v3

    .line 48
    :try_start_d
    invoke-interface {v9, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3
    :try_end_d
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_d .. :try_end_d} :catch_42
    .catch Landroid/util/TimeFormatException; {:try_start_d .. :try_end_d} :catch_41

    move/from16 v51, v8

    move/from16 v8, v24

    move/from16 v24, v1

    .line 49
    :try_start_e
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_e
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_e .. :try_end_e} :catch_40
    .catch Landroid/util/TimeFormatException; {:try_start_e .. :try_end_e} :catch_3f

    move/from16 v52, v8

    move/from16 v8, v21

    move/from16 v21, v10

    .line 50
    :try_start_f
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10
    :try_end_f
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_f .. :try_end_f} :catch_3e
    .catch Landroid/util/TimeFormatException; {:try_start_f .. :try_end_f} :catch_3d

    move/from16 v53, v8

    move-object/from16 v54, v12

    move/from16 v8, v23

    move-object/from16 v23, v11

    .line 51
    :try_start_10
    invoke-interface {v9, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11
    :try_end_10
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_10 .. :try_end_10} :catch_3c
    .catch Landroid/util/TimeFormatException; {:try_start_10 .. :try_end_10} :catch_3b

    if-eqz v0, :cond_6

    .line 52
    :try_start_11
    invoke-static {v0, v11, v12}, Lcom/android/providers/calendar/CalendarInstancesHelper;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v55
    :try_end_11
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Landroid/util/TimeFormatException; {:try_start_11 .. :try_end_11} :catch_6

    move-object/from16 v56, v55

    move/from16 v55, v8

    move-object/from16 v8, v56

    :goto_b
    move/from16 v56, v15

    goto :goto_e

    :catch_6
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move/from16 v55, v8

    move-object v5, v9

    move/from16 v56, v15

    move-object/from16 v2, v16

    move-object/from16 v10, v18

    move/from16 v11, v20

    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move-object v8, v7

    :goto_c
    move-object/from16 v25, v19

    move/from16 v19, v33

    goto/16 :goto_4f

    :catch_7
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move/from16 v55, v8

    move-object v5, v9

    move/from16 v56, v15

    move-object/from16 v2, v16

    move-object/from16 v10, v18

    move/from16 v11, v20

    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move-object v8, v7

    :goto_d
    move-object/from16 v25, v19

    move/from16 v19, v33

    goto/16 :goto_51

    :cond_6
    move/from16 v55, v8

    .line 53
    :try_start_12
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11, v12}, Lcom/android/providers/calendar/CalendarInstancesHelper;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8
    :try_end_12
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_12 .. :try_end_12} :catch_3a
    .catch Landroid/util/TimeFormatException; {:try_start_12 .. :try_end_12} :catch_39

    goto :goto_b

    .line 54
    :goto_e
    :try_start_13
    new-instance v15, Ly5/c;
    :try_end_13
    .catch Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException; {:try_start_13 .. :try_end_13} :catch_34
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_13 .. :try_end_13} :catch_36
    .catch Landroid/util/TimeFormatException; {:try_start_13 .. :try_end_13} :catch_35

    :try_start_14
    invoke-direct {v15, v2, v3, v1, v10}, Ly5/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Lcom/coloros/calendar/foundation/utillib/formatter/EventRecurrence$InvalidFormatException; {:try_start_14 .. :try_end_14} :catch_34
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_14 .. :try_end_14} :catch_33
    .catch Landroid/util/TimeFormatException; {:try_start_14 .. :try_end_14} :catch_32

    .line 55
    :try_start_15
    invoke-virtual {v15}, Ly5/c;->a()Z

    move-result v1
    :try_end_15
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_15 .. :try_end_15} :catch_33
    .catch Landroid/util/TimeFormatException; {:try_start_15 .. :try_end_15} :catch_32

    const-string v10, "end"

    const-string v2, "event_id"

    if-eqz v1, :cond_11

    const/4 v1, 0x2

    if-ne v13, v1, :cond_7

    .line 56
    :try_start_16
    const-string v0, "Found canceled recurring event in Events table.  Ignoring."

    invoke-static {v6, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    move/from16 v10, v21

    move-object/from16 v11, v23

    move/from16 v3, v26

    move-object/from16 v6, v32

    move/from16 v4, v33

    move/from16 v1, v34

    move/from16 v13, v36

    move/from16 v2, v39

    move/from16 v5, v40

    move/from16 v14, v41

    move/from16 v8, v48

    move/from16 v28, v50

    move/from16 v12, v51

    move/from16 v21, v53

    move/from16 v23, v55

    move/from16 v15, v56

    move/from16 v26, v24

    :goto_10
    move/from16 v24, v52

    goto/16 :goto_0

    :catch_8
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    move-object/from16 v2, v16

    move-object/from16 v10, v18

    move/from16 v11, v20

    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    goto :goto_c

    :catch_9
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    move-object/from16 v2, v16

    move-object/from16 v10, v18

    move/from16 v11, v20

    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    goto :goto_d

    :cond_7
    if-eqz v28, :cond_8

    .line 57
    const-string v0, "Found deleted recurring event in Events table.  Ignoring."

    invoke-static {v6, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_16 .. :try_end_16} :catch_9
    .catch Landroid/util/TimeFormatException; {:try_start_16 .. :try_end_16} :catch_8

    goto :goto_f

    :cond_8
    move-object/from16 v1, v32

    .line 58
    :try_start_17
    iput-object v4, v1, Lga/c;->m:Ljava/lang/String;

    move-wide/from16 v3, v42

    .line 59
    invoke-virtual {v1, v3, v4}, Lga/c;->C(J)V

    move/from16 v11, v37

    .line 60
    iput-boolean v11, v1, Lga/c;->b:Z
    :try_end_17
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_17 .. :try_end_17} :catch_1b
    .catch Landroid/util/TimeFormatException; {:try_start_17 .. :try_end_17} :catch_1a

    if-nez v49, :cond_b

    .line 61
    :try_start_18
    const-string v0, "Repeating event has no duration -- should not happen."

    invoke-static {v6, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_18 .. :try_end_18} :catch_f
    .catch Landroid/util/TimeFormatException; {:try_start_18 .. :try_end_18} :catch_e

    if-eqz v11, :cond_9

    const/4 v5, 0x1

    .line 62
    :try_start_19
    iput v5, v7, Ly5/a;->a:I

    const/4 v3, 0x0

    .line 63
    iput v3, v7, Ly5/a;->b:I

    .line 64
    iput v5, v7, Ly5/a;->c:I

    .line 65
    iput v3, v7, Ly5/a;->d:I

    .line 66
    iput v3, v7, Ly5/a;->e:I

    .line 67
    iput v3, v7, Ly5/a;->f:I
    :try_end_19
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_19 .. :try_end_19} :catch_b
    .catch Landroid/util/TimeFormatException; {:try_start_19 .. :try_end_19} :catch_a

    move-wide/from16 v4, p1

    move-object v0, v2

    move-object/from16 v57, v6

    move-object v3, v15

    move-object/from16 v15, v22

    move-object/from16 v58, v25

    move-object/from16 v13, v27

    move-object/from16 v9, v29

    const/4 v12, 0x0

    :goto_11
    move-object v2, v1

    move-object/from16 v1, v19

    move/from16 v22, v20

    move/from16 v19, v33

    move-object/from16 v20, v7

    move-wide/from16 v6, p3

    goto/16 :goto_17

    :catch_a
    move-exception v0

    move-object/from16 v32, v1

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    move-object/from16 v2, v16

    move-object/from16 v10, v18

    move/from16 v11, v20

    :goto_12
    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move-object/from16 v1, p5

    goto/16 :goto_c

    :catch_b
    move-exception v0

    move-object/from16 v32, v1

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    move-object/from16 v2, v16

    move-object/from16 v10, v18

    move/from16 v11, v20

    :goto_13
    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move-object/from16 v1, p5

    goto/16 :goto_d

    :cond_9
    const/4 v5, 0x1

    .line 68
    :try_start_1a
    iput v5, v7, Ly5/a;->a:I

    const/4 v5, 0x0

    .line 69
    iput v5, v7, Ly5/a;->b:I

    .line 70
    iput v5, v7, Ly5/a;->c:I

    .line 71
    iput v5, v7, Ly5/a;->d:I

    .line 72
    iput v5, v7, Ly5/a;->e:I
    :try_end_1a
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_1a .. :try_end_1a} :catch_f
    .catch Landroid/util/TimeFormatException; {:try_start_1a .. :try_end_1a} :catch_e

    move/from16 v5, v20

    .line 73
    :try_start_1b
    invoke-interface {v9, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_a

    .line 74
    invoke-interface {v9, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    sub-long/2addr v12, v3

    const-wide/16 v3, 0x3e8

    .line 75
    div-long/2addr v12, v3

    long-to-int v0, v12

    iput v0, v7, Ly5/a;->f:I

    move-object v0, v2

    move-object/from16 v57, v6

    move-object/from16 v20, v7

    move-object v3, v15

    move-object/from16 v15, v22

    move-object/from16 v58, v25

    move-object/from16 v13, v27

    move-object/from16 v9, v29

    const/4 v12, 0x0

    :goto_14
    move-wide/from16 v6, p3

    move-object v2, v1

    move/from16 v22, v5

    move-object/from16 v1, v19

    move/from16 v19, v33

    move-wide/from16 v4, p1

    goto :goto_17

    :catch_c
    move-exception v0

    :goto_15
    move-object/from16 v32, v1

    move v11, v5

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    move-object/from16 v2, v16

    move-object/from16 v10, v18

    goto :goto_12

    :catch_d
    move-exception v0

    :goto_16
    move-object/from16 v32, v1

    move v11, v5

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    move-object/from16 v2, v16

    move-object/from16 v10, v18

    goto :goto_13

    :cond_a
    const/4 v12, 0x0

    .line 76
    iput v12, v7, Ly5/a;->f:I
    :try_end_1b
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Landroid/util/TimeFormatException; {:try_start_1b .. :try_end_1b} :catch_c

    move-object v0, v2

    move-object/from16 v57, v6

    move-object/from16 v20, v7

    move-object v3, v15

    move-object/from16 v15, v22

    move-object/from16 v58, v25

    move-object/from16 v13, v27

    move-object/from16 v9, v29

    goto :goto_14

    :catch_e
    move-exception v0

    move/from16 v5, v20

    goto :goto_15

    :catch_f
    move-exception v0

    move/from16 v5, v20

    goto :goto_16

    :cond_b
    const/4 v12, 0x0

    move-wide/from16 v4, p1

    move-object v0, v2

    move-object/from16 v57, v6

    move-object v3, v15

    move-object/from16 v15, v22

    move-object/from16 v58, v25

    move-object/from16 v13, v27

    move-object/from16 v9, v29

    goto/16 :goto_11

    .line 77
    :goto_17
    :try_start_1c
    invoke-virtual/range {v1 .. v7}, Ly5/b;->b(Lga/c;Ly5/c;JJ)[J

    move-result-object v3
    :try_end_1c
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_1c .. :try_end_1c} :catch_19
    .catch Landroid/util/TimeFormatException; {:try_start_1c .. :try_end_1c} :catch_18

    move-object/from16 v25, v1

    move-wide/from16 v59, v4

    move-object v4, v2

    move-wide v1, v6

    move-wide/from16 v6, v59

    if-eqz v11, :cond_c

    move-object/from16 v5, v38

    .line 78
    :try_start_1d
    iput-object v5, v4, Lga/c;->m:Ljava/lang/String;
    :try_end_1d
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_1d .. :try_end_1d} :catch_11
    .catch Landroid/util/TimeFormatException; {:try_start_1d .. :try_end_1d} :catch_10

    move-object/from16 v5, p5

    goto :goto_1c

    :catch_10
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v5, p6

    move-object/from16 v32, v4

    move-object v3, v13

    move-object/from16 v2, v16

    move-object/from16 v10, v18

    :goto_18
    move-object/from16 v8, v20

    move/from16 v11, v22

    :goto_19
    move-object/from16 v4, v57

    move-object/from16 v13, v58

    goto/16 :goto_4f

    :catch_11
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v5, p6

    move-object/from16 v32, v4

    move-object v3, v13

    move-object/from16 v2, v16

    move-object/from16 v10, v18

    :goto_1a
    move-object/from16 v8, v20

    move/from16 v11, v22

    :goto_1b
    move-object/from16 v4, v57

    move-object/from16 v13, v58

    goto/16 :goto_51

    :cond_c
    move-object/from16 v5, p5

    .line 79
    :try_start_1e
    iput-object v5, v4, Lga/c;->m:Ljava/lang/String;

    .line 80
    :goto_1c
    invoke-virtual/range {v20 .. v20}, Ly5/a;->b()J

    move-result-wide v37

    .line 81
    array-length v11, v3
    :try_end_1e
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_1e .. :try_end_1e} :catch_17
    .catch Landroid/util/TimeFormatException; {:try_start_1e .. :try_end_1e} :catch_16

    move/from16 v27, v12

    :goto_1d
    if-ge v12, v11, :cond_10

    move-object/from16 v42, v3

    move-object/from16 v32, v4

    :try_start_1f
    aget-wide v3, v42, v12

    const/16 v35, 0x1

    add-int/lit8 v5, v27, 0x1

    move/from16 v27, v11

    .line 82
    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 83
    invoke-virtual {v11, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v43, v0

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    add-long v30, v3, v37

    .line 85
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_1f
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_1f .. :try_end_1f} :catch_15
    .catch Landroid/util/TimeFormatException; {:try_start_1f .. :try_end_1f} :catch_14

    move v0, v12

    const/4 v12, 0x1

    if-ne v5, v12, :cond_f

    cmp-long v12, v3, v6

    if-ltz v12, :cond_d

    cmp-long v12, v3, v1

    if-lez v12, :cond_e

    :cond_d
    move-object/from16 v12, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    goto :goto_1e

    :cond_e
    move-wide/from16 v28, v3

    move/from16 v44, v5

    move-object/from16 v33, v11

    move-object/from16 v12, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    move/from16 v18, v0

    goto :goto_21

    .line 86
    :goto_1e
    :try_start_20
    invoke-virtual {v11, v10, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    move/from16 v18, v0

    .line 87
    const-string v0, "CalInstances"

    move/from16 v44, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v33, v11

    const-string v11, "performInstanceExpansion: put event canceled date = "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " begin = "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " end =  "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v28, v3

    goto :goto_21

    :catch_12
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v5, p6

    move-object/from16 v17, v12

    :goto_1f
    move-object v3, v13

    move-object/from16 v2, v16

    goto/16 :goto_18

    :catch_13
    move-exception v0

    move-object/from16 v1, p5

    move-object/from16 v5, p6

    move-object/from16 v17, v12

    :goto_20
    move-object v3, v13

    move-object/from16 v2, v16

    goto/16 :goto_1a

    :cond_f
    move/from16 v44, v5

    move-object/from16 v12, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    move/from16 v18, v0

    move-wide/from16 v28, v3

    move-object/from16 v33, v11

    .line 88
    :goto_21
    invoke-static/range {v28 .. v33}, Lcom/android/providers/calendar/CalendarInstancesHelper;->a(JJLga/c;Landroid/content/ContentValues;)V

    move-object/from16 v0, v33

    .line 89
    invoke-virtual {v13, v8, v0}, Lcom/android/providers/calendar/CalendarInstancesHelper$EventInstancesMap;->add(Ljava/lang/String;Landroid/content/ContentValues;)V
    :try_end_20
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_20 .. :try_end_20} :catch_13
    .catch Landroid/util/TimeFormatException; {:try_start_20 .. :try_end_20} :catch_12

    add-int/lit8 v0, v18, 0x1

    move-object/from16 v5, p5

    move-object/from16 v18, v10

    move-object/from16 v10, v17

    move/from16 v11, v27

    move-object/from16 v4, v32

    move-object/from16 v3, v42

    move/from16 v27, v44

    move-object/from16 v17, v12

    move v12, v0

    move-object/from16 v0, v43

    goto/16 :goto_1d

    :catch_14
    move-exception v0

    :goto_22
    move-object/from16 v12, v17

    move-object/from16 v10, v18

    :goto_23
    move-object/from16 v1, p5

    move-object/from16 v5, p6

    goto :goto_1f

    :catch_15
    move-exception v0

    :goto_24
    move-object/from16 v12, v17

    move-object/from16 v10, v18

    :goto_25
    move-object/from16 v1, p5

    move-object/from16 v5, p6

    goto :goto_20

    :cond_10
    move-object/from16 v10, v18

    move-object/from16 v1, p5

    move-object/from16 v5, p6

    move-object/from16 v32, v4

    move-object v3, v13

    move-object/from16 v2, v17

    move-object/from16 v8, v20

    move/from16 v11, v22

    move-object/from16 v13, v58

    goto/16 :goto_30

    :catch_16
    move-exception v0

    move-object/from16 v32, v4

    goto :goto_22

    :catch_17
    move-exception v0

    move-object/from16 v32, v4

    goto :goto_24

    :catch_18
    move-exception v0

    move-object/from16 v25, v1

    move-object/from16 v32, v2

    move-wide v1, v6

    move-object/from16 v12, v17

    move-object/from16 v10, v18

    move-wide v6, v4

    goto :goto_23

    :catch_19
    move-exception v0

    move-object/from16 v25, v1

    move-object/from16 v32, v2

    move-wide v1, v6

    move-object/from16 v12, v17

    move-object/from16 v10, v18

    move-wide v6, v4

    goto :goto_25

    :catch_1a
    move-exception v0

    move-object/from16 v32, v1

    move-object/from16 v57, v6

    move-object/from16 v12, v17

    move-object/from16 v10, v18

    move-object/from16 v15, v22

    move-object/from16 v58, v25

    move-object/from16 v13, v27

    move-wide/from16 v1, p3

    move-object/from16 v25, v19

    move/from16 v22, v20

    move/from16 v19, v33

    move-object/from16 v20, v7

    move-wide/from16 v6, p1

    goto :goto_23

    :catch_1b
    move-exception v0

    move-object/from16 v32, v1

    move-object/from16 v57, v6

    move-object/from16 v12, v17

    move-object/from16 v10, v18

    move-object/from16 v15, v22

    move-object/from16 v58, v25

    move-object/from16 v13, v27

    move-wide/from16 v1, p3

    move-object/from16 v25, v19

    move/from16 v22, v20

    move/from16 v19, v33

    move-object/from16 v20, v7

    move-wide/from16 v6, p1

    goto :goto_25

    :cond_11
    move v1, v13

    move-object v13, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v18

    move/from16 v18, v1

    move-object/from16 v1, p5

    move-object/from16 v57, v6

    move-object/from16 v15, v22

    move-object/from16 v58, v25

    move-object/from16 v9, v29

    move-object/from16 v6, v38

    move-wide/from16 v3, v42

    move-object/from16 v29, v0

    move-object/from16 v25, v19

    move/from16 v22, v20

    move/from16 v19, v33

    move-object/from16 v20, v7

    move-object/from16 v7, v32

    .line 90
    :try_start_21
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V
    :try_end_21
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_21 .. :try_end_21} :catch_31
    .catch Landroid/util/TimeFormatException; {:try_start_21 .. :try_end_21} :catch_30

    cmp-long v31, v46, v44

    if-eqz v31, :cond_13

    if-eqz v5, :cond_12

    .line 91
    :try_start_22
    invoke-static {v5, v11, v12}, Lcom/android/providers/calendar/CalendarInstancesHelper;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v30

    .line 92
    invoke-virtual {v0, v12, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v30, v5

    move-object/from16 v38, v8

    goto :goto_28

    :catch_1c
    move-exception v0

    move-object/from16 v5, p6

    move-object/from16 v17, v2

    move-object/from16 v32, v7

    move-object/from16 v2, v16

    move-object/from16 v8, v20

    move/from16 v11, v22

    :goto_26
    move-object/from16 v3, v27

    goto/16 :goto_19

    :catch_1d
    move-exception v0

    move-object/from16 v5, p6

    move-object/from16 v17, v2

    move-object/from16 v32, v7

    move-object/from16 v2, v16

    move-object/from16 v8, v20

    move/from16 v11, v22

    :goto_27
    move-object/from16 v3, v27

    goto/16 :goto_1b

    :cond_12
    move-object/from16 v38, v8

    move-object/from16 v8, v30

    move-object/from16 v30, v5

    move-object/from16 v5, v54

    .line 93
    invoke-static {v5, v11, v12}, Lcom/android/providers/calendar/CalendarInstancesHelper;->f(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    .line 94
    invoke-virtual {v0, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    :goto_28
    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 96
    invoke-virtual {v0, v15, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 97
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v10, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_22
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_22 .. :try_end_22} :catch_1d
    .catch Landroid/util/TimeFormatException; {:try_start_22 .. :try_end_22} :catch_1c

    goto :goto_29

    :cond_13
    move-object/from16 v30, v5

    move-object/from16 v38, v8

    :goto_29
    if-nez v49, :cond_15

    move-object/from16 v5, p6

    move/from16 v11, v22

    .line 98
    :try_start_23
    invoke-interface {v5, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_14

    .line 99
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32
    :try_end_23
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_23 .. :try_end_23} :catch_1f
    .catch Landroid/util/TimeFormatException; {:try_start_23 .. :try_end_23} :catch_1e

    :goto_2a
    move-object/from16 v8, v20

    goto :goto_2b

    :catch_1e
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v32, v7

    move-object/from16 v2, v16

    move-object/from16 v8, v20

    goto :goto_26

    :catch_1f
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v32, v7

    move-object/from16 v2, v16

    move-object/from16 v8, v20

    goto :goto_27

    :cond_14
    move-wide/from16 v32, v3

    goto :goto_2a

    :cond_15
    move-object/from16 v5, p6

    move-object/from16 v8, v20

    move/from16 v11, v22

    .line 100
    :try_start_24
    invoke-virtual {v8, v3, v4}, Ly5/a;->a(J)J

    move-result-wide v32
    :try_end_24
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_24 .. :try_end_24} :catch_2f
    .catch Landroid/util/TimeFormatException; {:try_start_24 .. :try_end_24} :catch_2e

    :goto_2b
    cmp-long v12, v32, p1

    if-ltz v12, :cond_16

    cmp-long v12, v3, p3

    if-lez v12, :cond_17

    :cond_16
    if-eqz v30, :cond_19

    if-eqz v31, :cond_19

    .line 101
    :try_start_25
    invoke-virtual {v0, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 102
    :cond_17
    invoke-virtual {v0, v13, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0, v9, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 104
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v12, v17

    invoke-virtual {v0, v12, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 105
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_25
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_25 .. :try_end_25} :catch_29
    .catch Landroid/util/TimeFormatException; {:try_start_25 .. :try_end_25} :catch_28

    move-object/from16 v13, v58

    :try_start_26
    invoke-virtual {v0, v13, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_26
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_26 .. :try_end_26} :catch_27
    .catch Landroid/util/TimeFormatException; {:try_start_26 .. :try_end_26} :catch_26

    if-eqz v37, :cond_18

    .line 106
    :try_start_27
    iput-object v6, v7, Lga/c;->m:Ljava/lang/String;
    :try_end_27
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_27 .. :try_end_27} :catch_21
    .catch Landroid/util/TimeFormatException; {:try_start_27 .. :try_end_27} :catch_20

    :goto_2c
    move-wide/from16 v28, v3

    move-wide/from16 v30, v32

    move-object/from16 v33, v0

    move-object/from16 v32, v7

    goto :goto_2f

    :catch_20
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v32, v7

    move-object/from16 v2, v16

    move-object/from16 v3, v27

    :goto_2d
    move-object/from16 v4, v57

    goto/16 :goto_4f

    :catch_21
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v32, v7

    move-object/from16 v2, v16

    move-object/from16 v3, v27

    :goto_2e
    move-object/from16 v4, v57

    goto/16 :goto_51

    .line 107
    :cond_18
    :try_start_28
    iput-object v1, v7, Lga/c;->m:Ljava/lang/String;
    :try_end_28
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_28 .. :try_end_28} :catch_27
    .catch Landroid/util/TimeFormatException; {:try_start_28 .. :try_end_28} :catch_26

    goto :goto_2c

    .line 108
    :goto_2f
    :try_start_29
    invoke-static/range {v28 .. v33}, Lcom/android/providers/calendar/CalendarInstancesHelper;->a(JJLga/c;Landroid/content/ContentValues;)V
    :try_end_29
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_29 .. :try_end_29} :catch_25
    .catch Landroid/util/TimeFormatException; {:try_start_29 .. :try_end_29} :catch_24

    move-object/from16 v0, v33

    move-object/from16 v3, v27

    move-object/from16 v4, v38

    .line 109
    :try_start_2a
    invoke-virtual {v3, v4, v0}, Lcom/android/providers/calendar/CalendarInstancesHelper$EventInstancesMap;->add(Ljava/lang/String;Landroid/content/ContentValues;)V
    :try_end_2a
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_2a .. :try_end_2a} :catch_23
    .catch Landroid/util/TimeFormatException; {:try_start_2a .. :try_end_2a} :catch_22

    :goto_30
    move-object/from16 v17, v2

    :goto_31
    move-object/from16 v27, v3

    move-object v9, v5

    move-object v7, v8

    move-object/from16 v18, v10

    move/from16 v20, v11

    move-object/from16 v22, v15

    move/from16 v4, v19

    move/from16 v10, v21

    move-object/from16 v11, v23

    move-object/from16 v19, v25

    move/from16 v3, v26

    move-object/from16 v6, v32

    move/from16 v1, v34

    move/from16 v2, v39

    move/from16 v5, v40

    move/from16 v14, v41

    move/from16 v8, v48

    move/from16 v28, v50

    move/from16 v12, v51

    move/from16 v21, v53

    move/from16 v23, v55

    move/from16 v15, v56

    move-object/from16 v25, v13

    move/from16 v26, v24

    move/from16 v13, v36

    goto/16 :goto_10

    :catch_22
    move-exception v0

    :goto_32
    move-object/from16 v17, v2

    move-object/from16 v2, v16

    goto :goto_2d

    :catch_23
    move-exception v0

    :goto_33
    move-object/from16 v17, v2

    move-object/from16 v2, v16

    goto :goto_2e

    :catch_24
    move-exception v0

    :goto_34
    move-object/from16 v3, v27

    goto :goto_32

    :catch_25
    move-exception v0

    :goto_35
    move-object/from16 v3, v27

    goto :goto_33

    :catch_26
    move-exception v0

    move-object/from16 v32, v7

    goto :goto_34

    :catch_27
    move-exception v0

    move-object/from16 v32, v7

    goto :goto_35

    :catch_28
    move-exception v0

    move-object/from16 v32, v7

    move-object/from16 v3, v27

    move-object/from16 v13, v58

    goto :goto_32

    :catch_29
    move-exception v0

    move-object/from16 v32, v7

    move-object/from16 v3, v27

    move-object/from16 v13, v58

    goto :goto_33

    :cond_19
    move-object/from16 v32, v7

    move-object/from16 v3, v27

    move-object/from16 v13, v58

    .line 110
    :try_start_2b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected event outside window: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v29

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2b
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_2b .. :try_end_2b} :catch_2d
    .catch Landroid/util/TimeFormatException; {:try_start_2b .. :try_end_2b} :catch_2c

    move-object/from16 v4, v57

    :try_start_2c
    invoke-static {v4, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_2c .. :try_end_2c} :catch_2b
    .catch Landroid/util/TimeFormatException; {:try_start_2c .. :try_end_2c} :catch_2a

    goto :goto_30

    :catch_2a
    move-exception v0

    :goto_36
    move-object/from16 v17, v2

    :goto_37
    move-object/from16 v2, v16

    goto/16 :goto_4f

    :catch_2b
    move-exception v0

    :goto_38
    move-object/from16 v17, v2

    :goto_39
    move-object/from16 v2, v16

    goto/16 :goto_51

    :catch_2c
    move-exception v0

    move-object/from16 v4, v57

    goto :goto_36

    :catch_2d
    move-exception v0

    move-object/from16 v4, v57

    goto :goto_38

    :catch_2e
    move-exception v0

    move-object/from16 v32, v7

    :goto_3a
    move-object/from16 v3, v27

    move-object/from16 v4, v57

    move-object/from16 v13, v58

    goto :goto_36

    :catch_2f
    move-exception v0

    move-object/from16 v32, v7

    :goto_3b
    move-object/from16 v3, v27

    move-object/from16 v4, v57

    move-object/from16 v13, v58

    goto :goto_38

    :catch_30
    move-exception v0

    move-object/from16 v5, p6

    move-object/from16 v32, v7

    move-object/from16 v8, v20

    move/from16 v11, v22

    goto :goto_3a

    :catch_31
    move-exception v0

    move-object/from16 v5, p6

    move-object/from16 v32, v7

    move-object/from16 v8, v20

    move/from16 v11, v22

    goto :goto_3b

    :catch_32
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    move-object/from16 v2, v17

    :goto_3c
    move-object/from16 v10, v18

    move/from16 v11, v20

    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    :goto_3d
    move-object/from16 v25, v19

    :goto_3e
    move/from16 v19, v33

    goto :goto_37

    :catch_33
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    move-object/from16 v2, v17

    :goto_3f
    move-object/from16 v10, v18

    move/from16 v11, v20

    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    :goto_40
    move-object/from16 v25, v19

    :goto_41
    move/from16 v19, v33

    goto :goto_39

    :catch_34
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    move-object/from16 v10, v18

    move/from16 v11, v20

    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move-object/from16 v25, v19

    move/from16 v19, v33

    goto :goto_42

    :catch_35
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    goto :goto_3c

    :catch_36
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    goto :goto_3f

    .line 111
    :goto_42
    :try_start_2d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Could not parse RRULE recurrence string: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2d
    .catch Lcom/android/calendarcommon2/DateException; {:try_start_2d .. :try_end_2d} :catch_38
    .catch Landroid/util/TimeFormatException; {:try_start_2d .. :try_end_2d} :catch_37

    goto/16 :goto_31

    :catch_37
    move-exception v0

    goto/16 :goto_37

    :catch_38
    move-exception v0

    goto/16 :goto_39

    :catch_39
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    move/from16 v56, v15

    goto :goto_3c

    :catch_3a
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move-object v8, v7

    move-object v5, v9

    move/from16 v56, v15

    goto :goto_3f

    :catch_3b
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move/from16 v55, v8

    move-object v5, v9

    move/from16 v56, v15

    move-object/from16 v10, v18

    move/from16 v11, v20

    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move-object v8, v7

    goto/16 :goto_3d

    :catch_3c
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move/from16 v55, v8

    move-object v5, v9

    move/from16 v56, v15

    move-object/from16 v10, v18

    move/from16 v11, v20

    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move-object v8, v7

    goto/16 :goto_40

    :catch_3d
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move/from16 v53, v8

    move-object v5, v9

    move/from16 v56, v15

    move-object/from16 v10, v18

    move-object/from16 v15, v22

    move/from16 v55, v23

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move-object v8, v7

    move-object/from16 v23, v11

    :goto_43
    move-object/from16 v25, v19

    move/from16 v11, v20

    goto/16 :goto_3e

    :catch_3e
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move/from16 v53, v8

    move-object v5, v9

    move/from16 v56, v15

    move-object/from16 v10, v18

    move-object/from16 v15, v22

    move/from16 v55, v23

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move-object v8, v7

    move-object/from16 v23, v11

    :goto_44
    move-object/from16 v25, v19

    move/from16 v11, v20

    goto/16 :goto_41

    :catch_3f
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move/from16 v52, v8

    move-object v5, v9

    move/from16 v56, v15

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    goto :goto_43

    :catch_40
    move-exception v0

    move-object/from16 v1, p5

    move-object v4, v6

    move/from16 v52, v8

    move-object v5, v9

    move/from16 v56, v15

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    goto :goto_44

    :catch_41
    move-exception v0

    move-object v4, v6

    move/from16 v51, v8

    move-object v5, v9

    move/from16 v56, v15

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move/from16 v24, v1

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move/from16 v11, v20

    :goto_45
    move/from16 v19, v33

    move-object/from16 v1, p5

    goto/16 :goto_37

    :catch_42
    move-exception v0

    move-object v4, v6

    move/from16 v51, v8

    move-object v5, v9

    move/from16 v56, v15

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move/from16 v24, v1

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move/from16 v11, v20

    :goto_46
    move/from16 v19, v33

    move-object/from16 v1, p5

    goto/16 :goto_39

    :catch_43
    move-exception v0

    move/from16 v50, v1

    move-object v4, v6

    move/from16 v51, v8

    move-object v5, v9

    move/from16 v56, v15

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move/from16 v24, v26

    :goto_47
    move-object/from16 v1, p5

    move/from16 v26, v3

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move/from16 v11, v20

    move-object/from16 v3, v27

    goto/16 :goto_3e

    :catch_44
    move-exception v0

    move/from16 v50, v1

    move-object v4, v6

    move/from16 v51, v8

    move-object v5, v9

    move/from16 v56, v15

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move/from16 v24, v26

    :goto_48
    move-object/from16 v1, p5

    move/from16 v26, v3

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move/from16 v11, v20

    move-object/from16 v3, v27

    goto/16 :goto_41

    :catch_45
    move-exception v0

    move/from16 v34, v1

    move-object v4, v6

    move/from16 v51, v8

    move-object v5, v9

    move/from16 v56, v15

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move/from16 v24, v26

    move/from16 v50, v28

    goto :goto_47

    :catch_46
    move-exception v0

    move/from16 v34, v1

    move-object v4, v6

    move/from16 v51, v8

    move-object v5, v9

    move/from16 v56, v15

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move/from16 v24, v26

    move/from16 v50, v28

    goto :goto_48

    :catch_47
    move-exception v0

    :goto_49
    move-object v4, v6

    move/from16 v48, v8

    move-object v5, v9

    :goto_4a
    move/from16 v56, v15

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move/from16 v24, v26

    move/from16 v50, v28

    move/from16 v51, v34

    move/from16 v34, v1

    move/from16 v26, v3

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move/from16 v11, v20

    move-object/from16 v3, v27

    goto/16 :goto_45

    :catch_48
    move-exception v0

    :goto_4b
    move-object v4, v6

    move/from16 v48, v8

    move-object v5, v9

    :goto_4c
    move/from16 v56, v15

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move/from16 v24, v26

    move/from16 v50, v28

    move/from16 v51, v34

    move/from16 v34, v1

    move/from16 v26, v3

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move/from16 v11, v20

    move-object/from16 v3, v27

    goto/16 :goto_46

    :catch_49
    move-exception v0

    :goto_4d
    move/from16 v40, v5

    goto :goto_49

    :catch_4a
    move-exception v0

    :goto_4e
    move/from16 v40, v5

    goto :goto_4b

    :catch_4b
    move-exception v0

    move/from16 v39, v2

    goto :goto_4d

    :catch_4c
    move-exception v0

    move/from16 v39, v2

    goto :goto_4e

    :catch_4d
    move-exception v0

    move/from16 v39, v2

    move/from16 v40, v5

    move-object v4, v6

    move/from16 v48, v8

    move-object v5, v9

    move/from16 v41, v14

    goto :goto_4a

    :catch_4e
    move-exception v0

    move/from16 v39, v2

    move/from16 v40, v5

    move-object v4, v6

    move/from16 v48, v8

    move-object v5, v9

    move/from16 v41, v14

    goto :goto_4c

    :catch_4f
    move-exception v0

    move/from16 v39, v2

    move/from16 v40, v5

    move/from16 v48, v8

    move-object v5, v9

    move/from16 v36, v13

    move/from16 v41, v14

    move/from16 v56, v15

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move/from16 v24, v26

    move/from16 v50, v28

    move/from16 v51, v34

    move/from16 v34, v1

    move/from16 v26, v3

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move/from16 v11, v20

    move-object/from16 v3, v27

    move-object/from16 v1, p5

    move/from16 v19, v4

    move-object v4, v6

    goto/16 :goto_37

    :catch_50
    move-exception v0

    move/from16 v39, v2

    move/from16 v40, v5

    move/from16 v48, v8

    move-object v5, v9

    move/from16 v36, v13

    move/from16 v41, v14

    move/from16 v56, v15

    move/from16 v53, v21

    move-object/from16 v15, v22

    move/from16 v55, v23

    move/from16 v52, v24

    move-object/from16 v13, v25

    move/from16 v24, v26

    move/from16 v50, v28

    move/from16 v51, v34

    move/from16 v34, v1

    move/from16 v26, v3

    move-object v8, v7

    move/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v10, v18

    move-object/from16 v25, v19

    move/from16 v11, v20

    move-object/from16 v3, v27

    move-object/from16 v1, p5

    move/from16 v19, v4

    move-object v4, v6

    goto/16 :goto_39

    .line 112
    :goto_4f
    invoke-static {v4, v2, v0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_50
    move-object/from16 v16, v2

    goto/16 :goto_31

    :catch_51
    move-exception v0

    move/from16 v39, v2

    move/from16 v40, v5

    move/from16 v48, v8

    move-object v5, v9

    move/from16 v36, v13

    goto/16 :goto_3

    .line 113
    :goto_51
    invoke-static {v4, v2, v0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_50

    :cond_1a
    move-object v4, v6

    move-object/from16 v10, v18

    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v3, v27

    move-object/from16 v9, v29

    move-object/from16 v8, v30

    const/4 v12, 0x0

    .line 114
    :try_start_2e
    invoke-virtual {v3}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_52
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 116
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/providers/calendar/CalendarInstancesHelper$InstancesList;

    .line 117
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/ContentValues;

    .line 118
    invoke-virtual {v5, v8}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_53

    .line 119
    :cond_1c
    invoke-virtual {v5, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 120
    invoke-virtual {v5, v15}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    .line 121
    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/providers/calendar/CalendarInstancesHelper$InstancesList;

    if-nez v5, :cond_1d

    goto :goto_53

    .line 122
    :cond_1d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/16 v35, 0x1

    add-int/lit8 v6, v6, -0x1

    :goto_54
    if-ltz v6, :cond_1b

    .line 123
    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ContentValues;

    .line 124
    invoke-virtual {v7, v9}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v7, v18, v16

    if-nez v7, :cond_1e

    .line 125
    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_55

    :catch_52
    move-exception v0

    goto/16 :goto_5a

    :cond_1e
    :goto_55
    add-int/lit8 v6, v6, -0x1

    goto :goto_54

    :cond_1f
    const/16 v35, 0x1

    goto :goto_52

    .line 126
    :cond_20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 127
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/providers/calendar/CalendarInstancesHelper$InstancesList;

    .line 128
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    .line 129
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    .line 130
    invoke-virtual {v2, v13}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    .line 131
    invoke-virtual {v2, v13}, Landroid/content/ContentValues;->getAsBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_58

    :cond_22
    move v6, v12

    :goto_58
    if-eqz v5, :cond_23

    .line 132
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x2

    if-eq v5, v7, :cond_21

    goto :goto_59

    :cond_23
    const/4 v7, 0x2

    :goto_59
    if-eqz v6, :cond_24

    goto :goto_57

    .line 133
    :cond_24
    invoke-virtual {v2, v13}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v2, v8}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 135
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    move-object/from16 v5, p0

    .line 137
    iget-object v6, v5, Lcom/android/providers/calendar/CalendarInstancesHelper;->a:Lcom/android/providers/calendar/d;

    invoke-virtual {v6, v2}, Lcom/android/providers/calendar/d;->o0(Landroid/content/ContentValues;)J
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_52

    goto :goto_57

    :cond_25
    move-object/from16 v5, p0

    goto :goto_56

    .line 138
    :goto_5a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "performInstanceExpansion exception = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    return-void
.end method

.method public h(Landroid/content/ContentValues;JZLandroid/database/sqlite/SQLiteDatabase;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/android/providers/calendar/CalendarInstancesHelper;->b:Lcom/android/providers/calendar/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/providers/calendar/i;->b()Lcom/android/providers/calendar/i$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, v0, Lcom/android/providers/calendar/i$a;->c:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    const-string v1, "dtstart"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    const-string p0, "CalInstances"

    .line 28
    .line 29
    const-string p1, "Missing DTSTART.  No need to update instance."

    .line 30
    .line 31
    invoke-static {p0, p1}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    const-string p1, "DTSTART missing."

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_2
    if-nez p4, :cond_3

    .line 44
    .line 45
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    filled-new-array {p4}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    const-string v2, "Instances"

    .line 54
    .line 55
    const-string v3, "event_id=?"

    .line 56
    .line 57
    invoke-virtual {p5, v2, v3, p4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :cond_3
    const-string p4, "rrule"

    .line 61
    .line 62
    invoke-virtual {p1, p4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    const-string v2, "rdate"

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "original_id"

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "original_sync_id"

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {p4, v2, v3, v4}, Lcom/android/providers/calendar/CalendarProvider2;->isRecurrenceEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    const/4 v2, 0x1

    .line 89
    const/4 v3, 0x0

    .line 90
    if-eqz p4, :cond_8

    .line 91
    .line 92
    const-string p4, "lastDate"

    .line 93
    .line 94
    invoke-virtual {p1, p4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    const-string v4, "originalInstanceTime"

    .line 99
    .line 100
    invoke-virtual {p1, v4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    iget-wide v7, v0, Lcom/android/providers/calendar/i$a;->c:J

    .line 109
    .line 110
    cmp-long v1, v5, v7

    .line 111
    .line 112
    if-gtz v1, :cond_5

    .line 113
    .line 114
    if-eqz p4, :cond_4

    .line 115
    .line 116
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    iget-wide v7, v0, Lcom/android/providers/calendar/i$a;->b:J

    .line 121
    .line 122
    cmp-long p4, v5, v7

    .line 123
    .line 124
    if-ltz p4, :cond_5

    .line 125
    .line 126
    :cond_4
    move p4, v2

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    move p4, v3

    .line 129
    :goto_0
    if-eqz v4, :cond_6

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    iget-wide v7, v0, Lcom/android/providers/calendar/i$a;->c:J

    .line 136
    .line 137
    cmp-long v1, v5, v7

    .line 138
    .line 139
    if-gtz v1, :cond_6

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    iget-wide v0, v0, Lcom/android/providers/calendar/i$a;->b:J

    .line 146
    .line 147
    const-wide/32 v6, 0x240c8400

    .line 148
    .line 149
    .line 150
    sub-long/2addr v0, v6

    .line 151
    cmp-long v0, v4, v0

    .line 152
    .line 153
    if-ltz v0, :cond_6

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move v2, v3

    .line 157
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v1, "Recurrence: inside="

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", affects="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "CalInstances-i"

    .line 183
    .line 184
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    if-nez p4, :cond_7

    .line 188
    .line 189
    if-eqz v2, :cond_d

    .line 190
    .line 191
    :cond_7
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/android/providers/calendar/CalendarInstancesHelper;->i(Landroid/content/ContentValues;JLandroid/database/sqlite/SQLiteDatabase;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_8
    const-string p4, "dtend"

    .line 196
    .line 197
    invoke-virtual {p1, p4}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object p4

    .line 201
    if-nez p4, :cond_9

    .line 202
    .line 203
    move-object p4, v1

    .line 204
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    iget-wide v6, v0, Lcom/android/providers/calendar/i$a;->c:J

    .line 209
    .line 210
    cmp-long p5, v4, v6

    .line 211
    .line 212
    if-gtz p5, :cond_d

    .line 213
    .line 214
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v4

    .line 218
    iget-wide v6, v0, Lcom/android/providers/calendar/i$a;->b:J

    .line 219
    .line 220
    cmp-long p5, v4, v6

    .line 221
    .line 222
    if-ltz p5, :cond_d

    .line 223
    .line 224
    new-instance v9, Landroid/content/ContentValues;

    .line 225
    .line 226
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string p5, "event_id"

    .line 230
    .line 231
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-virtual {v9, p5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 236
    .line 237
    .line 238
    const-string p2, "begin"

    .line 239
    .line 240
    invoke-virtual {v9, p2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 241
    .line 242
    .line 243
    const-string p2, "end"

    .line 244
    .line 245
    invoke-virtual {v9, p2, p4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 246
    .line 247
    .line 248
    const-string p2, "allDay"

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_b

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_a

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_a
    move v2, v3

    .line 264
    :goto_2
    move v3, v2

    .line 265
    :cond_b
    new-instance v8, Lga/c;

    .line 266
    .line 267
    invoke-direct {v8}, Lga/c;-><init>()V

    .line 268
    .line 269
    .line 270
    if-eqz v3, :cond_c

    .line 271
    .line 272
    const-string p1, "UTC"

    .line 273
    .line 274
    iput-object p1, v8, Lga/c;->m:Ljava/lang/String;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_c
    iget-object p1, v0, Lcom/android/providers/calendar/i$a;->a:Ljava/lang/String;

    .line 278
    .line 279
    iput-object p1, v8, Lga/c;->m:Ljava/lang/String;

    .line 280
    .line 281
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    invoke-static/range {v4 .. v9}, Lcom/android/providers/calendar/CalendarInstancesHelper;->a(JJLga/c;Landroid/content/ContentValues;)V

    .line 290
    .line 291
    .line 292
    iget-object p0, p0, Lcom/android/providers/calendar/CalendarInstancesHelper;->a:Lcom/android/providers/calendar/d;

    .line 293
    .line 294
    invoke-virtual {p0, v9}, Lcom/android/providers/calendar/d;->n0(Landroid/content/ContentValues;)J

    .line 295
    .line 296
    .line 297
    :cond_d
    :goto_4
    return-void
.end method

.method public final i(Landroid/content/ContentValues;JLandroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/android/providers/calendar/CalendarInstancesHelper;->b:Lcom/android/providers/calendar/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/android/providers/calendar/i;->b()Lcom/android/providers/calendar/i$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lcom/android/providers/calendar/CalendarInstancesHelper;->c:Lcom/android/providers/calendar/CalendarCache;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/android/providers/calendar/CalendarCache;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const-string v0, "original_sync_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {p4, p2, p3, v0}, Lcom/android/providers/calendar/CalendarInstancesHelper;->d(Landroid/database/sqlite/SQLiteDatabase;JLjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v0, "_sync_id"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-static {p4, p2, p3, v0}, Lcom/android/providers/calendar/CalendarInstancesHelper;->d(Landroid/database/sqlite/SQLiteDatabase;JLjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_2
    :goto_0
    const-string v3, "Instances"

    .line 41
    .line 42
    const-wide/16 v4, -0x1

    .line 43
    .line 44
    if-nez v2, :cond_5

    .line 45
    .line 46
    const-string v0, "original_id"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    invoke-static {p4, p2, p3, v0}, Lcom/android/providers/calendar/CalendarInstancesHelper;->d(Landroid/database/sqlite/SQLiteDatabase;JLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_1

    .line 63
    :catch_0
    move-exception v0

    .line 64
    const-string v6, "CalInstances"

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_2
    const-string p2, "_id IN (SELECT Instances._id as _id FROM Instances INNER JOIN Events ON (Events._id=Instances.event_id) WHERE Events._id=? OR Events.original_id=?)"

    .line 81
    .line 82
    filled-new-array {p1, p1}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p4, v3, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    const-string p1, "_id IN (SELECT Instances._id as _id FROM Instances INNER JOIN Events ON (Events._id=Instances.event_id) WHERE Events._sync_id=? OR Events.original_sync_id=?)"

    .line 91
    .line 92
    filled-new-array {v2, v2}, [Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p4, v3, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    :goto_3
    invoke-virtual {p0, v2, p1, v4, v5}, Lcom/android/providers/calendar/CalendarInstancesHelper;->e(Ljava/lang/String;Ljava/lang/String;J)Landroid/database/Cursor;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    :try_start_1
    iget-wide v3, v1, Lcom/android/providers/calendar/i$a;->b:J

    .line 105
    .line 106
    iget-wide v5, v1, Lcom/android/providers/calendar/i$a;->c:J

    .line 107
    .line 108
    move-object v2, p0

    .line 109
    invoke-virtual/range {v2 .. v8}, Lcom/android/providers/calendar/CalendarInstancesHelper;->g(JJLjava/lang/String;Landroid/database/Cursor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    if-eqz v8, :cond_6

    .line 113
    .line 114
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    if-eqz v8, :cond_7

    .line 121
    .line 122
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 123
    .line 124
    .line 125
    :cond_7
    throw p0
.end method
