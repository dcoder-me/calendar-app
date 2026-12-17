.class public Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;
.super Ljava/lang/Object;
.source "ReminderDao.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ReminderDao"

.field private static volatile sReminder:Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    new-instance p1, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->getMethod()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 5
    const-string v0, "caller_is_syncadapter"

    .line 7
    const-string/jumbo v1, "true"

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 13
    const-string v0, "account_name"

    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 19
    const-string p1, "account_type"

    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->sReminder:Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->sReminder:Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->sReminder:Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :cond_1
    :goto_2
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->sReminder:Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public deleteByReminderIdNoSync(JLjava/lang/String;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 2
    .line 3
    invoke-static {p5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-static {p5, p3, p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "_id=?"

    .line 20
    .line 21
    invoke-virtual {p0, p3, p2, p1}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public getUri(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZ)Landroid/net/Uri;
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCalendarAccountType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p2, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public hasReminder(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    .line 4
    .line 5
    const-string v2, "ReminderDao hasReminder "

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const-string v4, "query_event_"

    .line 10
    .line 11
    invoke-static {v4, v2, v3}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lea/j;->O3:Lea/j;

    .line 15
    .line 16
    invoke-virtual {v2}, Lea/j;->L2()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "ReminderDao"

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string v0, "hasReminder ForbidOperateDatabase"

    .line 25
    .line 26
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-static {}, Ly9/i;->f()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const-string v0, "hasReminder no calendar permission ForbidOperateDatabase"

    .line 39
    .line 40
    invoke-static {v3, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    :try_start_0
    iget-object v4, v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    invoke-static {v10}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v4, v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 63
    .line 64
    invoke-virtual {v4, v2, v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "android.permission.READ_CALENDAR"

    .line 69
    .line 70
    move-object/from16 v6, p1

    .line 71
    .line 72
    invoke-virtual {v6, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v6, 0x0

    .line 77
    if-nez v5, :cond_2

    .line 78
    .line 79
    iget-object v11, v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 80
    .line 81
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v0, v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    goto :goto_3

    .line 106
    :catch_0
    move-exception v0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 109
    .line 110
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v10, v6

    .line 121
    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :goto_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v4, "query reminder exception, e ="

    .line 132
    .line 133
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v3, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    if-eqz v2, :cond_5

    .line 153
    .line 154
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 155
    .line 156
    .line 157
    :cond_5
    return-object v0

    .line 158
    :goto_3
    if-eqz v2, :cond_6

    .line 159
    .line 160
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 161
    .line 162
    .line 163
    :cond_6
    throw v0
.end method

.method public insert(Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-static {p4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-static {p4, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p0, p2, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_0
    const/4 p0, -0x1

    .line 50
    return p0
.end method

.method public query(ZJ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->query(ZJZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public query(ZJZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation

    .line 2
    const-string v0, "ReminderDao query "

    const/16 v1, 0xa

    const-string v2, "query_event_"

    invoke-static {v2, v0, v1}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    .line 3
    :try_start_0
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p4, v0, :cond_0

    .line 4
    iget-object p4, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v3

    const-string v5, "event_id=?"

    .line 6
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 7
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    move-object p1, v1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v3

    const-string v5, "event_id=?"

    .line 9
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 10
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p1, :cond_2

    .line 11
    :try_start_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    const-class p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    goto :goto_2

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_3
    if-nez v1, :cond_4

    .line 13
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_4
    return-object v1

    :goto_2
    if-eqz v1, :cond_5

    .line 14
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 15
    :cond_5
    throw p0
.end method

.method public queryByEventId(JZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "ReminderDao queryByEventId "

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "query_event_"

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 12
    .line 13
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v5, "event_id=?"

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 34
    .line 35
    const-class p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    .line 36
    .line 37
    invoke-virtual {p0, v1, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object p0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 52
    .line 53
    .line 54
    :cond_1
    throw p0
.end method

.method public queryReminderByEventIds(ZLjava/util/List;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f4

    .line 6
    .line 7
    if-le v0, v1, :cond_2

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    mul-int/lit16 v3, v2, 0x1f4

    .line 16
    .line 17
    if-ge v3, v0, :cond_3

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    mul-int/lit16 v4, v2, 0x1f4

    .line 22
    .line 23
    if-le v4, v0, :cond_1

    .line 24
    .line 25
    move v4, v0

    .line 26
    :cond_1
    invoke-interface {p2, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0, p1, v3, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->queryReminderByEventIdsLimitCount(ZLjava/util/List;Z)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->queryReminderByEventIdsLimitCount(ZLjava/util/List;Z)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_3
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-lez p0, :cond_4

    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_4
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public queryReminderByEventIdsLimitCount(ZLjava/util/List;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, "("

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ","

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, p2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p2, ")"

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/4 v1, 0x0

    .line 66
    if-nez p2, :cond_6

    .line 67
    .line 68
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string p1, "event_id IN "

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    :try_start_0
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContext:Landroid/content/Context;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    move-object p1, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 113
    .line 114
    new-instance p2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    :goto_1
    if-eqz p1, :cond_4

    .line 137
    .line 138
    :try_start_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 139
    .line 140
    const-class p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    .line 141
    .line 142
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    goto :goto_2

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    move-object v1, p1

    .line 150
    goto :goto_3

    .line 151
    :cond_4
    move-object p0, v1

    .line 152
    :goto_2
    if-eqz p1, :cond_7

    .line 153
    .line 154
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_3
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 161
    .line 162
    .line 163
    :cond_5
    throw p0

    .line 164
    :cond_6
    move-object p0, v1

    .line 165
    :cond_7
    :goto_4
    if-eqz p0, :cond_8

    .line 166
    .line 167
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_8

    .line 172
    .line 173
    return-object p0

    .line 174
    :cond_8
    return-object v1
.end method

.method public update(Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;Z)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->getId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    filled-new-array {p1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "_id=?"

    .line 26
    .line 27
    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public updateReminders(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZ)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->updateReminders(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZZ)I

    move-result p0

    return p0
.end method

.method public updateReminders(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZZ)I
    .locals 8

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    const-string v1, "ReminderDao updateReminders "

    const/16 v2, 0xa

    const-string v3, "query_event_"

    invoke-static {v3, v1, v2}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    move-result-wide v1

    .line 4
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getReminders()Ljava/util/List;

    move-result-object v3

    .line 5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->getUri(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZZ)Landroid/net/Uri;

    move-result-object v5

    .line 7
    iget-object v6, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    invoke-virtual {v6, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    move-result-object v6

    .line 8
    const-string v7, "_sync_id"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 9
    const-string/jumbo v7, "sync_data1"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 11
    const-string v7, "duration"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    const-string v7, "dtend"

    invoke-virtual {v6, v7}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    :goto_0
    if-nez p3, :cond_2

    .line 13
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/helper/RemoveSyncDataField;->remove(Landroid/content/ContentValues;)V

    .line 14
    :cond_2
    :try_start_0
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p3

    const-string v5, "_id=?"

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3, v5, v7}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p3

    .line 16
    invoke-virtual {p3, v6}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object p3

    .line 17
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p3

    invoke-static {p3}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p3

    const-string v5, "event_id=?"

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v5, v1}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object p3

    .line 20
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_5

    .line 21
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 22
    new-instance p3, Lcom/coloros/calendar/foundation/databasedaolib/dao/g;

    invoke-direct {p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/g;-><init>()V

    invoke-interface {v3, p3}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_1

    :catch_0
    move-exception p0

    goto/16 :goto_4

    .line 23
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    .line 24
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    invoke-virtual {v3, v1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 26
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    .line 28
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    invoke-virtual {v3, v1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 30
    const-string v1, "method"

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 31
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_6

    .line 32
    const-string p1, "com.oplus.calendar"

    goto :goto_3

    :cond_6
    const-string p1, "com.android.calendar"

    :goto_3
    if-eqz p4, :cond_7

    .line 33
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1e

    if-lt p2, p3, :cond_7

    .line 34
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 35
    invoke-virtual {p2, p1, v4}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    .line 36
    array-length p0, p0

    return p0

    .line 37
    :cond_7
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/ReminderDao;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p0, p1, v4}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object p0

    .line 38
    array-length p0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 39
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method
