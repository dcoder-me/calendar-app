.class public final Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;
.super Ljava/lang/Object;
.source "SyncDataDao.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u000c\n\u0002\u0010\u0011\n\u0002\u0008\u000c\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ7\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013JC\u0010\u001e\u001a\u00020\u00112\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ?\u0010\"\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010!\u001a\u00020\u00152\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010%\u001a\u0008\u0012\u0004\u0012\u00020$0\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008%\u0010&J-\u0010(\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\'2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008(\u0010)J3\u0010+\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0007\u00a2\u0006\u0004\u0008+\u0010,J1\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020-0\u00142\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008.\u0010/J?\u00102\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00100\u001a\u00020-2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u00082\u00103J-\u00104\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\'2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u00084\u0010)J;\u00106\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u00086\u00107J-\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00170\n2\u0008\u00108\u001a\u0004\u0018\u00010\u00172\u0006\u00109\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010=\u001a\u00020<2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008=\u0010>J\'\u0010@\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00140?2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010C\u001a\u00020\u00042\u0006\u0010B\u001a\u00020\u0017\u00a2\u0006\u0004\u0008C\u0010DJ!\u0010F\u001a\u00020\u00112\u0008\u0010E\u001a\u0004\u0018\u00010\u00172\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008F\u0010GJ5\u0010H\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u00192\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008H\u0010IR\u0014\u0010J\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u001d\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\u00040L8\u0006\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u001d\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00040L8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010N\u001a\u0004\u0008R\u0010PR\u001d\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00040L8\u0006\u00a2\u0006\u000c\n\u0004\u0008S\u0010N\u001a\u0004\u0008T\u0010PR\u001d\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00040L8\u0006\u00a2\u0006\u000c\n\u0004\u0008U\u0010N\u001a\u0004\u0008V\u0010PR\u0014\u0010W\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008W\u0010K\u00a8\u0006X"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;",
        "",
        "<init>",
        "()V",
        "",
        "zone",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "calendarEntity",
        "",
        "isLocal",
        "",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
        "buildMetaDataForCalendarEntity",
        "(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)Ljava/util/List;",
        "Landroid/database/Cursor;",
        "cursor",
        "backupCalendarEntities",
        "Lkotlin/w;",
        "getMetaDataForCalendarEntity",
        "(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Landroid/database/Cursor;Ljava/util/List;)V",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;",
        "reminders",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
        "data",
        "Landroid/content/Context;",
        "context",
        "Ljava/util/ArrayList;",
        "Landroid/content/ContentProviderOperation;",
        "operationList",
        "dealNewReminder",
        "(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Landroid/content/Context;Ljava/util/ArrayList;Z)V",
        "ops",
        "reminder",
        "updateEarliestReminder",
        "(Landroid/content/Context;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;Z)V",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
        "getSubscribeCalendars",
        "(Z)Ljava/util/List;",
        "Lkotlin/Pair;",
        "getBackupCalendar",
        "(Z)Lkotlin/Pair;",
        "backupCourseCalendarEntities",
        "addCalendarMetadata",
        "(Landroid/database/Cursor;Ljava/util/List;Ljava/util/List;)V",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "buildMetaDataForEventEntity",
        "(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;",
        "it",
        "backupEventEntities",
        "getEventMetaDataForEventEntity",
        "(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Landroid/database/Cursor;Ljava/util/List;Z)V",
        "getBackupEvents",
        "backupCourseEntities",
        "addEventMetaData",
        "(Landroid/database/Cursor;Ljava/util/List;Ljava/util/List;Z)V",
        "serverData",
        "checkCalendarLocalGlobalId",
        "getSameEventsForServer",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZ)Ljava/util/List;",
        "",
        "getLocalEventCountForServer",
        "(Z)I",
        "",
        "getAllEventsForServerMap",
        "(Z)Ljava/util/Map;",
        "cursorEvent",
        "buildSameEventKey",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;)Ljava/lang/String;",
        "eventSyncData",
        "fillEventReminders",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/lang/Boolean;)V",
        "updateReminders",
        "(Landroid/content/Context;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)V",
        "TAG",
        "Ljava/lang/String;",
        "",
        "ARRAY_NAMES_CLOUD_CALENDAR",
        "[Ljava/lang/String;",
        "getARRAY_NAMES_CLOUD_CALENDAR",
        "()[Ljava/lang/String;",
        "CAN_CLOUD_ACCOUNT_NAMES",
        "getCAN_CLOUD_ACCOUNT_NAMES",
        "OLD_CLOUD_ACCOUNT_NAMES",
        "getOLD_CLOUD_ACCOUNT_NAMES",
        "ARRAY_NAMES_SYNC_REMINDERS",
        "getARRAY_NAMES_SYNC_REMINDERS",
        "SELECTION_UNIQUE_EVENT_DATA",
        "DatabaseDaoLib_ballPallExportApilevelallRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ARRAY_NAMES_CLOUD_CALENDAR:[Ljava/lang/String;

.field private static final ARRAY_NAMES_SYNC_REMINDERS:[Ljava/lang/String;

.field private static final CAN_CLOUD_ACCOUNT_NAMES:[Ljava/lang/String;

.field public static final INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

.field private static final OLD_CLOUD_ACCOUNT_NAMES:[Ljava/lang/String;

.field private static final SELECTION_UNIQUE_EVENT_DATA:Ljava/lang/String; = "title=? AND dtstart=? AND allDay=? AND _sync_id is NULL"

.field public static final TAG:Ljava/lang/String; = "SyncDataDao"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 7
    .line 8
    const-string v0, "heytap"

    .line 9
    .line 10
    const-string v1, "oplus_course_default_calendar"

    .line 11
    .line 12
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sput-object v2, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->ARRAY_NAMES_CLOUD_CALENDAR:[Ljava/lang/String;

    .line 17
    .line 18
    const-string v8, "oplus_countdown_default_calendar"

    .line 19
    .line 20
    const-string v9, "oplus_course_default_calendar"

    .line 21
    .line 22
    const-string v3, "local account"

    .line 23
    .line 24
    const-string v4, "heytap"

    .line 25
    .line 26
    const-string v5, "shared@localhost"

    .line 27
    .line 28
    const-string v6, "oplus_new_birthday_default_calendar"

    .line 29
    .line 30
    const-string v7, "oplus_anniversary_default_calendar"

    .line 31
    .line 32
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sput-object v2, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->CAN_CLOUD_ACCOUNT_NAMES:[Ljava/lang/String;

    .line 37
    .line 38
    const-string v7, "oplus_anniversary_default_calendar"

    .line 39
    .line 40
    const-string v8, "oplus_countdown_default_calendar"

    .line 41
    .line 42
    const-string v3, "local account"

    .line 43
    .line 44
    const-string v4, "heytap"

    .line 45
    .line 46
    const-string v5, "shared@localhost"

    .line 47
    .line 48
    const-string v6, "oplus_new_birthday_default_calendar"

    .line 49
    .line 50
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sput-object v2, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->OLD_CLOUD_ACCOUNT_NAMES:[Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "local account"

    .line 57
    .line 58
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->ARRAY_NAMES_SYNC_REMINDERS:[Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final buildMetaDataForCalendarEntity(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Z)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "zone"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "calendarEntity"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Collection;

    .line 17
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 21
    const-string v0, "SyncDataDao buildMetaDataForCalendarEntity "

    const/16 v2, 0xa

    .line 25
    const-string v3, "query_event_"

    .line 27
    invoke-static {v3, v0, v2}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    .line 31
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 39
    const-string v0, "getContentResolver(...)"

    .line 41
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p2

    .line 48
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->ARRAY_NAMES_CLOUD_CALENDAR:[Ljava/lang/String;

    .line 50
    invoke-static {p2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 54
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarGroupSyncAgent;->CALENDARS_PROJECTION:[Ljava/lang/String;

    .line 56
    const-string v6, "_id=?"

    .line 58
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    move-result-wide v7

    .line 62
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 66
    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    .line 71
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 77
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 83
    sget-object p2, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 85
    invoke-direct {p2, p0, p1, v2, v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getMetaDataForCalendarEntity(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Landroid/database/Cursor;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 97
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v1

    .line 101
    :goto_1
    :try_start_1
    const-string p1, "SyncDataDao"

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    const-string v0, "getBackupCalendar error, "

    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 120
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 125
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v1

    :goto_2
    if-eqz v2, :cond_2

    .line 131
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 134
    :cond_2
    throw p0
.end method

.method private final dealNewReminder(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Landroid/content/Context;Ljava/util/ArrayList;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getHasAlarm()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    move p0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    move p0, v0

    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_3

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v1, v0

    .line 38
    :cond_3
    :goto_2
    const-string v2, "SyncDataDao dealNewReminder "

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    const-string v4, "query_event_"

    .line 43
    .line 44
    invoke-static {v4, v2, v3}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {p5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->CAN_CLOUD_ACCOUNT_NAMES:[Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3, v3}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarSyncConstants;->EVENTS_PROJECTION:[Ljava/lang/String;

    .line 65
    .line 66
    const-string v5, "_sync_id = ?"

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    filled-new-array {p2}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-lez p2, :cond_4

    .line 88
    .line 89
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-lez p2, :cond_4

    .line 97
    .line 98
    const-string p3, "event_id = ?"

    .line 99
    .line 100
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->ARRAY_NAMES_SYNC_REMINDERS:[Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p5, v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getSyncAdapterUri(Z[Ljava/lang/String;)Landroid/net/Uri;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    filled-new-array {v2}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, p3, v2}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;

    .line 146
    .line 147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p1, p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->setEventId(Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    sget-object p3, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->ARRAY_NAMES_SYNC_REMINDERS:[Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {p5, p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getSyncAdapterUri(Z[Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-static {p3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;->toContentValues()Landroid/content/ContentValues;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p3, p1}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :catchall_0
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    goto :goto_5

    .line 183
    :catch_0
    move-exception v0

    .line 184
    move-object p0, v0

    .line 185
    goto :goto_4

    .line 186
    :cond_4
    if-eqz v1, :cond_6

    .line 187
    .line 188
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_4
    :try_start_1
    const-string p1, "CalendarSyncAgent"

    .line 193
    .line 194
    invoke-static {p1, p0}, Lba/j;->r(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :goto_5
    if-eqz v1, :cond_5

    .line 204
    .line 205
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 206
    .line 207
    .line 208
    :cond_5
    throw p0

    .line 209
    :cond_6
    :goto_6
    return-void
.end method

.method private final getMetaDataForCalendarEntity(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Landroid/database/Cursor;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "sysVersion"

    const-wide/16 v0, 0x0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 9
    new-instance v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    .line 11
    invoke-direct {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;-><init>()V

    .line 14
    invoke-virtual {v3, p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    move-result-object p3

    .line 18
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    move-result-object v3

    .line 22
    invoke-virtual {p3, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarColor(Ljava/lang/Integer;)V

    .line 25
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    move-result-object v3

    .line 29
    invoke-virtual {p3, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarDisplayName(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getRemarks()Ljava/lang/String;

    move-result-object v3

    .line 36
    invoke-virtual {p3, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setRemarks(Ljava/lang/String;)V

    .line 39
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 41
    new-instance v3, Lorg/json/JSONObject;

    .line 43
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getCalendarJsonExtensions()Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 54
    const-string v4, "getString(...)"

    .line 56
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-static {v3}, Lkotlin/text/y;->u(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 63
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 65
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 70
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 72
    invoke-static {v3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    .line 76
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    :goto_0
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getCalendarDisplayName()Ljava/lang/String;

    move-result-object v3

    .line 83
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getCalendarJsonExtensions()Ljava/lang/String;

    move-result-object v4

    .line 87
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    const-string v6, "getMetaDataForCalendarEntity  calendar="

    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    const-string v3, " "

    .line 102
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 112
    const-string v5, "query_event_"

    .line 114
    invoke-static {v5, v4}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    move-result-object v4

    .line 121
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    move-result-object v6

    .line 125
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    const-string v8, "getMetaDataForCalendarEntity  calendarEntity="

    .line 132
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 148
    invoke-static {v5, v4}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    .line 153
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    move-result-object v6

    .line 157
    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 160
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v4

    .line 166
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 168
    invoke-static {v4}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    .line 172
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 176
    :goto_1
    new-instance v6, Lorg/json/JSONObject;

    .line 178
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 181
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move-object v4, v6

    .line 188
    :cond_0
    check-cast v4, Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    .line 192
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v6, v6, v0

    if-eqz v6, :cond_1

    .line 200
    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v6

    .line 204
    invoke-virtual {v4, p0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    :cond_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 211
    invoke-virtual {p3, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->setCalendarJsonExtensions(Ljava/lang/String;)V

    .line 214
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getCalendarDisplayName()Ljava/lang/String;

    move-result-object p0

    .line 218
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getCalendarJsonExtensions()Ljava/lang/String;

    move-result-object v4

    .line 222
    new-instance v6, Ljava/lang/StringBuilder;

    .line 224
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    const-string v7, "getMetaDataForCalendarEntity  after calendar="

    .line 229
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 245
    invoke-static {v5, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSyncId()Ljava/lang/String;

    move-result-object p0

    .line 252
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v2, :cond_2

    goto :goto_2

    .line 261
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p0, v3, v0

    if-eqz p0, :cond_3

    .line 269
    :goto_2
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Resume:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    goto :goto_3

    .line 272
    :cond_3
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSyncId()Ljava/lang/String;

    move-result-object p0

    .line 276
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 282
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Replace:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    goto :goto_3

    .line 285
    :cond_4
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Create:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    .line 287
    :goto_3
    const-string p2, "course"

    .line 289
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    .line 293
    new-instance p2, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 295
    invoke-direct {p2}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;-><init>()V

    .line 298
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSyncId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    .line 304
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v3

    .line 308
    :cond_5
    invoke-virtual {p2, v3}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysRecordId(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    .line 313
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->initVersion()J

    move-result-wide v3

    goto :goto_4

    .line 318
    :cond_6
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->initVersion()J

    move-result-wide v3

    .line 322
    :goto_4
    invoke-virtual {p2, v3, v4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysProtocolVersion(J)V

    const/4 p1, 0x1

    .line 326
    invoke-virtual {p2, p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysDataType(I)V

    .line 329
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->getValue()Ljava/lang/String;

    move-result-object p0

    .line 333
    invoke-virtual {p2, p0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setOperatorType(Ljava/lang/String;)V

    if-eqz v2, :cond_7

    .line 338
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 342
    :cond_7
    invoke-virtual {p2, v0, v1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysVersion(J)V

    .line 345
    const-string p0, "calendar_table"

    .line 347
    invoke-virtual {p2, p0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysRecordType(Ljava/lang/String;)V

    .line 350
    invoke-static {p3}, Lcom/coloros/calendar/foundation/utillib/y;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 354
    invoke-virtual {p2, p0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setFields(Ljava/lang/String;)V

    .line 357
    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final updateEarliestReminder(Landroid/content/Context;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;",
            "Z)V"
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    const-string p0, "SyncDataDao updateEarliestReminder "

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    const-string v1, "query_event_"

    .line 10
    .line 11
    invoke-static {v1, p0, v0}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p3, "event_id="

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v7, "minutes DESC"

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    :try_start_0
    invoke-static {p5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarSyncConstants;->REMINDER_PROJECTION:[Ljava/lang/String;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    sget-object p1, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->ARRAY_NAMES_SYNC_REMINDERS:[Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p5, p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getSyncAdapterUri(Z[Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    goto :goto_3

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    sget-object p1, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->ARRAY_NAMES_SYNC_REMINDERS:[Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p5, p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getSyncAdapterUri(Z[Ljava/lang/String;)Landroid/net/Uri;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/SqliteDataSerializer;->toContentValues()Landroid/content/ContentValues;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {p1, p3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    if-eqz p0, :cond_2

    .line 120
    .line 121
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :goto_1
    :try_start_1
    const-string p2, "CalendarSyncAgent"

    .line 126
    .line 127
    new-instance p3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p2, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    if-eqz p0, :cond_2

    .line 143
    .line 144
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 145
    .line 146
    .line 147
    :cond_2
    :goto_2
    return-void

    .line 148
    :goto_3
    if-eqz p0, :cond_3

    .line 149
    .line 150
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    :cond_3
    throw p1
.end method


# virtual methods
.method public final addCalendarMetadata(Landroid/database/Cursor;Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "cursor"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "backupCalendarEntities"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "backupCourseCalendarEntities"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    .line 18
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;-><init>()V

    .line 21
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getIsSubscribe()Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_5

    .line 41
    :cond_1
    :goto_0
    sget-object p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Create:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    const-wide/16 v1, 0x0

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 49
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51
    new-instance v4, Lorg/json/JSONObject;

    .line 53
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getCalendarJsonExtensions()Ljava/lang/String;

    move-result-object v5

    .line 57
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 60
    const-string/jumbo v5, "sysVersion"

    .line 62
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 66
    const-string v5, "getString(...)"

    .line 68
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-static {v4}, Lkotlin/text/y;->u(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 75
    sget-object v4, Lkotlin/w;->a:Lkotlin/w;

    .line 77
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    .line 82
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 84
    invoke-static {v4}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    .line 88
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    :goto_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getDeleted()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v0, v4, :cond_3

    .line 104
    sget-object p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->RecycleAndReplace:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    goto :goto_3

    .line 107
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSyncId()Ljava/lang/String;

    move-result-object v4

    .line 111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 117
    sget-object p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Replace:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    .line 119
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSync1()Ljava/lang/String;

    move-result-object v4

    .line 123
    const-string v5, "need_resume"

    .line 125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 131
    sget-object p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Resume:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    .line 133
    :cond_5
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getAccountName()Ljava/lang/String;

    move-result-object v4

    .line 137
    const-string v5, "oplus_course_default_calendar"

    .line 139
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 143
    new-instance v6, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 145
    invoke-direct {v6}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;-><init>()V

    .line 148
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSyncId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    .line 154
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v7

    .line 158
    :cond_6
    invoke-virtual {v6, v7}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysRecordId(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    .line 163
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->initVersion()J

    move-result-wide v7

    goto :goto_4

    .line 168
    :cond_7
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->initVersion()J

    move-result-wide v7

    .line 172
    :goto_4
    invoke-virtual {v6, v7, v8}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysProtocolVersion(J)V

    .line 175
    invoke-virtual {v6, v0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysDataType(I)V

    .line 178
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->getValue()Ljava/lang/String;

    move-result-object p1

    .line 182
    invoke-virtual {v6, p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setOperatorType(Ljava/lang/String;)V

    if-eqz v3, :cond_8

    .line 187
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 191
    :cond_8
    invoke-virtual {v6, v1, v2}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysVersion(J)V

    .line 194
    const-string p1, "calendar_table"

    .line 196
    invoke-virtual {v6, p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysRecordType(Ljava/lang/String;)V

    .line 199
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/y;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 203
    invoke-virtual {v6, p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setFields(Ljava/lang/String;)V

    .line 206
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getAccountName()Ljava/lang/String;

    move-result-object p0

    .line 210
    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    .line 216
    invoke-interface {p3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 220
    :cond_9
    invoke-interface {p2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    return-void
.end method

.method public final addEventMetaData(Landroid/database/Cursor;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "cursor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "backupEventEntities"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "backupCourseEntities"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 18
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;-><init>()V

    .line 21
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    move-result-object p1

    if-nez p4, :cond_0

    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getMutators()Ljava/lang/String;

    move-result-object v0

    .line 31
    const-string v1, "com.oplus.calendar"

    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getRrule()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 47
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/ParseUtils;->validateRecurrenceRule(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    .line 62
    :cond_2
    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    .line 66
    invoke-virtual {p0, p1, p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->fillEventReminders(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/lang/Boolean;)V

    const-wide/16 v0, 0x0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 75
    :try_start_0
    sget-object p4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 77
    new-instance p4, Lorg/json/JSONObject;

    .line 79
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getEventsJsonExtensions()Ljava/lang/String;

    move-result-object v2

    .line 83
    invoke-direct {p4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    const-string/jumbo v2, "sysVersion"

    .line 88
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 92
    const-string v2, "getString(...)"

    .line 94
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-static {p4}, Lkotlin/text/y;->u(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    .line 101
    sget-object p4, Lkotlin/w;->a:Lkotlin/w;

    .line 103
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p4

    .line 108
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 110
    invoke-static {p4}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p4

    .line 114
    invoke-static {p4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    :goto_1
    sget-object p4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Create:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    .line 119
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDeleted()Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_4

    .line 133
    sget-object p4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->RecycleAndReplace:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    goto :goto_3

    .line 136
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncId()Ljava/lang/String;

    move-result-object v2

    .line 140
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 146
    sget-object p4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Replace:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    .line 148
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncData1()Ljava/lang/String;

    move-result-object v2

    .line 152
    const-string v4, "need_resume"

    .line 154
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 160
    sget-object p4, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Resume:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    .line 162
    :cond_6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getAccountName()Ljava/lang/String;

    move-result-object v2

    .line 166
    const-string v4, "oplus_course_default_calendar"

    .line 168
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 172
    new-instance v5, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 174
    invoke-direct {v5}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;-><init>()V

    .line 177
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    .line 183
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v6

    .line 187
    :cond_7
    invoke-virtual {v5, v6}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysRecordId(Ljava/lang/String;)V

    if-eqz v2, :cond_8

    .line 192
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->initVersion()J

    move-result-wide v6

    goto :goto_4

    .line 197
    :cond_8
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->initVersion()J

    move-result-wide v6

    .line 201
    :goto_4
    invoke-virtual {v5, v6, v7}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysProtocolVersion(J)V

    .line 204
    invoke-virtual {v5, v3}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysDataType(I)V

    .line 207
    invoke-virtual {p4}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->getValue()Ljava/lang/String;

    move-result-object p4

    .line 211
    invoke-virtual {v5, p4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setOperatorType(Ljava/lang/String;)V

    if-eqz p0, :cond_9

    .line 216
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 220
    :cond_9
    invoke-virtual {v5, v0, v1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysVersion(J)V

    .line 223
    const-string p0, "event_table"

    .line 225
    invoke-virtual {v5, p0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysRecordType(Ljava/lang/String;)V

    .line 228
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/y;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 232
    invoke-virtual {v5, p0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setFields(Ljava/lang/String;)V

    .line 235
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getAccountName()Ljava/lang/String;

    move-result-object p0

    .line 239
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    .line 245
    invoke-interface {p3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 249
    :cond_a
    invoke-interface {p2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    return-void
.end method

.method public final buildMetaDataForEventEntity(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "zone"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "data"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/Collection;

    .line 17
    invoke-static {p0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 21
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 29
    const-string p0, "getContentResolver(...)"

    .line 31
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string p0, "SyncDataDao buildMetaDataForEventEntity "

    const/16 v0, 0xa

    .line 38
    const-string v1, "query_event_"

    .line 40
    invoke-static {v1, p0, v0}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    .line 44
    :try_start_0
    check-cast p2, Ljava/lang/Iterable;

    .line 46
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 50
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    .line 61
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 63
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v0

    .line 67
    sget-object v1, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->CAN_CLOUD_ACCOUNT_NAMES:[Ljava/lang/String;

    .line 69
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    .line 73
    sget-object v7, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarSyncConstants;->EVENTS_PROJECTION:[Ljava/lang/String;

    .line 75
    const-string v8, "_id=?"

    .line 77
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 85
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    .line 90
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p0, v5

    if-eqz v3, :cond_0

    .line 97
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_0
    :goto_1
    if-eqz v3, :cond_1

    .line 109
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_2

    move-object v1, p1

    move v5, p3

    goto :goto_3

    .line 120
    :cond_2
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    move-object v1, p1

    move v5, p3

    .line 124
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getEventMetaDataForEventEntity(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Landroid/database/Cursor;Ljava/util/List;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    move-object p1, v1

    move p3, v5

    move-object v5, p0

    move-object p0, v3

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    move-object p0, p1

    goto :goto_5

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    move-object p0, p1

    goto :goto_4

    :cond_3
    if-eqz p0, :cond_4

    .line 144
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v4

    .line 148
    :goto_4
    :try_start_2
    const-string p1, "SyncDataDao"

    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    const-string p3, "buildMetaDataForEventEntity, error: "

    .line 157
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 167
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_4

    .line 172
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v4

    :goto_5
    if-eqz v3, :cond_5

    .line 178
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 181
    :cond_5
    throw p0
.end method

.method public final buildSameEventKey(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string p0, "cursorEvent"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDtstart()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v3, v1

    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getAllDay()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "_"

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final fillEventReminders(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/lang/Boolean;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const-string p0, "SyncDataDao fillEventReminders "

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    const-string v1, "query_event_"

    .line 9
    .line 10
    invoke-static {v1, p0, v0}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "event_id="

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarSyncConstants;->REMINDER_PROJECTION:[Ljava/lang/String;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-lez p2, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->parseReminderFromCursor(Landroid/database/Cursor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object p1, v0

    .line 76
    goto :goto_3

    .line 77
    :catch_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 81
    .line 82
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    :try_start_1
    const-string p2, "CalendarSyncAgent"

    .line 87
    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_2
    return-void

    .line 109
    :goto_3
    if-eqz p0, :cond_3

    .line 110
    .line 111
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    :cond_3
    throw p1
.end method

.method public final getARRAY_NAMES_CLOUD_CALENDAR()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->ARRAY_NAMES_CLOUD_CALENDAR:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getARRAY_NAMES_SYNC_REMINDERS()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->ARRAY_NAMES_SYNC_REMINDERS:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAllEventsForServerMap(Z)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string p0, "SyncDataDao"

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "local account"

    .line 15
    .line 16
    const-string v2, "heytap"

    .line 17
    .line 18
    const-string v3, "oplus_new_birthday_default_calendar"

    .line 19
    .line 20
    const-string v4, "oplus_anniversary_default_calendar"

    .line 21
    .line 22
    const-string v5, "oplus_countdown_default_calendar"

    .line 23
    .line 24
    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_0
    move-object v2, v0

    .line 65
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v4, "getAllEventsForServerMap cursor.count="

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {p0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    :cond_1
    new-instance v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 94
    .line 95
    invoke-direct {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getTitle()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_5

    .line 107
    .line 108
    invoke-static {v3}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    sget-object v3, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->buildSameEventKey(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/util/List;

    .line 129
    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    check-cast v4, Ljava/util/Collection;

    .line 133
    .line 134
    invoke-static {v4}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v4, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object v2, v0

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_1

    .line 160
    .line 161
    :cond_6
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    .line 163
    :try_start_2
    invoke-static {p1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :goto_3
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 170
    :catchall_2
    move-exception v0

    .line 171
    :try_start_4
    invoke-static {p1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_7
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    goto :goto_6

    .line 180
    :goto_5
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    :goto_6
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v2, "getAllEventsForServerMap error="

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    return-object v1
.end method

.method public final getBackupCalendar(Z)Lkotlin/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v1, "getBackupCalendar error, "

    .line 2
    .line 3
    const-string v2, "getContentResolver(...)"

    .line 4
    .line 5
    const-string v3, "SyncDataDao"

    .line 6
    .line 7
    const-string v0, "SyncDataDao getBackupCalendar "

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const-string v5, "query_event_"

    .line 12
    .line 13
    invoke-static {v5, v0, v4}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v8, "heytap"

    .line 43
    .line 44
    filled-new-array {v8}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v0, v8}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    sget-object v9, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarGroupSyncAgent;->CALENDARS_PROJECTION:[Ljava/lang/String;

    .line 53
    .line 54
    const-string v10, "(dirty = 1 OR deleted = 1) AND calendar_is_owner = 1"

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 59
    .line 60
    .line 61
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v9, "get calender DirtyData() calendar count="

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v3, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual {p0, v7, v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->addCalendarMetadata(Landroid/database/Cursor;Ljava/util/List;Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 98
    .line 99
    .line 100
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    if-nez v0, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    move-object v6, v7

    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto :goto_2

    .line 111
    :cond_1
    :goto_0
    if-eqz v7, :cond_2

    .line 112
    .line 113
    :goto_1
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :catch_1
    move-exception v0

    .line 122
    move-object v7, v6

    .line 123
    :goto_2
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v3, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    if-eqz v7, :cond_2

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    :goto_3
    :try_start_3
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string v0, "oplus_course_default_calendar"

    .line 160
    .line 161
    filled-new-array {v0}, [Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v9, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarGroupSyncAgent;->CALENDARS_PROJECTION:[Ljava/lang/String;

    .line 170
    .line 171
    const-string v10, "(dirty = 1 OR dirty IS NULL OR deleted = 1) AND calendar_is_owner = 1"

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const/4 v12, 0x0

    .line 175
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v2, "get calender DirtyData() course count="

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v3, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-virtual {p0, v6, v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->addCalendarMetadata(Landroid/database/Cursor;Ljava/util/List;Ljava/util/List;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    .line 215
    .line 216
    .line 217
    move-result p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 218
    if-nez p1, :cond_3

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    move-object p0, v0

    .line 223
    goto :goto_8

    .line 224
    :catch_2
    move-exception v0

    .line 225
    move-object p0, v0

    .line 226
    goto :goto_6

    .line 227
    :cond_4
    :goto_4
    if-eqz v6, :cond_5

    .line 228
    .line 229
    :goto_5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :goto_6
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {v3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 249
    .line 250
    .line 251
    if-eqz v6, :cond_5

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_5
    :goto_7
    new-instance p0, Lkotlin/Pair;

    .line 255
    .line 256
    invoke-direct {p0, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-object p0

    .line 260
    :goto_8
    if-eqz v6, :cond_6

    .line 261
    .line 262
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 263
    .line 264
    .line 265
    :cond_6
    throw p0

    .line 266
    :goto_9
    if-eqz v6, :cond_7

    .line 267
    .line 268
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 269
    .line 270
    .line 271
    :cond_7
    throw p0
.end method

.method public final getBackupEvents(Z)Lkotlin/Pair;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;>;"
        }
    .end annotation

    .line 1
    const-string v1, "SyncDataDao"

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v0, "SyncDataDao getBackupEvents "

    .line 19
    .line 20
    const/16 v4, 0xa

    .line 21
    .line 22
    const-string v5, "query_event_"

    .line 23
    .line 24
    invoke-static {v5, v0, v4}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const-string v0, "getContentResolver(...)"

    .line 37
    .line 38
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v6, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->CAN_CLOUD_ACCOUNT_NAMES:[Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v6}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    sget-object v7, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarSyncConstants;->EVENTS_PROJECTION:[Ljava/lang/String;

    .line 52
    .line 53
    const-string v8, "(_sync_id IS NULL OR dirty = 1 OR deleted = 1) AND event_is_owner = 1 AND is_subscribe = 0"

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_1

    .line 62
    .line 63
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string v0, "CalendarSyncAgent"

    .line 70
    .line 71
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v7, "getDirtyData() count="

    .line 81
    .line 82
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v0, v5}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :cond_0
    :try_start_1
    invoke-virtual {p0, v4, v2, v3, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->addEventMetaData(Landroid/database/Cursor;Ljava/util/List;Ljava/util/List;Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    if-nez v0, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_4

    .line 108
    :catch_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v0, "getBackupEvents e:"

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {v1, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    new-instance p0, Lkotlin/Pair;

    .line 135
    .line 136
    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :catch_1
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    goto :goto_2

    .line 146
    :cond_1
    if-eqz v4, :cond_2

    .line 147
    .line 148
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :goto_2
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v0, "getBackupEventsData error, "

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    .line 171
    .line 172
    if-eqz v4, :cond_2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    :goto_3
    new-instance p0, Lkotlin/Pair;

    .line 176
    .line 177
    invoke-direct {p0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object p0

    .line 181
    :goto_4
    if-eqz v4, :cond_3

    .line 182
    .line 183
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 184
    .line 185
    .line 186
    :cond_3
    throw p0
.end method

.method public final getCAN_CLOUD_ACCOUNT_NAMES()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->CAN_CLOUD_ACCOUNT_NAMES:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventMetaDataForEventEntity(Ljava/lang/String;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Landroid/database/Cursor;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "Landroid/database/Cursor;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "zone"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "it"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "backupEventEntities"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 18
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;-><init>()V

    .line 21
    invoke-virtual {v0, p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    move-result-object p3

    const-wide/16 v0, 0x0

    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 31
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33
    new-instance v3, Lorg/json/JSONObject;

    .line 35
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 42
    const-string/jumbo v4, "sysVersion"

    .line 44
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 48
    const-string v4, "getString(...)"

    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-static {v3}, Lkotlin/text/y;->u(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 57
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 59
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    .line 64
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 66
    invoke-static {v3}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    .line 70
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    :goto_0
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSyncId()Ljava/lang/String;

    move-result-object v3

    .line 77
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 84
    sget-object v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Create:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    .line 86
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 91
    :cond_0
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDeleted()Ljava/lang/Integer;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_2

    .line 104
    sget-object v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Delete:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    .line 106
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    .line 111
    :cond_2
    :goto_1
    sget-object v3, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Replace:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    .line 113
    invoke-virtual {v3}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->getValue()Ljava/lang/String;

    move-result-object v3

    .line 117
    :goto_2
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getRrule()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 123
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    .line 130
    :cond_3
    invoke-static {v5}, Lcom/coloros/calendar/foundation/databasedaolib/helper/ParseUtils;->validateRecurrenceRule(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    return-void

    .line 137
    :cond_4
    :goto_3
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    .line 141
    invoke-virtual {p0, p3, p5}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->fillEventReminders(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Ljava/lang/Boolean;)V

    .line 144
    const-string p0, "event_zone_course"

    .line 146
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    .line 150
    new-instance p1, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    .line 152
    invoke-direct {p1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;-><init>()V

    .line 155
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSyncId()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_5

    .line 161
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getLocalGlobalId()Ljava/lang/String;

    move-result-object p5

    .line 165
    :cond_5
    invoke-virtual {p1, p5}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysRecordId(Ljava/lang/String;)V

    if-eqz p0, :cond_6

    .line 170
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->initVersion()J

    move-result-wide v5

    goto :goto_4

    .line 175
    :cond_6
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->initVersion()J

    move-result-wide v5

    .line 179
    :goto_4
    invoke-virtual {p1, v5, v6}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysProtocolVersion(J)V

    .line 182
    invoke-virtual {p1, v4}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysDataType(I)V

    .line 185
    invoke-virtual {p1, v3}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setOperatorType(Ljava/lang/String;)V

    if-eqz v2, :cond_7

    .line 190
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 194
    :cond_7
    invoke-virtual {p1, v0, v1}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysVersion(J)V

    .line 197
    const-string p0, "event_table"

    .line 199
    invoke-virtual {p1, p0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setSysRecordType(Ljava/lang/String;)V

    .line 202
    invoke-static {p3}, Lcom/coloros/calendar/foundation/utillib/y;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 206
    invoke-virtual {p1, p0}, Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;->setFields(Ljava/lang/String;)V

    .line 209
    invoke-interface {p4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getLocalEventCountForServer(Z)I
    .locals 8

    .line 1
    const-string p0, "SyncDataDao"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "local account"

    .line 11
    .line 12
    const-string v2, "heytap"

    .line 13
    .line 14
    const-string v3, "oplus_new_birthday_default_calendar"

    .line 15
    .line 16
    const-string v4, "oplus_anniversary_default_calendar"

    .line 17
    .line 18
    const-string v5, "oplus_countdown_default_calendar"

    .line 19
    .line 20
    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    move-object v2, v0

    .line 60
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "getLocalEventCountForServer cursor.count="

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {p0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    :try_start_2
    invoke-static {p1, v0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move v2, v1

    .line 96
    move-object v1, v0

    .line 97
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 98
    :catchall_2
    move-exception v0

    .line 99
    :try_start_4
    invoke-static {p1, v1}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 103
    :catchall_3
    move-exception v0

    .line 104
    move-object p1, v0

    .line 105
    move v1, v2

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    :goto_1
    :try_start_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    goto :goto_3

    .line 112
    :goto_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 113
    .line 114
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "getLocalEventCountForServer error="

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return v1
.end method

.method public final getOLD_CLOUD_ACCOUNT_NAMES()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->OLD_CLOUD_ACCOUNT_NAMES:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSameEventsForServer(Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;ZZ)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 7
    const-string v0, "SyncDataDao"

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v1

    .line 17
    :cond_0
    const-string v2, "SyncDataDao getSameEventsForServer "

    const/16 v3, 0xa

    .line 21
    const-string v4, "query_event_"

    .line 23
    invoke-static {v4, v2, v3}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDtstart()Ljava/lang/Long;

    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    .line 38
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getAllDay()Ljava/lang/Integer;

    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    .line 46
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    move-result-object p3

    .line 50
    const-string v9, "oplus_countdown_default_calendar"

    .line 52
    const-string v10, "oplus_course_default_calendar"

    .line 54
    const-string v5, "local account"

    .line 56
    const-string v6, "heytap"

    .line 58
    const-string v7, "oplus_new_birthday_default_calendar"

    .line 60
    const-string v8, "oplus_anniversary_default_calendar"

    .line 62
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v5

    .line 66
    invoke-static {p3, v5}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 70
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object p3

    const/4 v5, 0x0

    .line 75
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    .line 79
    const-string/jumbo v9, "title=? AND dtstart=? AND allDay=? AND _sync_id is NULL"

    .line 81
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v8, 0x0

    .line 87
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 93
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 99
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result p3

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    const-string v3, "checkEventDataUnique cursor.count="

    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 120
    invoke-static {v0, p3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    :cond_1
    new-instance p3, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    .line 125
    invoke-direct {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;-><init>()V

    .line 128
    invoke-virtual {p3, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;

    move-result-object p3

    .line 132
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDtend()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_2

    .line 138
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getDtend()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 144
    invoke-virtual {p3, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setDtend(Ljava/lang/Long;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    .line 151
    :cond_2
    :goto_0
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLastDate()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_3

    .line 157
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLastDate()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 163
    invoke-virtual {p3, p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->setLastDate(Ljava/lang/Long;)V

    .line 166
    :cond_3
    invoke-virtual {p3, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->hasSameKeywords(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 172
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    :cond_4
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_1

    :cond_5
    if-eqz v5, :cond_6

    .line 186
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_2

    .line 190
    :catch_0
    :try_start_1
    const-string p0, "hasSameEventForServer query error."

    .line 192
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_6

    goto :goto_1

    .line 198
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncId()Ljava/lang/String;

    move-result-object p0

    .line 202
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    .line 206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    const-string p3, "hasSameEventForServer: To find same event for sync id: "

    .line 213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    const-string p0, ", result: "

    .line 221
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 231
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :goto_3
    if-eqz v5, :cond_7

    .line 237
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 240
    :cond_7
    throw p0
.end method

.method public final getSubscribeCalendars(Z)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/u;->o()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v0, "getContentResolver(...)"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "query_event_"

    .line 26
    .line 27
    const-string v3, "SyncDataDao getSubscribeCalendars "

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {v0, v3, v4}, Lba/j;->m(Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "heytap"

    .line 39
    .line 40
    filled-new-array {v0}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarAccountHelper;->asSyncAdapter(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lcom/coloros/calendar/foundation/databasedaolib/agent/CalendarGroupSyncAgent;->CALENDARS_PROJECTION:[Ljava/lang/String;

    .line 49
    .line 50
    const-string v5, "(dirty = 1 OR deleted = 1) AND is_subscribe = 1"

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    const-string p1, "CalendarSyncAgent"

    .line 67
    .line 68
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "get subscribe dirtyData count="

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    new-instance p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->fromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 108
    .line 109
    .line 110
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    if-nez p1, :cond_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p0, v0

    .line 116
    goto :goto_2

    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 121
    .line 122
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :goto_1
    :try_start_1
    const-string v0, "SyncDataDao"

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v3, "getSubscribeCalendars error, "

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-object p0

    .line 154
    :goto_2
    if-eqz v1, :cond_3

    .line 155
    .line 156
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 157
    .line 158
    .line 159
    :cond_3
    throw p0
.end method

.method public final updateReminders(Landroid/content/Context;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "operationList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getReminders()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_1
    move-object v2, v0

    .line 27
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isNewReminderVersion()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getLocalGlobalId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->getSyncId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :cond_2
    move-object v1, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    move-object v3, p3

    .line 51
    move v6, p4

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;->isRecoveryReminders()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x1

    .line 65
    if-ne v0, v1, :cond_6

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;

    .line 74
    .line 75
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->getMinutes()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v1, -0x1

    .line 87
    if-eq v0, v1, :cond_6

    .line 88
    .line 89
    :goto_0
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/BaseSyncData;->getId()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v5, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;->setEventId(Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object v1, p0

    .line 100
    move-object v2, p1

    .line 101
    move-object v3, p2

    .line 102
    move-object v4, p3

    .line 103
    move v6, p4

    .line 104
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->updateEarliestReminder(Landroid/content/Context;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData$ReminderSyncData;Z)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_1
    return-void

    .line 108
    :goto_2
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->dealNewReminder(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/EventSyncData;Landroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
