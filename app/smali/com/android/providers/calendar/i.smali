.class public Lcom/android/providers/calendar/i;
.super Ljava/lang/Object;
.source "MetaData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/providers/calendar/i$a;
    }
.end annotation


# static fields
.field public static final d:[Ljava/lang/String;


# instance fields
.field public a:Lcom/android/providers/calendar/i$a;

.field public final b:Landroid/database/sqlite/SQLiteOpenHelper;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "minInstance"

    .line 2
    .line 3
    const-string v1, "maxInstance"

    .line 4
    .line 5
    const-string v2, "localTimezone"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/android/providers/calendar/i;->d:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/database/sqlite/SQLiteOpenHelper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/android/providers/calendar/i$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/android/providers/calendar/i$a;-><init>(Lcom/android/providers/calendar/i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/providers/calendar/i;->a:Lcom/android/providers/calendar/i$a;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/providers/calendar/i;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/android/providers/calendar/i;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-boolean v0, p0, Lcom/android/providers/calendar/i;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/android/providers/calendar/i;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/providers/calendar/i;->a:Lcom/android/providers/calendar/i$a;

    .line 22
    .line 23
    iget-object v3, v0, Lcom/android/providers/calendar/i$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    invoke-virtual/range {v2 .. v7}, Lcom/android/providers/calendar/i;->d(Ljava/lang/String;JJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :goto_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method public b()Lcom/android/providers/calendar/i$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/android/providers/calendar/i$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/android/providers/calendar/i$a;-><init>(Lcom/android/providers/calendar/i;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/android/providers/calendar/i;->c:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/android/providers/calendar/i;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Lcom/android/providers/calendar/i;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/android/providers/calendar/i;->a:Lcom/android/providers/calendar/i$a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/android/providers/calendar/i$a;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/android/providers/calendar/i$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/android/providers/calendar/i$a;->b:J

    .line 26
    .line 27
    iput-wide v1, v0, Lcom/android/providers/calendar/i$a;->b:J

    .line 28
    .line 29
    iget-wide v1, p0, Lcom/android/providers/calendar/i$a;->c:J

    .line 30
    .line 31
    iput-wide v1, v0, Lcom/android/providers/calendar/i$a;->c:J

    .line 32
    .line 33
    return-object v0
.end method

.method public final c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 8

    .line 1
    sget-object v2, Lcom/android/providers/calendar/i;->d:[Ljava/lang/String;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    const-string v1, "CalendarMetaData"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p1

    .line 11
    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    move-wide v4, v2

    .line 44
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/android/providers/calendar/i;->a:Lcom/android/providers/calendar/i$a;

    .line 48
    .line 49
    iput-object v0, p1, Lcom/android/providers/calendar/i$a;->a:Ljava/lang/String;

    .line 50
    .line 51
    iput-wide v2, p1, Lcom/android/providers/calendar/i$a;->b:J

    .line 52
    .line 53
    iput-wide v4, p1, Lcom/android/providers/calendar/i$a;->c:J

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/android/providers/calendar/i;->c:Z

    .line 56
    .line 57
    return-void

    .line 58
    :goto_1
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    :cond_1
    throw p0
.end method

.method public d(Ljava/lang/String;JJ)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/ContentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "_id"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "localTimezone"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "minInstance"

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "maxInstance"

    .line 31
    .line 32
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_0
    iget-object v2, p0, Lcom/android/providers/calendar/i;->b:Landroid/database/sqlite/SQLiteOpenHelper;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "CalendarMetaData"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/android/providers/calendar/i;->a:Lcom/android/providers/calendar/i$a;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/android/providers/calendar/i$a;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-wide p2, p0, Lcom/android/providers/calendar/i$a;->b:J

    .line 56
    .line 57
    iput-wide p4, p0, Lcom/android/providers/calendar/i$a;->c:J

    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p1

    .line 61
    iget-object p0, p0, Lcom/android/providers/calendar/i;->a:Lcom/android/providers/calendar/i$a;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/android/providers/calendar/i$a;->a:Ljava/lang/String;

    .line 64
    .line 65
    const-wide/16 p2, 0x0

    .line 66
    .line 67
    iput-wide p2, p0, Lcom/android/providers/calendar/i$a;->c:J

    .line 68
    .line 69
    iput-wide p2, p0, Lcom/android/providers/calendar/i$a;->b:J

    .line 70
    .line 71
    throw p1
.end method
