.class public Ldn/a;
.super Ljava/lang/Object;
.source "ExceptionDao.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldn/a$a;,
        Ldn/a$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldn/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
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

.method public static synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Ldn/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Ldn/a;Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldn/a;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ldn/a;Landroid/database/Cursor;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldn/a;->d(Landroid/database/Cursor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g()Ldn/a;
    .locals 1

    .line 1
    invoke-static {}, Ldn/a$b;->a()Ldn/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final d(Landroid/database/Cursor;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    :cond_0
    return-void
.end method

.method public final e(Landroid/content/ContentValues;Ldn/b;Ldn/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/ContentValues;->clear()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p2, Ldn/b;->moduleId:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "module_id"

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p2, Ldn/b;->eventTime:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "event_time"

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 24
    .line 25
    .line 26
    const-string p0, "exception"

    .line 27
    .line 28
    iget-object v0, p2, Ldn/b;->exception:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p0, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p2, Ldn/b;->count:J

    .line 34
    .line 35
    if-nez p3, :cond_0

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-wide v2, p3, Ldn/b;->count:J

    .line 41
    .line 42
    :goto_0
    add-long/2addr v0, v2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p3, "count"

    .line 48
    .line 49
    invoke-virtual {p1, p3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "module_version"

    .line 53
    .line 54
    iget-object p3, p2, Ldn/b;->moduleVersion:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "md5"

    .line 60
    .line 61
    iget-object p3, p2, Ldn/b;->md5:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p0, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "kv_properties"

    .line 67
    .line 68
    iget-object p2, p2, Ldn/b;->kvProperties:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, p0, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final f(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :cond_0
    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldn/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    sget-object v1, Ldn/a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :try_start_0
    invoke-static {}, Ldn/c;->f()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 19
    :try_start_1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/content/ContentValues;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 31
    move-object v11, v2

    .line 32
    :goto_0
    :try_start_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v12, v4

    .line 43
    check-cast v12, Ldn/b;

    .line 44
    .line 45
    const-string v6, "module_id =? AND md5 =? "

    .line 46
    .line 47
    iget-wide v4, v12, Ldn/b;->moduleId:J

    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v5, v12, Ldn/b;->md5:Ljava/lang/String;

    .line 54
    .line 55
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v4, "table_exception_cache"

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    if-eqz v11, :cond_1

    .line 70
    .line 71
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-static {v11}, Ldn/b;->a(Landroid/database/Cursor;)Ldn/b;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {p0, v0, v12, v4}, Ldn/a;->e(Landroid/content/ContentValues;Ldn/b;Ldn/b;)V

    .line 82
    .line 83
    .line 84
    const-string v4, "table_exception_cache"

    .line 85
    .line 86
    invoke-virtual {v3, v4, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    move-object v2, v11

    .line 93
    goto :goto_3

    .line 94
    :catch_0
    move-object v2, v11

    .line 95
    goto :goto_4

    .line 96
    :cond_1
    invoke-virtual {p0, v0, v12, v2}, Ldn/a;->e(Landroid/content/ContentValues;Ldn/b;Ldn/b;)V

    .line 97
    .line 98
    .line 99
    const-string v4, "table_exception_cache"

    .line 100
    .line 101
    invoke-virtual {v3, v4, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-virtual {p0, v11}, Ldn/a;->d(Landroid/database/Cursor;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    :try_start_3
    invoke-virtual {p0, v11}, Ldn/a;->d(Landroid/database/Cursor;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-virtual {p0, v3}, Ldn/a;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object p0, v0

    .line 120
    goto :goto_6

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    goto :goto_3

    .line 124
    :catchall_3
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    move-object v3, v2

    .line 127
    :goto_3
    invoke-virtual {p0, v2}, Ldn/a;->d(Landroid/database/Cursor;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Ldn/a;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :catch_1
    move-object v3, v2

    .line 135
    :catch_2
    :goto_4
    invoke-virtual {p0, v2}, Ldn/a;->d(Landroid/database/Cursor;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :goto_5
    monitor-exit v1

    .line 140
    goto :goto_7

    .line 141
    :goto_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    throw p0

    .line 143
    :cond_3
    :goto_7
    return-void
.end method

.method public i()Ldn/a$a;
    .locals 1

    .line 1
    new-instance v0, Ldn/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldn/a$a;-><init>(Ldn/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
