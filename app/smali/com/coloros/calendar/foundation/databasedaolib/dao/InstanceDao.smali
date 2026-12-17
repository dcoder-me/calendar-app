.class public Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;
.super Ljava/lang/Object;
.source "InstanceDao.java"


# static fields
.field private static final ALLDAY_WHERE:Ljava/lang/String; = "dispAllday=1"

.field private static final DISPLAY_AS_ALLDAY:Ljava/lang/String; = "dispAllday"

.field private static final EVENTS_WHERE:Ljava/lang/String; = "dispAllday=0"

.field private static final SORT_ALLDAY_BY:Ljava/lang/String; = "startDay ASC, endDay DESC, title ASC"

.field private static final SORT_EVENTS_BY:Ljava/lang/String; = "begin ASC, end DESC, title ASC"

.field public static final TAG:Ljava/lang/String; = "InstanceDao"

.field private static volatile sInstance:Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;


# instance fields
.field private mContentResolver:Landroid/content/ContentResolver;

.field private mContext:Landroid/content/Context;

.field private uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 15
    .line 16
    new-instance p1, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(JLcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;)I
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-long/2addr v0, p0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    sub-long/2addr p2, p0

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    cmp-long p0, v0, p0

    .line 28
    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    if-gez p0, :cond_1

    .line 34
    .line 35
    const/4 p0, -0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->sInstance:Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->sInstance:Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->sInstance:Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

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
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->sInstance:Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;

    .line 27
    .line 28
    return-object p0
.end method

.method private static instancesQuery(Landroid/content/ContentResolver;Landroid/net/Uri;II)Landroid/database/Cursor;
    .locals 7

    .line 1
    const-string v0, "InstanceDao instancesQuery "

    const/16 v1, 0xa

    .line 5
    const-string v2, "query_event_"

    .line 7
    invoke-static {v2, v0, v1}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    const-string v0, "1"

    .line 12
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    int-to-long v0, p2

    .line 21
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    int-to-long p2, p3

    .line 25
    invoke-static {p1, p2, p3}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 28
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    .line 33
    const-string/jumbo v4, "visible=?"

    .line 35
    const-string v6, "begin ASC"

    move-object v1, p0

    .line 38
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public queryByEventId(ZJJLjava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    .line 1
    invoke-virtual/range {v0 .. v7}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryByEventId(ZJJLjava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    move-result-object p0

    return-object p0
.end method

.method public queryByEventId(ZJJLjava/lang/String;Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
    .locals 8

    const/4 v1, 0x0

    .line 2
    :try_start_0
    const-string v0, "query_event_"

    const-string v2, "InstanceDao queryByEventId "

    const/16 v3, 0xa

    invoke-static {v0, v2, v3}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    new-instance v0, Lga/c;

    invoke-direct {v0}, Lga/c;-><init>()V

    .line 4
    iput-object p6, v0, Lga/c;->m:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p4, p5}, Lga/c;->C(J)V

    .line 6
    iget-wide v2, v0, Lga/c;->l:J

    invoke-static {p4, p5, v2, v3}, Lga/c;->p(JJ)I

    move-result p6

    .line 7
    invoke-static {p1, p6, p6, v1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper;->buildInstanceByDayQueryUri(ZIILjava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz p7, :cond_1

    .line 8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p6, 0x1e

    if-lt p1, p6, :cond_0

    .line 9
    iget-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 10
    const-string v5, "event_id=?"

    .line 11
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 12
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object p1, v1

    goto :goto_2

    :cond_0
    move-object p1, v1

    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContentResolver:Landroid/content/ContentResolver;

    const-string v5, "event_id=?"

    .line 14
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v4, 0x0

    .line 15
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p1, :cond_2

    .line 16
    :try_start_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    const-class p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_1
    if-eqz p1, :cond_4

    .line 17
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    .line 18
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_3

    .line 19
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_3
    move-object p0, v1

    :cond_4
    :goto_3
    if-eqz p0, :cond_b

    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_b

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_6

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p1, v1

    :cond_5
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 23
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getBegin()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p3, v2, p4

    if-ltz p3, :cond_5

    move-object p1, p2

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    .line 24
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    :cond_7
    if-eqz p1, :cond_b

    .line 25
    invoke-virtual {p1, p7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->setPersonalProfileData(Z)V

    .line 26
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    invoke-virtual {p0, p7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    .line 28
    :cond_8
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 29
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p0

    invoke-virtual {p0, p7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    .line 30
    :cond_9
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object p0

    if-eqz p0, :cond_a

    .line 31
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object p0

    invoke-virtual {p0, p7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->setPersonalProfileData(Z)V

    :cond_a
    return-object p1

    :cond_b
    return-object v1

    :goto_5
    if-eqz v1, :cond_c

    .line 32
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 33
    :cond_c
    throw p0
.end method

.method public queryByEventId(ZJJJLjava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJ",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    .line 35
    invoke-virtual/range {v0 .. v9}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryByEventId(ZJJJLjava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryByEventId(ZJJJLjava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    move-wide/from16 v3, p6

    move/from16 v5, p10

    const/4 v6, 0x0

    .line 37
    :try_start_0
    const-string v7, "query_event_"

    const-string v8, "InstanceDao queryByEventId "

    const/16 v9, 0xa

    invoke-static {v7, v8, v9}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    new-instance v7, Lga/c;

    invoke-direct {v7}, Lga/c;-><init>()V

    move-object/from16 v8, p8

    .line 39
    iput-object v8, v7, Lga/c;->m:Ljava/lang/String;

    .line 40
    invoke-virtual {v7, p4, p5}, Lga/c;->C(J)V

    .line 41
    iget-wide v8, v7, Lga/c;->l:J

    invoke-static {p4, p5, v8, v9}, Lga/c;->p(JJ)I

    move-result v1

    .line 42
    invoke-virtual {v7, v3, v4}, Lga/c;->C(J)V

    .line 43
    iget-wide v7, v7, Lga/c;->l:J

    invoke-static {v3, v4, v7, v8}, Lga/c;->p(JJ)I

    move-result v2

    .line 44
    invoke-static {p1, v1, v2, v6}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper;->buildInstanceByDayQueryUri(ZIILjava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v5, :cond_1

    .line 45
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    .line 46
    iget-object v2, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 47
    const-string v3, "event_id=?"

    .line 48
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    move-object/from16 p6, p9

    move-object p2, v1

    move-object p1, v2

    move-object p4, v3

    move-object p5, v4

    move-object p3, v7

    .line 49
    invoke-virtual/range {p1 .. p6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    move-object v2, p2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v1, v6

    move-object v3, v1

    goto/16 :goto_4

    :cond_0
    move-object v2, v1

    move-object v1, v6

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 50
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContentResolver:Landroid/content/ContentResolver;

    const-string v3, "event_id=?"

    .line 51
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    move-object/from16 p6, p9

    move-object p1, v1

    move-object p2, v2

    move-object p4, v3

    move-object p5, v4

    move-object p3, v7

    .line 52
    invoke-virtual/range {p1 .. p6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v1, :cond_5

    .line 53
    :try_start_1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    const-class v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    invoke-virtual {v0, v1, v3}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 55
    iput-object v2, v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 56
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->setPersonalProfileData(Z)V

    .line 57
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 58
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, v1

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_4

    .line 59
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 60
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    .line 61
    :cond_4
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 62
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->setPersonalProfileData(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v3, v6

    goto :goto_4

    :cond_5
    move-object v3, v6

    :cond_6
    if-eqz v1, :cond_7

    .line 63
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_5

    .line 64
    :goto_4
    :try_start_3
    const-string v2, "InstanceDao"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "queryByEventId\uff1a "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_5
    if-eqz v3, :cond_8

    .line 65
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    return-object v3

    :cond_8
    return-object v6

    :goto_6
    if-eqz v6, :cond_9

    .line 66
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 67
    :cond_9
    throw v0
.end method

.method public queryByEventId(ZJJJLjava/lang/String;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJJJ",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move/from16 v10, p9

    .line 36
    invoke-virtual/range {v0 .. v10}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryByEventId(ZJJJLjava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryByEventId(ZLjava/util/List;JJLjava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    move-wide v0, p3

    .line 34
    new-instance p3, Landroid/util/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-direct {p3, p4, p5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p5, 0x0

    const/4 p6, 0x0

    move-object p4, p7

    invoke-virtual/range {p0 .. p6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryByEventId(ZLjava/util/List;Landroid/util/Pair;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryByEventId(ZLjava/util/List;JJLjava/lang/String;Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;JJ",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    move-wide v0, p3

    .line 68
    new-instance p3, Landroid/util/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-direct {p3, p4, p5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p5, 0x0

    move-object p4, p7

    move p6, p8

    invoke-virtual/range {p0 .. p6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryByEventId(ZLjava/util/List;Landroid/util/Pair;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryByEventId(ZLjava/util/List;Landroid/util/Pair;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object v0, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 70
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "("

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 73
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {p3, p2, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 75
    const-string p2, ")"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p2, 0x0

    .line 76
    :try_start_0
    const-string v4, "query_event_"

    const-string v5, "InstanceDao queryByEventId "

    const/16 v6, 0xa

    invoke-static {v4, v5, v6}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 77
    new-instance v4, Lga/c;

    invoke-direct {v4}, Lga/c;-><init>()V

    .line 78
    iput-object p4, v4, Lga/c;->m:Ljava/lang/String;

    .line 79
    invoke-virtual {v4, v0, v1}, Lga/c;->C(J)V

    .line 80
    iget-wide v5, v4, Lga/c;->l:J

    invoke-static {v0, v1, v5, v6}, Lga/c;->p(JJ)I

    move-result p4

    .line 81
    invoke-virtual {v4, v2, v3}, Lga/c;->C(J)V

    .line 82
    iget-wide v0, v4, Lga/c;->l:J

    invoke-static {v2, v3, v0, v1}, Lga/c;->p(JJ)I

    move-result v0

    .line 83
    invoke-static {p1, p4, v0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper;->buildInstanceByDayQueryUri(ZIILjava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    const-string p1, "event_id IN "

    if-eqz p6, :cond_2

    .line 85
    :try_start_1
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p4, v0, :cond_1

    .line 86
    iget-object p4, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 87
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object p1, p2

    move-object p3, p1

    goto/16 :goto_4

    :cond_1
    move-object p1, p2

    goto :goto_1

    :cond_2
    move-object v6, p5

    .line 88
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContentResolver:Landroid/content/ContentResolver;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz p1, :cond_6

    .line 89
    :try_start_2
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    const-class p3, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    invoke-virtual {p0, p1, p3}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    :try_start_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 91
    iput-object v2, p4, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 92
    invoke-virtual {p4, p6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->setPersonalProfileData(Z)V

    .line 93
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p5

    if-eqz p5, :cond_4

    .line 94
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p5

    invoke-virtual {p5, p6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object p2, p1

    goto :goto_6

    :catch_1
    move-exception v0

    move-object p3, v0

    move-object v7, p1

    move-object p1, p0

    move-object p0, p3

    move-object p3, v7

    goto :goto_4

    .line 95
    :cond_4
    :goto_3
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p5

    if-eqz p5, :cond_5

    .line 96
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p5

    invoke-virtual {p5, p6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    .line 97
    :cond_5
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object p5

    if-eqz p5, :cond_3

    .line 98
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object p4

    invoke-virtual {p4, p6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->setPersonalProfileData(Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p0, v0

    move-object p3, p1

    move-object p1, p2

    goto :goto_4

    :cond_6
    move-object p0, p2

    :cond_7
    if-eqz p1, :cond_9

    .line 99
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_5

    .line 100
    :goto_4
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p3, :cond_8

    .line 101
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    :cond_8
    move-object p0, p1

    :cond_9
    :goto_5
    if-eqz p0, :cond_a

    .line 102
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_a

    return-object p0

    :cond_a
    return-object p2

    :catchall_2
    move-exception v0

    move-object p0, v0

    move-object p2, p3

    :goto_6
    if-eqz p2, :cond_b

    .line 103
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 104
    :cond_b
    throw p0
.end method

.method public queryInstanceByDay(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryInstanceByDay(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryInstanceByDay(IILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Z)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p6

    .line 2
    invoke-static {}, Lcom/google/common/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v6

    .line 3
    const-string v0, "InstanceDao queryInstanceByDay "

    const/16 v7, 0xa

    const-string v8, "query_event_"

    invoke-static {v8, v0, v7}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    const/4 v7, 0x0

    .line 4
    :try_start_0
    invoke-static {v0, v2, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper;->buildInstanceByDayQueryUri(ZIILjava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    const/16 v14, 0x1e

    if-eqz v5, :cond_2

    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v14, :cond_1

    .line 6
    iget-object v0, v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    .line 7
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    move-object v0, v7

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v7

    goto :goto_1

    .line 8
    :cond_2
    iget-object v8, v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContentResolver:Landroid/content/ContentResolver;

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 9
    :goto_1
    const-string v10, "InstanceDao"

    const-class v11, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    if-eqz v8, :cond_7

    .line 10
    :try_start_1
    iget-object v0, v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    invoke-virtual {v0, v8, v11}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v7, v8

    goto/16 :goto_9

    :catch_0
    move-exception v0

    .line 11
    :try_start_2
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "queryInstanceByDay local e:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v7

    :goto_2
    if-eqz v0, :cond_6

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 13
    iput-object v9, v13, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 14
    invoke-virtual {v13, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->setPersonalProfileData(Z)V

    .line 15
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v15

    if-eqz v15, :cond_4

    .line 16
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v15

    invoke-virtual {v15, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    .line 17
    :cond_4
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v15

    if-eqz v15, :cond_5

    .line 18
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v15

    invoke-virtual {v15, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    .line 19
    :cond_5
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v15

    if-eqz v15, :cond_3

    .line 20
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v13

    invoke-virtual {v13, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->setPersonalProfileData(Z)V

    goto :goto_3

    .line 21
    :cond_6
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    if-eqz v8, :cond_8

    .line 22
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_8
    const/4 v0, 0x0

    .line 23
    :try_start_3
    invoke-static {v0, v2, v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper;->buildInstanceByDayQueryUri(ZIILjava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    if-eqz v5, :cond_a

    .line 24
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v14, :cond_9

    .line 25
    iget-object v0, v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v15

    if-eqz v15, :cond_9

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    .line 26
    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    goto :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_8

    :cond_9
    :goto_4
    move-object/from16 v2, v16

    goto :goto_5

    .line 27
    :cond_a
    iget-object v15, v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContentResolver:Landroid/content/ContentResolver;

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, p4

    move-object/from16 v19, p5

    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v2, v16

    :goto_5
    if-eqz v8, :cond_f

    .line 28
    :try_start_4
    iget-object v0, v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    invoke-virtual {v0, v8, v11}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catch_1
    move-exception v0

    .line 29
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryInstanceByDay notLocal e:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    if-eqz v7, :cond_e

    .line 30
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 31
    iput-object v2, v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->mUri:Landroid/net/Uri;

    .line 32
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->setPersonalProfileData(Z)V

    .line 33
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 34
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    .line 35
    :cond_c
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v4

    if-eqz v4, :cond_d

    .line 36
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    .line 37
    :cond_d
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v4

    if-eqz v4, :cond_b

    .line 38
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v3

    invoke-virtual {v3, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->setPersonalProfileData(Z)V

    goto :goto_7

    .line 39
    :cond_e
    invoke-interface {v6, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_f
    if-eqz v8, :cond_10

    .line 40
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 41
    :cond_10
    invoke-virtual {v1, v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->sortOverlapEvents(Ljava/util/List;)V

    return-object v6

    :goto_8
    if-eqz v8, :cond_11

    .line 42
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 43
    :cond_11
    throw v0

    :goto_9
    if-eqz v7, :cond_12

    .line 44
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 45
    :cond_12
    throw v0
.end method

.method public queryInstancesByDays(IIZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryInstancesByDays(IIZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public queryInstancesByDays(IIZZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;"
        }
    .end annotation

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->getContentByDayUri(Z)Landroid/net/Uri;

    move-result-object p3

    .line 5
    invoke-static {v1, p3, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->instancesQuery(Landroid/content/ContentResolver;Landroid/net/Uri;II)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p1

    move-object p2, v0

    goto :goto_1

    :cond_0
    move-object p1, v0

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContentResolver:Landroid/content/ContentResolver;

    .line 7
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->getContentByDayUri(Z)Landroid/net/Uri;

    move-result-object p3

    .line 8
    invoke-static {v1, p3, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->instancesQuery(Landroid/content/ContentResolver;Landroid/net/Uri;II)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p1, :cond_2

    .line 9
    :try_start_1
    iget-object p2, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    const-class p3, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    invoke-virtual {p2, p1, p3}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p2

    .line 10
    new-instance p3, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao$1;

    invoke-direct {p3, p0, p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;Z)V

    invoke-interface {p2, p3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p2

    :catchall_1
    move-exception p0

    move-object v0, p1

    goto :goto_3

    :catch_1
    move-exception p2

    move-object v3, p2

    move-object p2, p1

    move-object p1, v3

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    .line 12
    :goto_1
    :try_start_2
    const-string p3, "InstanceDao"

    invoke-static {p3, p1}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContext:Landroid/content/Context;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "getEventAndInstanceBySql_query_db_error_"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->O1(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p2, :cond_3

    .line 14
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_2
    return-object v0

    :catchall_2
    move-exception p0

    move-object v0, p2

    :goto_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 15
    :cond_4
    throw p0
.end method

.method public queryRecentByEventId(ZJJLjava/lang/String;)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
    .locals 9

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    .line 1
    invoke-virtual/range {v0 .. v8}, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->queryRecentByEventId(ZJJLjava/lang/String;IZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    move-result-object p0

    return-object p0
.end method

.method public queryRecentByEventId(ZJJLjava/lang/String;IZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;
    .locals 12

    move-wide/from16 v1, p4

    move/from16 v3, p8

    const/4 v4, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lga/c;

    invoke-direct {v0}, Lga/c;-><init>()V

    move-object/from16 v5, p6

    .line 3
    iput-object v5, v0, Lga/c;->m:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1, v2}, Lga/c;->C(J)V

    .line 5
    iget-wide v5, v0, Lga/c;->l:J

    invoke-static {v1, v2, v5, v6}, Lga/c;->p(JJ)I

    move-result v0

    sub-int v5, v0, p7

    add-int v0, v0, p7

    .line 6
    invoke-static {p1, v5, v0, v4}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper;->buildInstanceByDayQueryUri(ZIILjava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v3, :cond_1

    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 9
    const-string v9, "event_id=?"

    .line 10
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v8, 0x0

    .line 11
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object p1, v4

    goto :goto_2

    :cond_0
    move-object p1, v4

    goto :goto_0

    .line 12
    :cond_1
    iget-object v6, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->mContentResolver:Landroid/content/ContentResolver;

    const-string v9, "event_id=?"

    .line 13
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v8, 0x0

    .line 14
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p1, :cond_2

    .line 15
    :try_start_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/InstanceDao;->uOrm:Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    const-class v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->listFromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v4, p1

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    move-object p0, v4

    :goto_1
    if-eqz p1, :cond_4

    .line 16
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    .line 17
    :goto_2
    :try_start_2
    const-string v0, "InstanceDao"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "queryRecentByEventId:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_3

    .line 18
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_3
    move-object p0, v4

    :cond_4
    :goto_3
    if-eqz p0, :cond_8

    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    .line 20
    new-instance p1, Lcom/coloros/calendar/foundation/databasedaolib/dao/f;

    invoke-direct {p1, v1, v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/f;-><init>(J)V

    invoke-interface {p0, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    const/4 p1, 0x0

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;

    .line 22
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->setPersonalProfileData(Z)V

    .line 23
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 24
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    .line 25
    :cond_5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getEventEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setPersonalProfileData(Z)V

    .line 27
    :cond_6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 28
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/InstanceOrm;->getCalendarEntity()Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;->setPersonalProfileData(Z)V

    :cond_7
    return-object p0

    :cond_8
    return-object v4

    :goto_4
    if-eqz v4, :cond_9

    .line 29
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 30
    :cond_9
    throw p0
.end method

.method public sortOverlapEvents(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/InstanceEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$StartDayAscSorter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$StartDayAscSorter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$AllDayDescSorter;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$AllDayDescSorter;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$BeginAscSorter;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$BeginAscSorter;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$EndAscSorter;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$EndAscSorter;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$TitleAscSorter;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$TitleAscSorter;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$CalendarIdAscSorter;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/InstanceDaoHelper$CalendarIdAscSorter;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
