.class public final Lcom/coloros/calendar/framework/cloudsyncability/SyncController;
.super Ljava/lang/Object;
.source "SyncController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/framework/cloudsyncability/SyncController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0018\u0000 U2\u00020\u0001:\u0001UB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u001f\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0014J)\u0010\u001a\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010\u001c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ;\u0010#\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\"\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008#\u0010$J!\u0010%\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008%\u0010\u000cJ!\u0010&\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008&\u0010\u000cJ\u000f\u0010\'\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0003J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0003J\u000f\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0003J\u0017\u0010*\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0008J\u001f\u0010-\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010,\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u0010/\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008/\u0010\u0014J\u001d\u00100\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u00080\u0010\u0014J\u0015\u00101\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0011\u00a2\u0006\u0004\u00081\u0010\u0016J\u0015\u00102\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u00082\u0010\u0008J\r\u00103\u001a\u00020\r\u00a2\u0006\u0004\u00083\u0010\u000fJ\u0017\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u00020+H\u0007\u00a2\u0006\u0004\u00085\u00106J\u0017\u00109\u001a\u00020\u00062\u0006\u00108\u001a\u000207H\u0007\u00a2\u0006\u0004\u00089\u0010:R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\"\u0010>\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\"\u0010D\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010?\u001a\u0004\u0008E\u0010A\"\u0004\u0008F\u0010CR\"\u0010G\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010?\u001a\u0004\u0008H\u0010A\"\u0004\u0008I\u0010CR\"\u0010J\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010\u000f\"\u0004\u0008M\u0010\u001eR\"\u0010N\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010K\u001a\u0004\u0008O\u0010\u000f\"\u0004\u0008P\u0010\u001eR\"\u0010Q\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010K\u001a\u0004\u0008R\u0010\u000f\"\u0004\u0008S\u0010\u001eR\u0016\u0010T\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010?\u00a8\u0006V"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/SyncController;",
        "",
        "<init>",
        "()V",
        "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;",
        "requestSource",
        "Lkotlin/w;",
        "doRecoveryInternalTask",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V",
        "",
        "tryCount",
        "doRecoveryTaskTodo",
        "(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V",
        "",
        "isNeedToShowTab",
        "()Z",
        "doRecoveryInternal",
        "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
        "isLocal",
        "doBackUpCalendarInternal",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V",
        "doBackUpTaskInternal",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;)V",
        "doBackUpTaskData",
        "(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;)V",
        "doBackUpEventsInternal",
        "doBackUpEventsData",
        "(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V",
        "doBackUpCalendarData",
        "doRestoreSubscribeCalendars",
        "(Z)V",
        "",
        "module",
        "zone",
        "recoverCourseAfter",
        "doRecoveryCalendar",
        "(Ljava/lang/String;Ljava/lang/String;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Z)V",
        "doRecoverySubscribe",
        "doRecoveryEvents",
        "notifyCloudAppSyncStateStart",
        "notifyCloudAppSyncStateFinish",
        "verifyCloudSyncState",
        "preProcessWhenSyncEventStart",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;",
        "result",
        "postProcessWhenSyncEventEnd",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V",
        "doBackUpCalendar",
        "doBackUpEvents",
        "doBackUpTask",
        "doRecovery",
        "isSupportCourse",
        "cloudSyncResult",
        "notifySyncResult",
        "(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V",
        "",
        "mills",
        "delay",
        "(J)V",
        "Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;",
        "mSyncManager",
        "Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;",
        "syncState",
        "I",
        "getSyncState",
        "()I",
        "setSyncState",
        "(I)V",
        "mSyncBackUpState",
        "getMSyncBackUpState",
        "setMSyncBackUpState",
        "mSyncRecoveryState",
        "getMSyncRecoveryState",
        "setMSyncRecoveryState",
        "mEventsBackupAfterRecovery",
        "Z",
        "getMEventsBackupAfterRecovery",
        "setMEventsBackupAfterRecovery",
        "mCalendarsBackupAfterRecovery",
        "getMCalendarsBackupAfterRecovery",
        "setMCalendarsBackupAfterRecovery",
        "mTaskBackupAfterRecovery",
        "getMTaskBackupAfterRecovery",
        "setMTaskBackupAfterRecovery",
        "osenceRequestId",
        "Companion",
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
.field public static final Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncController$Companion;

.field private static final DELAY_TIME:J = 0x1388L

.field private static final ID_DEFAULT:I = -0x64

.field private static final META_DATA_MAX_TRY_COUNT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "CloudSyncController"

.field public static final TT_SYNC_RESULT:Ljava/lang/String; = "tt_sysnc_result"


# instance fields
.field private mCalendarsBackupAfterRecovery:Z

.field private mEventsBackupAfterRecovery:Z

.field private mSyncBackUpState:I

.field private final mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

.field private mSyncRecoveryState:I

.field private mTaskBackupAfterRecovery:Z

.field private osenceRequestId:I

.field private syncState:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/SyncController$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 11
    .line 12
    const/16 v0, 0x3ea

    .line 13
    .line 14
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->syncState:I

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncBackUpState:I

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncRecoveryState:I

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mEventsBackupAfterRecovery:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mCalendarsBackupAfterRecovery:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mTaskBackupAfterRecovery:Z

    .line 28
    .line 29
    const/16 v0, -0x64

    .line 30
    .line 31
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->osenceRequestId:I

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;I)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->preProcessWhenSyncEventStart$lambda$4(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;I)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$doBackUpCalendarData(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpCalendarData(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doBackUpEventsData(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpEventsData(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doBackUpTaskData(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpTaskData(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doRecoveryCalendar(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Ljava/lang/String;Ljava/lang/String;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryCalendar(Ljava/lang/String;Ljava/lang/String;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doRecoveryEvents(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryEvents(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doRecoverySubscribe(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoverySubscribe(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doRecoveryTaskTodo(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryTaskTodo(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doRestoreSubscribeCalendars(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRestoreSubscribeCalendars(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMSyncManager$p(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;)Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$postProcessWhenSyncEventEnd(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->postProcessWhenSyncEventEnd(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doBackUpCalendarData(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "doBackUpCalendarData "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", tryCount "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "CloudSyncController"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 32
    .line 33
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpCalendarData$1;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {v0, p2, p0, v1, p3}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->backUpLocalChangedMetaData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ZLab/c;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic doBackUpCalendarData$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpCalendarData(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final doBackUpCalendarInternal(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;->OTHERS:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    if-ne p1, v0, :cond_1

    .line 5
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncBackUpState:I

    const/4 v1, 0x2

    .line 8
    const-string v2, "CloudSyncController"

    if-eq v0, v1, :cond_0

    .line 12
    const-string/jumbo p0, "\u5df2\u5b58\u5728\u5907\u4efd\u6d41\u7a0b"

    .line 14
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncRecoveryState:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 23
    const-string/jumbo p0, "\u5907\u4efd\uff1a \u6062\u590d\u8fd8\u6ca1\u8d70\u5b8c"

    .line 25
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    .line 35
    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpCalendarData$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ZILjava/lang/Object;)V

    return-void
.end method

.method private final doBackUpEventsData(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "doBackUpEvents "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ", tryCount "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "CloudSyncController"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpEventsData$iBackUpListener$1;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpEventsData$iBackUpListener$1;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p2, p1, v0, p3}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->backUpLocalChangedMetaData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ZLab/c;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static synthetic doBackUpEventsData$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpEventsData(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final doBackUpEventsInternal(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;->OTHERS:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    if-ne p1, v0, :cond_1

    .line 5
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncBackUpState:I

    const/4 v1, 0x2

    .line 8
    const-string v2, "CloudSyncController"

    if-eq v0, v1, :cond_0

    .line 12
    const-string/jumbo p0, "\u5df2\u5b58\u5728\u5907\u4efd\u6d41\u7a0b"

    .line 14
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncRecoveryState:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 23
    const-string/jumbo p0, "\u5907\u4efd\uff1a \u6062\u590d\u8fd8\u6ca1\u8d70\u5b8c"

    .line 25
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    move v6, p2

    .line 35
    invoke-static/range {v3 .. v8}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpEventsData$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ZILjava/lang/Object;)V

    return-void
.end method

.method private final doBackUpTaskData(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpTaskData$iBackUpListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doBackUpTaskData$iBackUpListener$1;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 7
    .line 8
    invoke-virtual {p0, p2, v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->backUpLocalChangedTaskMetaData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Lab/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic doBackUpTaskData$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpTaskData(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final doBackUpTaskInternal(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;->OTHERS:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;

    if-ne p1, v0, :cond_1

    .line 5
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncBackUpState:I

    const/4 v1, 0x2

    .line 8
    const-string v2, "CloudSyncController"

    if-eq v0, v1, :cond_0

    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string/jumbo p1, "\u5f85\u529e == \u5df2\u5b58\u5728\u5907\u4efd\u6d41\u7a0b:"

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 29
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 33
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncRecoveryState:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    const-string/jumbo p1, "\u5f85\u529e\u5907\u4efd\uff1a \u6062\u590d\u8fd8\u6ca1\u8d70\u5b8c:"

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 55
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 62
    invoke-static {p0, v2, p1, v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpTaskData$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ILjava/lang/Object;)V

    return-void
.end method

.method private final doRecoveryCalendar(Ljava/lang/String;Ljava/lang/String;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;

    .line 4
    .line 5
    move-object v3, p0

    .line 6
    move-object v5, p1

    .line 7
    move-object v2, p2

    .line 8
    move v7, p3

    .line 9
    move-object v6, p4

    .line 10
    move v4, p5

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryCalendar$1;-><init>(Ljava/lang/String;Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ZLjava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v5, v2, v6, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryCalendar(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic doRecoveryCalendar$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Ljava/lang/String;Ljava/lang/String;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p6, 0x10

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move p5, v0

    .line 12
    :cond_1
    invoke-direct/range {p0 .. p5}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryCalendar(Ljava/lang/String;Ljava/lang/String;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final doRecoveryEvents(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "doRecoveryEvents()   tryCount="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " requestSource="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "CloudSyncController"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->resetCourseDataCount()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->resetDataCount()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 42
    .line 43
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryEvents$1;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryEvents(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic doRecoveryEvents$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryEvents(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final doRecoveryInternal(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 8

    .line 1
    sget-object v1, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->OTHERS:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 3
    const-string v2, "CloudSyncController"

    if-ne p1, v1, :cond_1

    .line 7
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncRecoveryState:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_0

    .line 12
    const-string/jumbo v0, "\u5df2\u5b58\u5728\u6062\u590d\u6d41\u7a0b"

    .line 14
    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_0
    iget v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncBackUpState:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    .line 23
    const-string/jumbo v0, "\u6062\u590d\uff1a \u5907\u4efd\u8fd8\u6ca1\u8d70\u5b8c"

    .line 25
    invoke-static {v2, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    const-string v3, "doRecoveryInternal requestSource: "

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-static {v2, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->setCalStartTime(J)V

    .line 58
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 60
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v2

    .line 64
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Calendars;->currentVersion()J

    move-result-wide v5

    .line 68
    invoke-virtual {v2, v5, v6}, Lea/j;->g6(J)V

    .line 71
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->isSupportCourse()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 77
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    move-result-object v1

    .line 81
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Course;->currentVersion()J

    move-result-wide v2

    .line 85
    invoke-virtual {v1, v2, v3}, Lea/j;->h6(J)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 90
    const-string v1, "calendar"

    .line 92
    const-string v2, "calendar"

    const/4 v3, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v4, p1

    .line 98
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryCalendar$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Ljava/lang/String;Ljava/lang/String;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ZILjava/lang/Object;)V

    return-void

    :cond_2
    const/16 v6, 0x14

    const/4 v7, 0x0

    .line 105
    const-string v1, "calendar"

    .line 107
    const-string v2, "calendar"

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    .line 113
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryCalendar$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Ljava/lang/String;Ljava/lang/String;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ZILjava/lang/Object;)V

    return-void
.end method

.method private final doRecoveryInternalTask(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 3

    .line 1
    const-string v0, "CloudSyncController"

    .line 2
    .line 3
    const-string v1, "doRecoveryInternalTask"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->isNeedToShowTab()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Tasks;->currentVersion()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Lea/j;->i6(J)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v2, p1, v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryTaskTodo$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final doRecoverySubscribe(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoverySubscribe$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoverySubscribe$1;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoverySubscribe(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic doRecoverySubscribe$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoverySubscribe(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final doRecoveryTaskTodo(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 2

    .line 1
    const-string v0, "CloudSyncController"

    .line 2
    .line 3
    const-string v1, "doRecoveryTaskTodo"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 9
    .line 10
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryTaskTodo$1;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRecoveryTaskTodo$1;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryTaskTodo(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic doRecoveryTaskTodo$default(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryTaskTodo(ILcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final doRestoreSubscribeCalendars(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRestoreSubscribeCalendars$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController$doRestoreSubscribeCalendars$1;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->backUpSubscribeCalendars(Lab/c;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final isNeedToShowTab()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->t()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/t0;->s()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final notifyCloudAppSyncStateFinish()V
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;->FINISH:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->setSyncState(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/coloros/calendar/foundation/utillib/EventConfig;->a:Lcom/coloros/calendar/foundation/utillib/EventConfig;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/utillib/EventConfig;->k()Lkotlinx/coroutines/flow/x0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;->Companion:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;->isNotSupportData()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/w0;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final notifyCloudAppSyncStateStart()V
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;->START:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->setSyncState(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final postProcessWhenSyncEventEnd(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventRecoveryStatistic(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->osenceRequestId:I

    .line 7
    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/b1;->b(I)V

    .line 11
    .line 12
    .line 13
    const/16 p1, -0x64

    .line 14
    .line 15
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->osenceRequestId:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final preProcessWhenSyncEventStart(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->osenceRequestId:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/b1;->b(I)V

    .line 6
    .line 7
    .line 8
    const/16 v0, -0x64

    .line 9
    .line 10
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->osenceRequestId:I

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->START_APP:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 17
    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    :cond_1
    new-instance p1, Lcom/coloros/calendar/framework/cloudsyncability/a;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/coloros/calendar/framework/cloudsyncability/a;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/b1;->a(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 29
    .line 30
    const-string v0, "events"

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->parseCachedRecoveryData(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->isSupportCourse()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 43
    .line 44
    const-string p1, "event_zone_course"

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->parseCachedRecoveryData(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private static final preProcessWhenSyncEventStart$lambda$4(Lcom/coloros/calendar/framework/cloudsyncability/SyncController;I)Lkotlin/w;
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->osenceRequestId:I

    .line 2
    .line 3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    return-object p0
.end method

.method private final verifyCloudSyncState()V
    .locals 2

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_1

    .line 7
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 9
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getSyncState()Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncStateResult;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 19
    iget p0, p0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncStateResult;->syncState:I

    .line 21
    sget-object v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;->START:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;

    .line 23
    iget v0, v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;->state:I

    if-ne p0, v0, :cond_0

    .line 27
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object p0

    .line 31
    sget-object v0, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;->DEFAULT:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;

    .line 33
    invoke-virtual {p0, v0}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->setSyncState(Lcom/heytap/cloudkit/libsync/cloudswitch/bean/CloudSyncState;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 36
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 38
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 44
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 46
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 50
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 54
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    const-string/jumbo v1, "verifyCloudSyncState() error="

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 81
    const-string v0, "CloudSyncController"

    .line 83
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final delay(J)V
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 p1, 0x1388

    .line 11
    .line 12
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 16
    .line 17
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_1
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p2, "back up try error "

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "CloudSyncController"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final doBackUpCalendar(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V
    .locals 1

    .line 1
    const-string v0, "requestSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->verifyCloudSyncState()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpCalendarInternal(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final doBackUpEvents(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V
    .locals 1

    .line 1
    const-string v0, "requestSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->verifyCloudSyncState()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpEventsInternal(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final doBackUpTask(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;)V
    .locals 1

    .line 1
    const-string v0, "requestSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->verifyCloudSyncState()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doBackUpTaskInternal(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final doRecovery(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 7

    .line 1
    const-string v0, "requestSource"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncManager:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 8
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->resetStatisticFlag()V

    .line 11
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol;->Companion:Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/helper/SyncProtocol$Companion;->setNotSupportData(Z)V

    .line 17
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->verifyCloudSyncState()V

    .line 20
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 22
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lea/j;->J0()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 32
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v2

    .line 36
    const-string v3, "calendar"

    .line 38
    invoke-virtual {v2, v3, v3}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->clearSysVersion(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 41
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v2

    .line 45
    const-string/jumbo v4, "subscribe"

    .line 47
    invoke-virtual {v2, v3, v4}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->clearSysVersion(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 50
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v2

    .line 54
    const-string v4, "events"

    .line 56
    invoke-virtual {v2, v4, v4}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->clearSysVersion(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 59
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v2

    .line 63
    const-string/jumbo v5, "todo-100018-alias"

    .line 65
    const-string/jumbo v6, "todo"

    .line 67
    invoke-virtual {v2, v5, v6}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->clearSysVersion(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 70
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v2

    .line 74
    const-string v5, "course"

    .line 76
    invoke-virtual {v2, v3, v5}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->clearSysVersion(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 79
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v2

    .line 83
    const-string v3, "event_zone_course"

    .line 85
    invoke-virtual {v2, v4, v3}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->clearSysVersion(Ljava/lang/String;Ljava/lang/String;)Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    .line 88
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 92
    invoke-virtual {v0, v1}, Lea/j;->Y4(Z)V

    .line 95
    :cond_0
    invoke-direct {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryInternalTask(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 98
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;

    .line 100
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isMigrating()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 106
    const-string p0, "CloudSyncController"

    .line 108
    const-string p1, "data is migrating! ignore this recovery"

    .line 110
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 114
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 121
    :cond_2
    invoke-direct {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->preProcessWhenSyncEventStart(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    .line 124
    invoke-direct {p0, p1}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->doRecoveryInternal(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V

    return-void
.end method

.method public final getMCalendarsBackupAfterRecovery()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mCalendarsBackupAfterRecovery:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMEventsBackupAfterRecovery()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mEventsBackupAfterRecovery:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getMSyncBackUpState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncBackUpState:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMSyncRecoveryState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncRecoveryState:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMTaskBackupAfterRecovery()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mTaskBackupAfterRecovery:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSyncState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->syncState:I

    .line 2
    .line 3
    return p0
.end method

.method public final isSupportCourse()Z
    .locals 2

    .line 1
    sget-object p0, Lib/b;->a:Lib/b$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lib/b$a;->a()Lib/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lib/b;->a()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    return v0
.end method

.method public final notifySyncResult(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V
    .locals 3

    .line 1
    const-string v0, "cloudSyncResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getErrorCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const-string v0, "CloudSyncController"

    .line 11
    .line 12
    const/16 v1, 0x3e9

    .line 13
    .line 14
    if-ne p1, v1, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->syncState:I

    .line 17
    .line 18
    if-eq v2, v1, :cond_0

    .line 19
    .line 20
    const-string v2, "notifySyncResult start"

    .line 21
    .line 22
    invoke-static {v0, v2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->syncState:I

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->notifyCloudAppSyncStateStart()V

    .line 28
    .line 29
    .line 30
    :cond_0
    if-eq p1, v1, :cond_1

    .line 31
    .line 32
    iget p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->syncState:I

    .line 33
    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    const-string p1, "notifySyncResult end"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x3ea

    .line 42
    .line 43
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->syncState:I

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->notifyCloudAppSyncStateFinish()V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final setMCalendarsBackupAfterRecovery(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mCalendarsBackupAfterRecovery:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMEventsBackupAfterRecovery(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mEventsBackupAfterRecovery:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMSyncBackUpState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncBackUpState:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMSyncRecoveryState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mSyncRecoveryState:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMTaskBackupAfterRecovery(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->mTaskBackupAfterRecovery:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSyncState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/SyncController;->syncState:I

    .line 2
    .line 3
    return-void
.end method
