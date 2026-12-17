.class public final Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;
.super Ljava/lang/Object;
.source "CloudSyncAgent.kt"

# interfaces
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0010%\n\u0002\u0010 \n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 c2\u00020\u0001:\u0001cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JO\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u001e\u0010\u000b\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u00082\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0014\u0010\u0003J\r\u0010\u0015\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0003J\r\u0010\u0016\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u001f\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ/\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJC\u0010 \u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010\u0013J\u001d\u0010&\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020#2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J-\u0010(\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020#2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010\u0013J\u001d\u0010+\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020#2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008+\u0010\'J-\u0010+\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020#2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008+\u0010)J\u001d\u0010,\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020#2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008,\u0010\'J\u001d\u0010/\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020#2\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00101\u001a\u00020\u000f2\u0006\u0010\u0005\u001a\u00020#2\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u00081\u00100J\u001f\u00103\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u001d2\u0008\u0008\u0002\u00102\u001a\u00020\u0006\u00a2\u0006\u0004\u00083\u00104R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010:R\u0016\u0010<\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0016\u0010>\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010?R\u0016\u0010A\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010:R\u0016\u0010B\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010:R\u0016\u0010C\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010:R\u0016\u0010D\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010?R\u0016\u0010E\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010?R\"\u0010F\u001a\u00020=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010?\u001a\u0004\u0008G\u0010H\"\u0004\u0008I\u0010JR\u0016\u0010K\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010:R\u0016\u0010L\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010?R\"\u0010M\u001a\u00020=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010?\u001a\u0004\u0008N\u0010H\"\u0004\u0008O\u0010JR\u0016\u0010P\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010:R\u0016\u0010Q\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010?R(\u0010T\u001a\u0016\u0012\u0004\u0012\u000208\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\n0S0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0018\u0010V\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010:R\u0016\u0010Y\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR(\u0010[\u001a\u0016\u0012\u0004\u0012\u000208\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\n0S0R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010UR\u0018\u0010\\\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010WR\u0016\u0010]\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010:R\u0016\u0010^\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010ZR\u0014\u0010b\u001a\u00020_8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010a\u00a8\u0006d"
    }
    d2 = {
        "Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;",
        "Lkotlinx/coroutines/i0;",
        "<init>",
        "()V",
        "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
        "requestSource",
        "",
        "isEvent",
        "Lkotlin/Pair;",
        "",
        "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
        "cloudMetaDataList",
        "Lab/c;",
        "backUpListener",
        "isLocal",
        "Lkotlin/w;",
        "doCommitMetaDataList",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ZLkotlin/Pair;Lab/c;Z)V",
        "checkReportTimesLimit",
        "()Z",
        "resetDataCount",
        "resetCourseDataCount",
        "resetStatisticFlag",
        "backUpSubscribeCalendars",
        "(Lab/c;Z)V",
        "backUpLocalChangedTaskMetaData",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Lab/c;)V",
        "backUpLocalChangedMetaData",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ZLab/c;Z)V",
        "",
        "module",
        "zone",
        "startBackupMetaData",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;ZLab/c;)V",
        "checkCanSyncCondition",
        "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;",
        "Lab/d;",
        "recoverListener",
        "recoveryTaskTodo",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V",
        "recoveryCalendar",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V",
        "isSupportCourse",
        "recoveryEvents",
        "recoverySubscribe",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;",
        "result",
        "reportTaskRecoveryStatistic",
        "(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V",
        "reportEventRecoveryStatistic",
        "forceCheck",
        "parseCachedRecoveryData",
        "(Ljava/lang/String;Z)V",
        "Ljava/text/SimpleDateFormat;",
        "dateFormat",
        "Ljava/text/SimpleDateFormat;",
        "",
        "reportTaskCount",
        "I",
        "reportTaskTimes",
        "reportTaskEndReason",
        "",
        "reportTaskRequestTime",
        "J",
        "reportTaskParseTime",
        "reportEventCount",
        "reportEventTimes",
        "reportEventEndReason",
        "reportEventRequestTime",
        "reportEventParseTime",
        "calStartTime",
        "getCalStartTime",
        "()J",
        "setCalStartTime",
        "(J)V",
        "reportCalCount",
        "reportCalTime",
        "subStartTime",
        "getSubStartTime",
        "setSubStartTime",
        "reportSubCount",
        "reportSubTime",
        "",
        "",
        "mapCachedRecovery",
        "Ljava/util/Map;",
        "recoveryRequestSource",
        "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;",
        "index",
        "hasInserted",
        "Z",
        "courseMapCachedRecovery",
        "courseRecoveryRequestSource",
        "courseIndex",
        "courseHasInserted",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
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
.field private static final BATCH_CACHED_STEP_COUNT:I = 0x190

.field public static final Companion:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;

.field private static final EVENT_LOST_TAG:Ljava/lang/String; = "EVENT_LOST_CloudSyncAgent"

.field private static final RECOVERY_END_CONDITION:I = 0x0

.field private static final RECOVERY_END_ERROR:I = 0x2

.field private static final RECOVERY_END_ERROR_CAL:I = 0x3

.field private static final RECOVERY_END_ERROR_SUB:I = 0x4

.field private static final RECOVERY_END_SUCCESS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "CloudSyncAgent"

.field private static final TIMES_RECOVERY_REPORT_PER_DAY:I = 0x14

.field private static courseCount:J

.field private static volatile mCloudSyncAgent:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

.field private static mCount:J


# instance fields
.field private calStartTime:J

.field private courseHasInserted:Z

.field private courseIndex:I

.field private final courseMapCachedRecovery:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field private courseRecoveryRequestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

.field private final dateFormat:Ljava/text/SimpleDateFormat;

.field private hasInserted:Z

.field private index:I

.field private final mapCachedRecovery:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field private recoveryRequestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

.field private reportCalCount:I

.field private reportCalTime:J

.field private reportEventCount:I

.field private reportEventEndReason:I

.field private reportEventParseTime:J

.field private reportEventRequestTime:J

.field private reportEventTimes:I

.field private reportSubCount:I

.field private reportSubTime:J

.field private reportTaskCount:I

.field private reportTaskEndReason:I

.field private reportTaskParseTime:J

.field private reportTaskRequestTime:J

.field private reportTaskTimes:I

.field private subStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    const-string/jumbo v1, "yyyyMMdd"

    .line 8
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 10
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->dateFormat:Ljava/text/SimpleDateFormat;

    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->mapCachedRecovery:Ljava/util/Map;

    .line 22
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseMapCachedRecovery:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getCourseCount$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getCourseIndex$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getCourseMapCachedRecovery$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseMapCachedRecovery:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getIndex$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMCloudSyncAgent$cp()Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->mCloudSyncAgent:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMCount$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->mCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMapCachedRecovery$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->mapCachedRecovery:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReportCalCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportCalCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getReportEventCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getReportEventParseTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventParseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getReportEventRequestTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventRequestTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getReportEventTimes$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventTimes:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getReportSubCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportSubCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getReportTaskCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskCount:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getReportTaskParseTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskParseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getReportTaskRequestTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskRequestTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getReportTaskTimes$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskTimes:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setCourseCount$cp(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseCount:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCourseIndex$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCourseRecoveryRequestSource$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseRecoveryRequestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHasInserted$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->hasInserted:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setIndex$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->index:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMCloudSyncAgent$cp(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->mCloudSyncAgent:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMCount$cp(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->mCount:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setRecoveryRequestSource$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryRequestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportCalCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportCalCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportCalTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportCalTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportEventCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportEventEndReason$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventEndReason:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportEventParseTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventParseTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportEventRequestTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventRequestTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportEventTimes$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventTimes:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportSubCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportSubCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportSubTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportSubTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportTaskCount$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskCount:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportTaskEndReason$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskEndReason:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportTaskParseTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskParseTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportTaskRequestTime$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskRequestTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setReportTaskTimes$p(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskTimes:I

    .line 2
    .line 3
    return-void
.end method

.method private final checkReportTimesLimit()Z
    .locals 12

    .line 1
    const-string v1, "CloudSyncAgent"

    .line 2
    .line 3
    const-string v0, ","

    .line 4
    .line 5
    const-string v2, ", "

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->dateFormat:Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object v4, Lea/j;->L3:Lea/j$b;

    .line 25
    .line 26
    invoke-virtual {v4}, Lea/j$b;->c()Lea/j;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Lea/j;->K1()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    filled-new-array {v0}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const/4 v10, 0x6

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-static/range {v6 .. v11}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v7, ""

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x2

    .line 53
    const/4 v10, 0x1

    .line 54
    if-ne v8, v9, :cond_0

    .line 55
    .line 56
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_0

    .line 67
    .line 68
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move v8, v3

    .line 83
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v11, "checkReportTimesLimit() "

    .line 89
    .line 90
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v1, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/16 v2, 0x14

    .line 128
    .line 129
    if-ge v8, v2, :cond_1

    .line 130
    .line 131
    add-int/2addr v8, v10

    .line 132
    invoke-virtual {v4}, Lea/j$b;->c()Lea/j;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v2, p0}, Lea/j;->f6(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    return v10

    .line 158
    :cond_1
    return v3

    .line 159
    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 160
    .line 161
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_2

    .line 174
    .line 175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v2, "checkReportTimesLimit() error="

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    return v3
.end method

.method private final doCommitMetaDataList(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ZLkotlin/Pair;Lab/c;Z)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
            "Z",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;>;",
            "Lab/c;",
            "Z)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->checkCanSyncCondition()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v5, v2, v0}, Lab/c;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual/range {p3 .. p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v6, "doCommitMetaDataList isEvent="

    .line 48
    .line 49
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v6, ", data.size="

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "  "

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v3, "CloudSyncAgent"

    .line 79
    .line 80
    invoke-static {v3, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Lab/c;->onStartUpload()V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 87
    .line 88
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 92
    .line 93
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v6, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 105
    .line 106
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 110
    .line 111
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iput-object v9, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    .line 121
    .line 122
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual/range {p3 .. p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_1

    .line 136
    .line 137
    iget v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 142
    .line 143
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    check-cast v10, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-nez v10, :cond_2

    .line 154
    .line 155
    iget v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 156
    .line 157
    add-int/lit8 v10, v10, 0x1

    .line 158
    .line 159
    iput v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 160
    .line 161
    :cond_2
    iget v10, v9, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 162
    .line 163
    if-nez v10, :cond_3

    .line 164
    .line 165
    const-string v0, "doCommitMetaDataList cloudMetaDataList both empty"

    .line 166
    .line 167
    invoke-static {v3, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v5, v2, v0}, Lab/c;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/util/Collection;

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const-string v10, "calendar"

    .line 189
    .line 190
    const-string v11, "events"

    .line 191
    .line 192
    if-nez v2, :cond_6

    .line 193
    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    move-object v13, v11

    .line 197
    goto :goto_0

    .line 198
    :cond_4
    move-object v13, v10

    .line 199
    :goto_0
    if-eqz v0, :cond_5

    .line 200
    .line 201
    move-object v14, v11

    .line 202
    goto :goto_1

    .line 203
    :cond_5
    move-object v14, v10

    .line 204
    :goto_1
    invoke-virtual/range {p3 .. p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object/from16 v16, v2

    .line 209
    .line 210
    check-cast v16, Ljava/util/List;

    .line 211
    .line 212
    new-instance v18, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$doCommitMetaDataList$1;

    .line 213
    .line 214
    move-object v3, v1

    .line 215
    move-object v6, v5

    .line 216
    move-object v5, v8

    .line 217
    move-object v2, v9

    .line 218
    move-object/from16 v1, v18

    .line 219
    .line 220
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$doCommitMetaDataList$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lab/c;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v12, p0

    .line 224
    .line 225
    move-object/from16 v15, p1

    .line 226
    .line 227
    move/from16 v17, p5

    .line 228
    .line 229
    move-object v1, v2

    .line 230
    move-object v3, v5

    .line 231
    invoke-virtual/range {v12 .. v18}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->startBackupMetaData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;ZLab/c;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    move-object v3, v8

    .line 236
    move-object v1, v9

    .line 237
    :goto_2
    invoke-virtual/range {p3 .. p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ljava/util/Collection;

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_9

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    move-object/from16 v20, v11

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    move-object/from16 v20, v10

    .line 255
    .line 256
    :goto_3
    if-eqz v0, :cond_8

    .line 257
    .line 258
    const-string v0, "event_zone_course"

    .line 259
    .line 260
    :goto_4
    move-object/from16 v21, v0

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_8
    const-string v0, "course"

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :goto_5
    invoke-virtual/range {p3 .. p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    move-object/from16 v23, v0

    .line 271
    .line 272
    check-cast v23, Ljava/util/List;

    .line 273
    .line 274
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$doCommitMetaDataList$2;

    .line 275
    .line 276
    move-object/from16 v5, p4

    .line 277
    .line 278
    move-object v2, v7

    .line 279
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$doCommitMetaDataList$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lab/c;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v19, p0

    .line 283
    .line 284
    move-object/from16 v22, p1

    .line 285
    .line 286
    move/from16 v24, p5

    .line 287
    .line 288
    move-object/from16 v25, v0

    .line 289
    .line 290
    invoke-virtual/range {v19 .. v25}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->startBackupMetaData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;ZLab/c;)V

    .line 291
    .line 292
    .line 293
    :cond_9
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-class v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$Companion;->getInstance()Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method

.method public static synthetic parseCachedRecoveryData$default(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->parseCachedRecoveryData(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final backUpLocalChangedMetaData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ZLab/c;Z)V
    .locals 7

    .line 1
    const-string v0, "requestSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "backUpListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 14
    .line 15
    invoke-virtual {v0, p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getBackupEvents(Z)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    move-object v4, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 22
    .line 23
    invoke-virtual {v0, p4}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getBackupCalendar(Z)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 p1, 0x0

    .line 59
    invoke-interface {p3, p1, p0}, Lab/c;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    move-object v1, p0

    .line 64
    move-object v2, p1

    .line 65
    move v3, p2

    .line 66
    move-object v5, p3

    .line 67
    move v6, p4

    .line 68
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->doCommitMetaDataList(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ZLkotlin/Pair;Lab/c;Z)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final backUpLocalChangedTaskMetaData(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Lab/c;)V
    .locals 7

    .line 1
    const-string v0, "requestSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "backUpListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {v4, p2, p0, p1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpLocalChangedTaskMetaData$1;-><init>(Lab/c;Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final backUpSubscribeCalendars(Lab/c;Z)V
    .locals 3

    .line 1
    const-string v0, "backUpListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->INSTANCE:Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/coloros/calendar/foundation/databasedaolib/dao/SyncDataDao;->getSubscribeCalendars(Z)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p1, v1, p0}, Lab/c;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->checkCanSyncCondition()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p1, v1, p0}, Lab/c;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    check-cast p2, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const-string v0, "CloudSyncAgent"

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string p2, "backUpSubscribeCalendar"

    .line 79
    .line 80
    invoke-static {v0, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getCalendarDisplayName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/cloudsync/CalendarSyncData;->getSubscribeUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v1, "getSubscribeUrl(...)"

    .line 94
    .line 95
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v1, ""

    .line 99
    .line 100
    invoke-direct {p2, v0, p1, v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->Restore:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/COperationType;->getValue()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpSubscribeCalendars$1$1;

    .line 110
    .line 111
    invoke-direct {v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$backUpSubscribeCalendars$1$1;-><init>()V

    .line 112
    .line 113
    .line 114
    const-wide/16 v1, 0x0

    .line 115
    .line 116
    invoke-static {p2, v1, v2, p1, v0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudKitManager;->backupSubscribeCalendar(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/SubscribeEntity;JLjava/lang/String;Lab/a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    :goto_1
    const-string p1, "backUpSubscribeCalendar, subscribeUrl is null or empty"

    .line 121
    .line 122
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    return-void
.end method

.method public final checkCanSyncCondition()Z
    .locals 8

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "CloudSyncAgent"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "checkCanSyncCondition: context is null"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 17
    .line 18
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lea/j;->r()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move v4, v1

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_1
    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33
    .line 34
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getSyncSwitchCompat()Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget v4, v4, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/GetSyncSwitchResult;->switchState:I

    .line 47
    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v4

    .line 54
    goto :goto_4

    .line 55
    :cond_2
    const/4 v4, 0x0

    .line 56
    :goto_0
    sget-object v5, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->OPEN_ALL:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;

    .line 57
    .line 58
    iget v5, v5, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->state:I

    .line 59
    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-ne v6, v5, :cond_4

    .line 68
    .line 69
    move v4, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_1
    sget-object v5, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->OPEN_ONLY_WIFI:Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;

    .line 72
    .line 73
    iget v5, v5, Lcom/heytap/cloudkit/libsync/cloudswitch/bean/SwitchState;->state:I

    .line 74
    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-ne v4, v5, :cond_6

    .line 83
    .line 84
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->e(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    :goto_2
    move v4, v1

    .line 90
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_5

    .line 99
    :goto_4
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 100
    .line 101
    invoke-static {v4}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_5
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_7

    .line 114
    .line 115
    const-string v6, "checkCanSyncCondition: error getting mobileNetworkState"

    .line 116
    .line 117
    invoke-static {v0, v6, v5}, Lba/j;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_8

    .line 127
    .line 128
    move-object v4, v5

    .line 129
    :cond_8
    check-cast v4, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :goto_6
    :try_start_1
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 136
    .line 137
    invoke-static {p0}, Lcom/coloros/calendar/foundation/utillib/v0;->c(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 149
    goto :goto_7

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 152
    .line 153
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    :goto_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_9

    .line 168
    .line 169
    move-object p0, v5

    .line 170
    :cond_9
    check-cast p0, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    sget-object v5, Lea/j;->L3:Lea/j$b;

    .line 177
    .line 178
    invoke-virtual {v5}, Lea/j$b;->c()Lea/j;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Lea/j;->b()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    sget-object v6, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncHelper;->getAdminIsLogin()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v2, :cond_a

    .line 193
    .line 194
    if-eqz p0, :cond_a

    .line 195
    .line 196
    if-eqz v5, :cond_a

    .line 197
    .line 198
    if-eqz v6, :cond_a

    .line 199
    .line 200
    if-eqz v4, :cond_a

    .line 201
    .line 202
    move v1, v3

    .line 203
    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v7, "checkCanSyncCondition isSwitchOpen: "

    .line 209
    .line 210
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v2, ", isConnected: "

    .line 217
    .line 218
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p0, ", agreedInternet: "

    .line 225
    .line 226
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p0, ", isLogin: "

    .line 233
    .line 234
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p0, ", mobileNetworkState: "

    .line 241
    .line 242
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string p0, ", result: "

    .line 249
    .line 250
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return v1
.end method

.method public final getCalStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->calStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/i;
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getSubStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->subStartTime:J

    .line 2
    .line 3
    return-wide v0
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

.method public final parseCachedRecoveryData(Ljava/lang/String;Z)V
    .locals 10

    .line 1
    const-string v0, "CloudSyncAgent"

    .line 3
    const-string/jumbo v1, "zone"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v1, "event_zone_course"

    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 14
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz v1, :cond_0

    .line 18
    iget-boolean v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseHasInserted:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    .line 24
    :cond_0
    iget-boolean v2, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->hasInserted:Z

    :goto_0
    if-eqz v1, :cond_1

    .line 28
    iget-object v3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseMapCachedRecovery:Ljava/util/Map;

    goto :goto_1

    .line 31
    :cond_1
    iget-object v3, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->mapCachedRecovery:Ljava/util/Map;

    :goto_1
    if-eqz v1, :cond_2

    .line 35
    iget-object v4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseRecoveryRequestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    goto :goto_2

    .line 38
    :cond_2
    iget-object v4, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryRequestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 40
    :goto_2
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v5

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    const-string v7, "parseCachedRecoveryData() mapCachedRecovery.size="

    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string v5, " forceCheck="

    .line 59
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    const-string v5, " hasInserted="

    .line 67
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 77
    invoke-static {v0, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_4

    .line 87
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/Iterable;

    .line 93
    invoke-static {v5}, Lkotlin/collections/d0;->S0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/Iterable;

    .line 99
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 103
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/Number;

    .line 115
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 119
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 123
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 127
    check-cast v7, Ljava/util/List;

    .line 129
    sget-object v8, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 131
    sget-object v9, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    if-ne v4, v9, :cond_3

    move v9, v6

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    .line 138
    :goto_4
    invoke-virtual {v8, p1, v7, v9}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryEvents(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_4
    if-nez p2, :cond_5

    if-eqz v2, :cond_9

    .line 146
    :cond_5
    sget-object p2, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->Companion:Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;

    .line 148
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v2

    .line 152
    const-string v3, "getApplication(...)"

    .line 154
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p2, v2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase$Companion;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;

    move-result-object p2

    .line 161
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDatabase;->RecoveryEventsCacheDao()Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;

    move-result-object p2

    .line 165
    invoke-interface {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;->queryAllNotCompleted()Ljava/util/List;

    move-result-object v2

    .line 169
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 173
    new-instance v4, Ljava/lang/StringBuilder;

    .line 175
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    const-string v5, "parseCachedRecoveryData() notCompletedList.size="

    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 190
    invoke-static {v0, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    .line 194
    check-cast v3, Ljava/util/Collection;

    .line 196
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    .line 202
    check-cast v2, Ljava/lang/Iterable;

    .line 204
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    .line 208
    invoke-static {v2, v4}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v4

    .line 212
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 219
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 225
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 229
    check-cast v4, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;

    .line 231
    invoke-virtual {v4}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsModel;->convertToMetaData()Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;

    move-result-object v4

    .line 235
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 239
    :cond_6
    new-instance v2, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$parseCachedRecoveryData$lambda$10$$inlined$sortedByDescending$1;

    .line 241
    invoke-direct {v2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$parseCachedRecoveryData$lambda$10$$inlined$sortedByDescending$1;-><init>()V

    .line 244
    invoke-static {v3, v2}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 248
    check-cast v2, Ljava/lang/Iterable;

    const/16 v3, 0x190

    .line 252
    invoke-static {v2, v3}, Lkotlin/collections/d0;->d0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 256
    check-cast v2, Ljava/lang/Iterable;

    .line 258
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 262
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 268
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 272
    check-cast v3, Ljava/util/List;

    .line 274
    sget-object v4, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->INSTANCE:Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;

    .line 276
    invoke-virtual {v4, p1, v3, v6}, Lcom/coloros/calendar/framework/cloudsyncability/recovery/RecoveryDataHelper;->dealRecoveryEvents(Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_6

    .line 280
    :cond_7
    invoke-interface {p2}, Lcom/coloros/calendar/framework/cloudsyncability/dao/RecoveryEventsCacheDao;->deleteAllThatCompleted()V

    .line 283
    :cond_8
    const-string p1, "parseCachedRecoveryData() notCompletedList end"

    .line 285
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v1, :cond_a

    .line 290
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->resetCourseDataCount()V

    goto :goto_7

    .line 294
    :cond_a
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->resetDataCount()V

    .line 297
    :goto_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 299
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    .line 304
    :goto_8
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 306
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 310
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 314
    :goto_9
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_b

    .line 320
    new-instance p1, Ljava/lang/StringBuilder;

    .line 322
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    const-string p2, "parseCachedRecoveryData() error="

    .line 327
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 337
    invoke-static {v0, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final recoveryCalendar(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V
    .locals 7

    .line 1
    const-string v0, "module"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "zone"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "requestSource"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "recoverListener"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->checkCanSyncCondition()Z

    move-result v0

    if-nez v0, :cond_0

    .line 27
    const-string p1, "CloudSyncAgent"

    .line 29
    const-string p2, "recoveryCalendar, do not meet the conditions"

    .line 31
    invoke-static {p1, p2}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventEndReason:I

    .line 37
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 39
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    move-result-object p0

    .line 43
    invoke-interface {p4, p1, p0}, Lab/d;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    return-void

    .line 47
    :cond_0
    invoke-interface {p4}, Lab/d;->onStartRecovery()V

    .line 50
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v0

    .line 54
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;

    move-object v2, p0

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    .line 61
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryCalendar$1;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Ljava/lang/String;Lab/d;)V

    move-object v2, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    const/4 v4, 0x0

    .line 70
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->startRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ILcom/heytap/cloudkit/libsync/ext/ICloudRecoveryMetaData;)V

    return-void
.end method

.method public final recoveryEvents(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V
    .locals 8

    const-string v0, "requestSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recoverListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2}, Lab/d;->onStartRecoveryEvents()V

    .line 2
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 3
    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 4
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    move-result-object v5

    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 5
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 6
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    move-result-object v1

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 7
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lab/d;)V

    .line 8
    const-string p2, "events"

    invoke-virtual {p0, p2, p2, p1, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryEvents(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V

    .line 9
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->isSupportCourse()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v0

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 11
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$2;

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v7

    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lab/d;)V

    .line 12
    const-string v0, "event_zone_course"

    invoke-virtual {p0, p2, v0, p1, v1}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryEvents(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V

    :cond_0
    return-void
.end method

.method public final recoveryEvents(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V
    .locals 10

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "zone"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recoverListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->checkCanSyncCondition()Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    const-string v0, "CloudSyncAgent"

    const-string v1, "recoveryEvents, do not meet the conditions"

    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventEndReason:I

    .line 17
    sget-object v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    move-result-object v1

    invoke-interface {p4, v0, v1}, Lab/d;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    return-void

    .line 18
    :cond_0
    const-string v0, "event_zone_course"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 19
    invoke-interface {p4}, Lab/d;->onStartRecoveryEvents()V

    .line 20
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v9

    move-wide v2, v4

    move v4, v0

    .line 21
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;

    move-object v1, p0

    move-object v7, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryEvents$3;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;JZLjava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Ljava/lang/String;Lab/d;)V

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v0

    move-object v0, v9

    .line 22
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->startRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ILcom/heytap/cloudkit/libsync/ext/ICloudRecoveryMetaData;)V

    return-void
.end method

.method public final recoverySubscribe(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V
    .locals 7

    .line 1
    const-string v0, "requestSource"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "recoverListener"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v1

    .line 15
    new-instance v6, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;

    .line 17
    invoke-direct {v6, p0, p1, p2}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoverySubscribe$1;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V

    .line 20
    const-string v2, "calendar"

    .line 22
    const-string/jumbo v3, "subscribe"

    const/4 v5, 0x0

    move-object v4, p1

    .line 26
    invoke-virtual/range {v1 .. v6}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->startRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ILcom/heytap/cloudkit/libsync/ext/ICloudRecoveryMetaData;)V

    return-void
.end method

.method public final recoveryTaskTodo(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V
    .locals 7

    .line 1
    const-string v0, "requestSource"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "recoverListener"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 15
    invoke-virtual {p1}, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->getType()Ljava/lang/String;

    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "recoveryTaskTodo:"

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 36
    const-string v1, "CloudSyncAgent"

    .line 38
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->checkCanSyncCondition()Z

    move-result v0

    if-nez v0, :cond_0

    .line 47
    const-string p1, "recoveryTaskTodo, do not meet the conditions"

    .line 49
    invoke-static {v1, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 53
    iput p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskEndReason:I

    .line 55
    sget-object p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->Companion:Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;

    .line 57
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult$Companion;->createSuccess()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;

    move-result-object p0

    .line 61
    invoke-interface {p2, p1, p0}, Lab/d;->onFinish(ZLcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V

    return-void

    .line 65
    :cond_0
    invoke-interface {p2}, Lab/d;->onStartRecovery()V

    .line 68
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object v0

    .line 72
    new-instance v1, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;

    move-object v2, p0

    move-object v5, p1

    move-object v6, p2

    .line 77
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$recoveryTaskTodo$1;-><init>(Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;JLcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lab/d;)V

    move-object v3, v5

    .line 81
    const-string/jumbo p0, "todo-100018-alias"

    .line 83
    const-string/jumbo v2, "todo"

    const/4 v4, 0x1

    move-object v5, v1

    move-object v1, p0

    .line 88
    invoke-virtual/range {v0 .. v5}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->startRecoveryMetaData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;ILcom/heytap/cloudkit/libsync/ext/ICloudRecoveryMetaData;)V

    return-void
.end method

.method public final reportEventRecoveryStatistic(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V
    .locals 8

    .line 1
    const-string v0, "requestSource"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "result"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    if-eq p1, v0, :cond_0

    .line 15
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->START_APP:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    if-ne p1, v0, :cond_2

    .line 19
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventEndReason:I

    if-nez v0, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->checkReportTimesLimit()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    .line 31
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 33
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 36
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventCount:I

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 42
    const-string v1, "count"

    .line 44
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventTimes:I

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 53
    const-string/jumbo v1, "times"

    .line 55
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventEndReason:I

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 64
    const-string v1, "endReason"

    .line 66
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventRequestTime:J

    .line 71
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 75
    const-string v1, "requestTime"

    .line 77
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventParseTime:J

    .line 82
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 86
    const-string v1, "parseTime"

    .line 88
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getErrorCode()I

    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 99
    const-string v1, "errorCode"

    .line 101
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 110
    invoke-virtual {v0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    .line 116
    :cond_4
    const-string v0, ""

    .line 118
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    .line 122
    const-string v1, "errorMsg"

    .line 124
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportCalCount:I

    .line 129
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 133
    const-string v1, "calCount"

    .line 135
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportCalTime:J

    .line 140
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 144
    const-string v1, "calTime"

    .line 146
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportSubCount:I

    .line 151
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 155
    const-string v1, "subCount"

    .line 157
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportSubTime:J

    .line 162
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 166
    const-string/jumbo v0, "subTime"

    .line 168
    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    new-instance p0, Ljava/lang/StringBuilder;

    .line 173
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    const-string v0, "reportEventRecoveryStatistic() "

    .line 178
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    const-string p1, ", "

    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    const-string p1, ", paramsMap="

    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 204
    const-string p1, "CloudSyncAgent"

    .line 206
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v1

    const/16 v6, 0x10

    const/4 v7, 0x0

    .line 216
    const-string v2, "2001437"

    .line 218
    const-string v3, "200143706"

    const/4 v5, 0x0

    .line 221
    invoke-static/range {v1 .. v7}, Lr9/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    return-void
.end method

.method public final reportTaskRecoveryStatistic(Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;)V
    .locals 8

    .line 1
    const-string v0, "requestSource"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "result"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->MANUAL:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    if-eq p1, v0, :cond_0

    .line 15
    sget-object v0, Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;->START_APP:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    if-ne p1, v0, :cond_2

    .line 19
    :cond_0
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskEndReason:I

    if-nez v0, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->checkReportTimesLimit()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-void

    .line 31
    :cond_3
    new-instance v4, Ljava/util/HashMap;

    .line 33
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 36
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskCount:I

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 42
    const-string v1, "count"

    .line 44
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskTimes:I

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 53
    const-string/jumbo v1, "times"

    .line 55
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskEndReason:I

    .line 60
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 64
    const-string v1, "endReason"

    .line 66
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskRequestTime:J

    .line 71
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 75
    const-string v1, "requestTime"

    .line 77
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    iget-wide v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskParseTime:J

    .line 82
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    .line 86
    const-string v0, "parseTime"

    .line 88
    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getErrorCode()I

    move-result p0

    .line 95
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    .line 99
    const-string v0, "errorCode"

    .line 101
    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    invoke-virtual {p2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/cloudsync/CloudSyncResult;->getCloudKitError()Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 110
    invoke-virtual {p0}, Lcom/heytap/cloudkit/libcommon/netrequest/error/CloudKitError;->getErrorMsg()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    .line 116
    :cond_4
    const-string p0, ""

    .line 118
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p0

    .line 122
    const-string v0, "errorMsg"

    .line 124
    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    new-instance p0, Ljava/lang/StringBuilder;

    .line 129
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    const-string v0, "reportTaskRecoveryStatistic() "

    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    const-string p1, ", "

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    const-string p1, ", paramsMap="

    .line 150
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 160
    const-string p1, "CloudSyncAgent"

    .line 162
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v1

    const/16 v6, 0x10

    const/4 v7, 0x0

    .line 172
    const-string v2, "2001437"

    .line 174
    const-string v3, "200143705"

    const/4 v5, 0x0

    .line 177
    invoke-static/range {v1 .. v7}, Lr9/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    return-void
.end method

.method public final resetCourseDataCount()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sput-wide v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseCount:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseIndex:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseHasInserted:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseMapCachedRecovery:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->courseRecoveryRequestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 17
    .line 18
    return-void
.end method

.method public final resetDataCount()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sput-wide v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->mCount:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->index:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->hasInserted:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->mapCachedRecovery:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->recoveryRequestSource:Lcom/heytap/cloudkit/libsync/metadata/helper/CloudRecoveryRequestSource;

    .line 17
    .line 18
    return-void
.end method

.method public final resetStatisticFlag()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskCount:I

    .line 3
    .line 4
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskTimes:I

    .line 5
    .line 6
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskEndReason:I

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    iput-wide v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskRequestTime:J

    .line 11
    .line 12
    iput-wide v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportTaskParseTime:J

    .line 13
    .line 14
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventCount:I

    .line 15
    .line 16
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventTimes:I

    .line 17
    .line 18
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventEndReason:I

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventRequestTime:J

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportEventParseTime:J

    .line 23
    .line 24
    iput-wide v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->calStartTime:J

    .line 25
    .line 26
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportCalCount:I

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportCalTime:J

    .line 29
    .line 30
    iput-wide v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->subStartTime:J

    .line 31
    .line 32
    iput v0, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportSubCount:I

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->reportSubTime:J

    .line 35
    .line 36
    return-void
.end method

.method public final setCalStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->calStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSubStartTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent;->subStartTime:J

    .line 2
    .line 3
    return-void
.end method

.method public final startBackupMetaData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;Ljava/util/List;ZLab/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;",
            "Ljava/util/List<",
            "Lcom/heytap/cloudkit/libsync/netrequest/metadata/CloudMetaDataRecord;",
            ">;Z",
            "Lab/c;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p0, "module"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo p0, "zone"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p0, "requestSource"

    .line 13
    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p0, "cloudMetaDataList"

    .line 18
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string p0, "backUpListener"

    .line 23
    invoke-static {p6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string p0, "events"

    .line 28
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 32
    invoke-static {}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->getInstance()Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;

    move-result-object p0

    .line 36
    new-instance v0, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$startBackupMetaData$1;

    move-object v1, p1

    move-object v2, p2

    move v4, p5

    move-object v5, p6

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/framework/cloudsyncability/CloudSyncAgent$startBackupMetaData$1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLab/c;)V

    move-object p5, p4

    move-object p6, v0

    const/4 p4, 0x0

    .line 48
    invoke-virtual/range {p0 .. p6}, Lcom/heytap/cloudkit/libsync/ext/CloudSyncManager;->startBackupMetaData(Ljava/lang/String;Ljava/lang/String;Lcom/heytap/cloudkit/libsync/metadata/helper/CloudBackupRequestSource;ILjava/util/List;Lcom/heytap/cloudkit/libsync/ext/ICloudBackupMetaData;)V

    return-void
.end method
