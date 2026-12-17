.class public final Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;
.super Ljava/lang/Object;
.source "CloudSyncHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J5\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u0006\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ=\u0010 \u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\t2\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010\u0019\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008 \u0010!J/\u0010)\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\t2\u0006\u0010(\u001a\u00020\'H\u0007\u00a2\u0006\u0004\u0008)\u0010*J=\u0010-\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\t2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010,\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008-\u0010!J\u0017\u0010/\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00082\u0010\u0008J\u000f\u00103\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u00083\u0010\u0003J\u0017\u00104\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00084\u0010\u0008J\u0017\u00105\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00085\u0010\u0008J\u000f\u00106\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u00086\u00107J\u0017\u0010:\u001a\u00020\u00062\u0006\u00109\u001a\u000208H\u0007\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010<\u001a\u00020\u00062\u0006\u00109\u001a\u000208H\u0007\u00a2\u0006\u0004\u0008<\u0010;J%\u0010@\u001a\u00020\u00062\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020=0\u00142\u0006\u0010?\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008@\u0010AJ/\u0010E\u001a\u00020\u00062\u0006\u0010C\u001a\u00020B2\u000e\u0010D\u001a\n\u0012\u0004\u0012\u00020=\u0018\u00010\u00142\u0006\u0010\u0017\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008E\u0010FJ\u001f\u0010H\u001a\u00020\u00062\u0006\u0010C\u001a\u00020B2\u0006\u0010G\u001a\u00020$H\u0007\u00a2\u0006\u0004\u0008H\u0010IJ/\u0010M\u001a\u00020\u00062\u0006\u0010C\u001a\u00020B2\u0006\u0010J\u001a\u00020\t2\u000e\u0010L\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010B0KH\u0007\u00a2\u0006\u0004\u0008M\u0010NR\u0014\u0010O\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR*\u0010Q\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008Q\u0010R\u0012\u0004\u0008W\u0010\u0003\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR\u0014\u0010Y\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR$\u0010[\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010P\u001a\u0004\u0008\\\u0010]\"\u0004\u0008^\u0010_R\"\u0010`\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u00107\"\u0004\u0008c\u0010\u0008R\"\u0010d\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010a\u001a\u0004\u0008e\u00107\"\u0004\u0008f\u0010\u0008\u00a8\u0006g"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;",
        "",
        "<init>",
        "()V",
        "",
        "isLogin",
        "Lkotlin/w;",
        "setAdminIsLoginToCloudSync",
        "(Z)V",
        "",
        "timeZone",
        "",
        "colorArray",
        "setCloudSyncParam",
        "(Ljava/lang/String;[I)V",
        "",
        "getRandomCalendarColor",
        "()I",
        "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
        "requestSource",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "list",
        "isLocal",
        "Lab/e;",
        "backUpListener",
        "backupSingleDataForEventEntity",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;ZLab/e;)V",
        "module",
        "zone",
        "",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
        "backupSingleData",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lab/e;)V",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;",
        "subscribeEntity",
        "",
        "verison",
        "operator",
        "Lab/a;",
        "callback",
        "backupSubscribeCalendar",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;JLjava/lang/String;Lab/a;)V",
        "cloudMetaDataList",
        "iSingleBackup",
        "syncBackupSingleData",
        "from",
        "trigRecoveryNow",
        "(I)V",
        "deleteData",
        "trigSyncStateClearNow",
        "trigSyncRelease",
        "trigBackupEvents",
        "trigBackupCalendar",
        "isInRecovering",
        "()Z",
        "Landroid/app/Application;",
        "application",
        "initCloudSyncConfig",
        "(Landroid/app/Application;)V",
        "initPushAgent",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;",
        "data",
        "islocal",
        "restoreBackUpResults",
        "(Ljava/util/List;Z)V",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "calendarEntity",
        "result",
        "backupSingleCalendar",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;Z)V",
        "sysVersion",
        "putSysVersion",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;J)V",
        "token",
        "Ldb/a;",
        "httpCallback",
        "backupCalendarByHttp",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/lang/String;Ldb/a;)V",
        "TAG",
        "Ljava/lang/String;",
        "mCalendarColorArray",
        "[I",
        "getMCalendarColorArray",
        "()[I",
        "setMCalendarColorArray",
        "([I)V",
        "getMCalendarColorArray$annotations",
        "Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;",
        "mBackupEventByHttp",
        "Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;",
        "mTimeZone",
        "getMTimeZone",
        "()Ljava/lang/String;",
        "setMTimeZone",
        "(Ljava/lang/String;)V",
        "adminIsLogin",
        "Z",
        "getAdminIsLogin",
        "setAdminIsLogin",
        "mSystemSeparation",
        "getMSystemSeparation",
        "setMSystemSeparation",
        "CloudSyncAbility_ballPallExportApilevelallRelease"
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
.field public static final INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;

.field private static final TAG:Ljava/lang/String; = "CloudSyncHelper"

.field private static adminIsLogin:Z

.field private static final mBackupEventByHttp:Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;

.field private static mCalendarColorArray:[I

.field private static mSystemSeparation:Z

.field private static mTimeZone:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;

    .line 7
    .line 8
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->mBackupEventByHttp:Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;

    .line 14
    .line 15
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

.method public static final backupCalendarByHttp(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/lang/String;Ldb/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Ljava/lang/String;",
            "Ldb/a<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "calendarEntity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "token"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "httpCallback"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "CloudSyncHelper"

    .line 18
    const-string v1, "backupCalendarByHttp"

    .line 20
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->mBackupEventByHttp:Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;

    .line 25
    invoke-virtual {v0, p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventByHttp;->backupCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/lang/String;Ldb/a;)V

    return-void
.end method

.method public static final backupSingleCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "calendarEntity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CloudSyncHelper"

    .line 7
    .line 8
    const-string v1, "backupSingleCalendar"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventsHelper;->backupSingleCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final backupSingleData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lab/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Lab/e;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "requestSource"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "module"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo v0, "zone"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "list"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "backUpListener"

    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "CloudSyncHelper"

    .line 28
    const-string v1, "backupSingleData"

    .line 30
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager;->backupSingleData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lab/e;)V

    return-void
.end method

.method public static final backupSingleDataForEventEntity(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;ZLab/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;Z",
            "Lab/e;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "requestSource"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "list"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "backUpListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 17
    .line 18
    const-string v1, "events"

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->buildMetaDataForEventEntity(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v2, "backupSingleDataForEventEntity() data.size="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v0, "CloudSyncHelper"

    .line 46
    .line 47
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object p2, p1

    .line 51
    check-cast p2, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_0

    .line 58
    .line 59
    invoke-static {p0, v1, v1, p1, p3}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->backupSingleData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lab/e;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public static final backupSubscribeCalendar(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;JLjava/lang/String;Lab/a;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "subscribeEntity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "operator"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "callback"

    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "CloudSyncHelper"

    .line 18
    const-string v1, "backupSubscribeCalendar"

    .line 20
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager;->backupSubscribeCalendar(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;JLjava/lang/String;Lab/a;)V

    return-void
.end method

.method public static synthetic getMCalendarColorArray$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getRandomCalendarColor()I
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->mCalendarColorArray:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public static final initCloudSyncConfig(Landroid/app/Application;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CloudSyncHelper"

    .line 7
    .line 8
    const-string v1, "initCloudSyncConfig"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/coloros/calendar/framework/cloudsyncability/config/CloudSyncConfig;->init(Landroid/app/Application;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final initPushAgent(Landroid/app/Application;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CloudSyncHelper"

    .line 7
    .line 8
    const-string v1, "initPushAgent"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/framework/cloudsyncability/push/PushAgent;->initPush(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final isInRecovering()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->isInRecovering()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public static final putSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;J)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "calendarEntity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CloudSyncHelper"

    .line 7
    .line 8
    const-string v1, "putSysVersion"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventsHelper;->putSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final restoreBackUpResults(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CloudSyncHelper"

    .line 7
    .line 8
    const-string v1, "restoreBackUpResults"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/backup/BackupEventsHelper;->restoreBackUpResults(Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final setAdminIsLoginToCloudSync(Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "setAdminIsLoginToCloudSync isLogin: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CloudSyncHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-boolean p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->adminIsLogin:Z

    .line 24
    .line 25
    return-void
.end method

.method public static final setCloudSyncParam(Ljava/lang/String;[I)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "timeZone"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "colorArray"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    const-string v1, "setCloudSyncParam timeZone: "

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v1, "  colorList:"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    const-string v1, "CloudSyncHelper"

    .line 38
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sput-object p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->mTimeZone:Ljava/lang/String;

    .line 43
    sput-object p1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->mCalendarColorArray:[I

    return-void
.end method

.method public static final syncBackupSingleData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lab/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Lab/e;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "requestSource"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "module"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo v0, "zone"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "cloudMetaDataList"

    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "iSingleBackup"

    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "CloudSyncHelper"

    .line 28
    const-string/jumbo v1, "syncBackupSingleData"

    .line 30
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager;->syncBackupSingleData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lab/e;)V

    return-void
.end method

.method public static final trigBackupCalendar(Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "CloudSyncHelper"

    .line 3
    const-string/jumbo v1, "trigBackupCalendar"

    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->trigBackupCalendar(Z)V

    return-void
.end method

.method public static final trigBackupEvents(Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "CloudSyncHelper"

    .line 3
    const-string/jumbo v1, "trigBackupEvents"

    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->trigBackupEvents(Z)V

    return-void
.end method

.method public static final trigRecoveryNow(I)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "trigRecoveryNow from:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "CloudSyncHelper"

    .line 20
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 25
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->trigRecoveryNow(I)V

    return-void
.end method

.method public static final trigSyncRelease()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "CloudSyncHelper"

    .line 3
    const-string/jumbo v1, "trigSyncRelease"

    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->release()V

    return-void
.end method

.method public static final trigSyncStateClearNow(Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "CloudSyncHelper"

    .line 3
    const-string/jumbo v1, "trigSyncStateClearNow"

    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;

    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncTriggerManager;->trigSyncStateClearNow(Z)V

    return-void
.end method


# virtual methods
.method public final getAdminIsLogin()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->adminIsLogin:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMCalendarColorArray()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->mCalendarColorArray:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMSystemSeparation()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->mSystemSeparation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMTimeZone()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->mTimeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAdminIsLogin(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->adminIsLogin:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMCalendarColorArray([I)V
    .locals 0

    .line 1
    sput-object p1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->mCalendarColorArray:[I

    .line 2
    .line 3
    return-void
.end method

.method public final setMSystemSeparation(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->mSystemSeparation:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMTimeZone(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->mTimeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
