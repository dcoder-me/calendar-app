.class public final Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncApi;
.super Ljava/lang/Object;
.source "CloudSyncApi.kt"

# interfaces
.implements Lcom/coloros/calendar/framework/dependeninjectability/ij/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J-\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J5\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u001a\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ-\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\rJ/\u0010%\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\u00122\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J=\u0010+\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\'\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\u00122\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010*\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010/\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020-H\u0017\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u00082\u0010\u0011J\u000f\u00103\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u00083\u0010\u0003J\u0017\u00104\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u00084\u0010\u0011J\u0017\u00105\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u00085\u0010\u0011J\u0017\u00108\u001a\u00020\u000b2\u0006\u00107\u001a\u000206H\u0017\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u000b2\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u0008:\u00109J%\u0010>\u001a\u00020\u000b2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020;0\u00182\u0006\u0010=\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008>\u0010?J/\u0010C\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020@2\u000e\u0010B\u001a\n\u0012\u0004\u0012\u00020;\u0018\u00010\u00182\u0006\u0010\u001a\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u001f\u0010F\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020@2\u0006\u0010E\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ/\u0010K\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020@2\u0006\u0010H\u001a\u00020\u00122\u000e\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010@0IH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008M\u0010N\u00a8\u0006O"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncApi;",
        "Lcom/coloros/calendar/framework/dependeninjectability/ij/f;",
        "<init>",
        "()V",
        "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
        "requestSource",
        "",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
        "list",
        "Lab/e;",
        "backUpListener",
        "Lkotlin/w;",
        "backupSingleDataForTasksEntity",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;Lab/e;)V",
        "",
        "isLogin",
        "setAdminIsLoginToCloudSync",
        "(Z)V",
        "",
        "timeZone",
        "",
        "colorArray",
        "setCloudSyncParam",
        "(Ljava/lang/String;[I)V",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "isLocal",
        "backupSingleDataForEventEntity",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;ZLab/e;)V",
        "backupCalendarSingleData",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;",
        "subscribeEntity",
        "",
        "verison",
        "operator",
        "Lab/a;",
        "callback",
        "backupSubscribeCalendar",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;JLjava/lang/String;Lab/a;)V",
        "module",
        "zone",
        "cloudMetaDataList",
        "iSingleBackup",
        "syncBackupSingleData",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lab/e;)V",
        "",
        "from",
        "trigRecoveryNow",
        "(I)V",
        "deleteData",
        "trigSyncStateClearNow",
        "trigSyncRelease",
        "trigBackupEvents",
        "trigBackupCalendar",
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
        "backupCalendarByCalendarEntity",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/lang/String;Ldb/a;)V",
        "isInRecovering",
        "()Z",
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
.field public static final INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncApi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncApi;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncApi;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncApi;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/export/CloudSyncApi;

    .line 7
    .line 8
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


# virtual methods
.method public backupCalendarByCalendarEntity(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/lang/String;Ldb/a;)V
    .locals 0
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

    .line 1
    const-string p0, "calendarEntity"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "token"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "httpCallback"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->backupCalendarByHttp(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/lang/String;Ldb/a;)V

    return-void
.end method

.method public backupCalendarSingleData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;Lab/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Lab/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "requestSource"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "list"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "backUpListener"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "calendar"

    .line 24
    .line 25
    invoke-static {p1, p0, p0, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->backupSingleData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lab/e;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public backupSingleCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;Z)V
    .locals 0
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

    .line 1
    const-string p0, "calendarEntity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->backupSingleCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public backupSingleDataForEventEntity(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;ZLab/e;)V
    .locals 0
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

    .line 1
    const-string p0, "requestSource"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "list"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "backUpListener"

    .line 12
    .line 13
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->backupSingleDataForEventEntity(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;ZLab/e;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public backupSingleDataForTasksEntity(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;Lab/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;",
            "Lab/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "requestSource"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "list"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "backUpListener"

    .line 12
    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/task/backup/BackupTaskHelper;->backupSingleTask(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;Lab/e;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public backupSubscribeCalendar(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;JLjava/lang/String;Lab/a;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "subscribeEntity"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "operator"

    .line 8
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "callback"

    .line 13
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->backupSubscribeCalendar(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;JLjava/lang/String;Lab/a;)V

    return-void
.end method

.method public initCloudSyncConfig(Landroid/app/Application;)V
    .locals 0

    .line 1
    const-string p0, "application"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->initCloudSyncConfig(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public initPushAgent(Landroid/app/Application;)V
    .locals 0

    .line 1
    const-string p0, "application"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->initPushAgent(Landroid/app/Application;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isInRecovering()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->isInRecovering()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public putSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;J)V
    .locals 0

    .line 1
    const-string p0, "calendarEntity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->putSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public restoreBackUpResults(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudBackupResponseRecord;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string p0, "data"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->restoreBackUpResults(Ljava/util/List;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setAdminIsLoginToCloudSync(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->setAdminIsLoginToCloudSync(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setCloudSyncParam(Ljava/lang/String;[I)V
    .locals 0

    .line 1
    const-string/jumbo p0, "timeZone"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "colorArray"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->setCloudSyncParam(Ljava/lang/String;[I)V

    return-void
.end method

.method public syncBackupSingleData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lab/e;)V
    .locals 0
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

    .line 1
    const-string p0, "requestSource"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "module"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo p0, "zone"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p0, "cloudMetaDataList"

    .line 18
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string p0, "iSingleBackup"

    .line 23
    invoke-static {p5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->syncBackupSingleData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lab/e;)V

    return-void
.end method

.method public trigBackupCalendar(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->trigBackupCalendar(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public trigBackupEvents(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->trigBackupEvents(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public trigRecoveryNow(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->trigRecoveryNow(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public trigSyncRelease()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->trigSyncRelease()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public trigSyncStateClearNow(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->trigSyncStateClearNow(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
