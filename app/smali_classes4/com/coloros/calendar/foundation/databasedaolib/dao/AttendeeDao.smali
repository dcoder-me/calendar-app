.class public Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;
.super Ljava/lang/Object;
.source "AttendeeDao.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AttendeeDao"

.field private static volatile mAttendee:Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;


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
    iput-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    new-instance p1, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 22
    .line 23
    return-void
.end method

.method public static asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "caller_is_syncadapter"

    .line 6
    .line 7
    const-string v1, "true"

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "account_name"

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "account_type"

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private getContentResolver(Z)Landroid/content/ContentResolver;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 19
    .line 20
    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->mAttendee:Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->mAttendee:Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->mAttendee:Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;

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
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->mAttendee:Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public insert(Lcom/coloros/calendar/foundation/databasedaolib/entities/Attendee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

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
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-static {p4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Attendees;->getContentUri(Z)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-static {p4, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->asSyncAdapter(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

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
    const/4 p1, -0x1

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return p1
.end method

.method public isEventOrganizer(JZLjava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->isEventOrganizer(JZLjava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isEventOrganizer(JZLjava/lang/String;Z)Z
    .locals 8

    .line 2
    const-string v0, "AttendeeDao isEventOrganizer "

    const/16 v1, 0xa

    const-string v2, "query_event_"

    invoke-static {v2, v0, v1}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, p5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->getContentResolver(Z)Landroid/content/ContentResolver;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Attendees;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v3

    const-string v5, "event_id=? AND attendeeEmail=?"

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 6
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 7
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_2

    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    const-class p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;

    invoke-virtual {p0, v1, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->getAttendeeRelationship()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

    if-ne p1, p0, :cond_1

    const/4 v0, 0x1

    .line 10
    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    return v0

    :goto_1
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 11
    :cond_4
    throw p0

    :catch_0
    if-eqz v1, :cond_5

    .line 12
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5
    return v0
.end method

.method public queryAttendeeByEventIds(ZLjava/util/List;Z)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "AttendeeDao queryCalendarById "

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
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x1f4

    .line 15
    .line 16
    if-le v0, v1, :cond_2

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :cond_0
    :goto_0
    mul-int/lit16 v3, v2, 0x1f4

    .line 25
    .line 26
    if-ge v3, v0, :cond_3

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    mul-int/lit16 v4, v2, 0x1f4

    .line 31
    .line 32
    if-le v4, v0, :cond_1

    .line 33
    .line 34
    move v4, v0

    .line 35
    :cond_1
    invoke-interface {p2, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, p1, v3, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->queryAttendeeOrmByIdsLimitCount(ZLjava/util/List;Z)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->queryAttendeeOrmByIdsLimitCount(ZLjava/util/List;Z)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :cond_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-lez p0, :cond_4

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_4
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public queryAttendeeOrmByIdsLimitCount(ZLjava/util/List;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;",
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
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;->eventEntity:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/DeleteEventEntity;->accountName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    const-string v6, "(event_id=? AND attendeeEmail=?)"

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-string v6, " OR (event_id=? AND attendeeEmail=?)"

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    new-array v7, p2, [Ljava/lang/String;

    .line 74
    .line 75
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-ge v2, p2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    aput-object p2, v7, v2

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const/4 v1, 0x0

    .line 97
    if-nez p2, :cond_7

    .line 98
    .line 99
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Attendees;->getContentUri(Z)Landroid/net/Uri;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    :try_start_0
    iget-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->mContext:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_5

    .line 127
    :cond_3
    move-object p1, v1

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    iget-object v3, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    :goto_3
    if-eqz p1, :cond_5

    .line 142
    .line 143
    :try_start_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 144
    .line 145
    const-class p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    goto :goto_4

    .line 152
    :catchall_1
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    move-object v1, p1

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move-object p0, v1

    .line 157
    :goto_4
    if-eqz p1, :cond_8

    .line 158
    .line 159
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :goto_5
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 166
    .line 167
    .line 168
    :cond_6
    throw p0

    .line 169
    :cond_7
    move-object p0, v1

    .line 170
    :cond_8
    :goto_6
    if-eqz p0, :cond_9

    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-lez p1, :cond_9

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_9
    return-object v1
.end method

.method public queryByEventId(JZLjava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->queryByEventId(JZLjava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;

    move-result-object p0

    return-object p0
.end method

.method public queryByEventId(JZLjava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;
    .locals 8

    .line 2
    const-string v0, "AttendeeDao queryByEventId "

    const/16 v1, 0xa

    const-string v2, "query_event_"

    invoke-static {v2, v0, v1}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, p5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->getContentResolver(Z)Landroid/content/ContentResolver;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Attendees;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v3

    const-string v5, "event_id=? AND attendeeEmail=?"

    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, p4}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 6
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object p1, v1

    goto :goto_1

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 7
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result p2

    if-lez p2, :cond_1

    .line 8
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    const-class p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    return-object v1

    .line 10
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_3

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v1

    :goto_2
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 12
    :cond_4
    throw p0
.end method

.method public queryByEventId(JZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->queryByEventId(JZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryByEventId(JZZ)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;",
            ">;"
        }
    .end annotation

    .line 14
    const-string v0, "AttendeeDao queryByEventId "

    const/16 v1, 0xa

    const-string v2, "query_event_"

    invoke-static {v2, v0, v1}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-direct {p0, p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->getContentResolver(Z)Landroid/content/ContentResolver;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 16
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Attendees;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v3

    const-string v5, "event_id=?"

    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 18
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 19
    :try_start_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    const-class p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_2
    if-nez v1, :cond_3

    .line 21
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_3
    return-object v1

    .line 22
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_4

    .line 24
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object p0

    :goto_3
    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 25
    :cond_5
    throw p0
.end method

.method public update(Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;Z)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/AttendeeDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Attendees;->getContentUri(Z)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/AttendeeOrm;->getId()J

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
