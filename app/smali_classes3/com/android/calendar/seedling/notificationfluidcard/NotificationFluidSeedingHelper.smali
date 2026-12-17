.class public final Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;
.super Ljava/lang/Object;
.source "NotificationFluidSeedingHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001[B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u0019\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ3\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u000e\u001a\u00020\rH\u0003\u00a2\u0006\u0004\u0008 \u0010!J#\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020\u00072\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0007H\u0003\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020&2\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u001b\u0010+\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020*0\u001eH\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010-J\u001d\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010.J\u0015\u00100\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\r\u00a2\u0006\u0004\u00080\u00101R\u0014\u00102\u001a\u00020\u00138\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00104\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0014\u00105\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00085\u00103R\u0014\u00106\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00086\u00103R\u0014\u00107\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00087\u00103R\u0014\u00108\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00088\u00103R\u0014\u00109\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00089\u00103R\u0014\u0010:\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008:\u00103R\u0014\u0010;\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008;\u00103R\u0014\u0010<\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u00103R\u0014\u0010=\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008=\u00103R\u0014\u0010>\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u00103R\u0014\u0010?\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008?\u00103R\u0014\u0010@\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008@\u00103R\u0014\u0010A\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008A\u00103R\u0014\u0010B\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008B\u00103R\u0014\u0010C\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008C\u00103R\u0014\u0010D\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008D\u00103R\u0014\u0010E\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008E\u00103R\u0014\u0010F\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008F\u00103R\u0014\u0010G\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008G\u00103R\u0014\u0010H\u001a\u00020*8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010J\u001a\u00020*8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008J\u0010IR\u0014\u0010K\u001a\u00020*8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008K\u0010IR\u0014\u0010L\u001a\u00020*8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008L\u0010IR\u0014\u0010M\u001a\u00020*8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008M\u0010IR\u0014\u0010N\u001a\u00020&8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010P\u001a\u00020&8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008P\u0010OR\u0016\u0010R\u001a\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010\t\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010UR\u0016\u0010V\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010UR\u0016\u0010W\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010UR\u0014\u0010Y\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Z\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "initFluidCloudCardState",
        "initFluidSeedingSwitch",
        "",
        "checkSwitch",
        "isSupportFluidCloud",
        "(Z)Z",
        "Landroid/content/Context;",
        "context",
        "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
        "info",
        "Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;",
        "seedCallback",
        "showFluidCard",
        "(Landroid/content/Context;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V",
        "",
        "serviceInstanceId",
        "closeFluidCard",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "card",
        "capsule",
        "updateFluidCard",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/Boolean;)V",
        "Landroid/net/Uri;",
        "iconUri",
        "Lkotlin/Pair;",
        "Lorg/json/JSONObject;",
        "buildCardJSON",
        "(Ljava/lang/String;Landroid/net/Uri;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)Lkotlin/Pair;",
        "isForeAlert",
        "Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;",
        "getSeedlingCardOptions",
        "(ZLjava/lang/Boolean;)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;",
        "",
        "timeMills",
        "appendOneDelayInterval",
        "(J)J",
        "",
        "queryFluidSeedingSwitch",
        "()Lkotlin/Pair;",
        "(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V",
        "(Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V",
        "seedingModel",
        "scheduleNotificationDelayAlertFluidCard",
        "(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V",
        "TAG",
        "Ljava/lang/String;",
        "PARAMS_STRING_PAGES_ID",
        "ID",
        "TITLE",
        "BEGIN_TIME",
        "CONTENT",
        "CAPSULE_DESC",
        "DESC",
        "ALARM_TIME",
        "ICON_URI_PATH",
        "LATER_REMINDER",
        "CLOSE_REMINDER",
        "INIT_DATA",
        "SEEDLING_FEATURE",
        "UMS_EXTERNAL_AUTHORITY",
        "METHOD_QUERY_FLUID_CLOUD",
        "KEY_FLUID_CLOUD_RESULT",
        "KEY_QUERY_TYPE",
        "KEY_SERVICE_ID",
        "KEY_SERVICE_SWITCH",
        "KEY_CLOSE_ENTRY",
        "VALUE_QUERY_TYPE",
        "I",
        "STATUS_FLUID_CARD_DEFAULT",
        "STATUS_FLUID_CARD_LOADING",
        "STATUS_FLUID_CARD_FAIL",
        "STATUS_FLUID_CARD_SUCCESS",
        "SEEDLING_CALLBACK_TIMEOUT_MS",
        "J",
        "DELAY_ALERT_INTERVAL_MILLS",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "mSeedlingCardStatus",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "isSeedlingFeature",
        "Z",
        "isSupportMultiInstance",
        "isFluidCloudSwitch",
        "Lkotlinx/coroutines/i0;",
        "fluidIconScope",
        "Lkotlinx/coroutines/i0;",
        "SeedCallback",
        "Calendar_ballPallExportApilevelallRelease"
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
.field private static final ALARM_TIME:Ljava/lang/String; = "alarmTime"

.field private static final BEGIN_TIME:Ljava/lang/String; = "eventBeginTime"

.field private static final CAPSULE_DESC:Ljava/lang/String; = "capsuleDesc"

.field private static final CLOSE_REMINDER:Ljava/lang/String; = "closeButtonText"

.field private static final CONTENT:Ljava/lang/String; = "eventDesc1"

.field private static final DELAY_ALERT_INTERVAL_MILLS:J = 0x493e0L

.field private static final DESC:Ljava/lang/String; = "eventDesc2"

.field private static final ICON_URI_PATH:Ljava/lang/String; = "iconUriPath"

.field private static final ID:Ljava/lang/String; = "eventId"

.field private static final INIT_DATA:Ljava/lang/String; = "initData"

.field public static final INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;

.field private static final KEY_CLOSE_ENTRY:Ljava/lang/String; = "closeEntry"

.field private static final KEY_FLUID_CLOUD_RESULT:Ljava/lang/String; = "fluidCloudResult"

.field private static final KEY_QUERY_TYPE:Ljava/lang/String; = "queryType"

.field private static final KEY_SERVICE_ID:Ljava/lang/String; = "serviceId"

.field private static final KEY_SERVICE_SWITCH:Ljava/lang/String; = "serviceSwitch"

.field private static final LATER_REMINDER:Ljava/lang/String; = "laterButtonText"

.field private static final METHOD_QUERY_FLUID_CLOUD:Ljava/lang/String; = "queryFluidCloud"

.field private static final PARAMS_STRING_PAGES_ID:Ljava/lang/String; = "pages/index"

.field private static final SEEDLING_CALLBACK_TIMEOUT_MS:J = 0xbb8L

.field private static final SEEDLING_FEATURE:Ljava/lang/String; = "oplus.software.support_fluid_entry"

.field private static final STATUS_FLUID_CARD_DEFAULT:I = 0x0

.field private static final STATUS_FLUID_CARD_FAIL:I = 0x2

.field private static final STATUS_FLUID_CARD_LOADING:I = 0x1

.field private static final STATUS_FLUID_CARD_SUCCESS:I = 0x3

.field public static final TAG:Ljava/lang/String; = "NotificationFluidSeedingHelper"

.field private static final TITLE:Ljava/lang/String; = "eventTitle"

.field private static final UMS_EXTERNAL_AUTHORITY:Ljava/lang/String; = "content://com.oplus.pantanal.ums.statictis"

.field private static final VALUE_QUERY_TYPE:I = 0x3e9

.field private static final fluidIconScope:Lkotlinx/coroutines/i0;

.field private static isFluidCloudSwitch:Z

.field private static isSeedlingFeature:Z

.field private static isSupportFluidCloud:Z

.field private static isSupportMultiInstance:Z

.field private static mSeedlingCardStatus:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->mSeedlingCardStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->fluidIconScope:Lkotlinx/coroutines/i0;

    .line 35
    .line 36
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

.method public static synthetic a(Landroid/content/Context;Z)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->initFluidCloudCardState$lambda$0(Landroid/content/Context;Z)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$buildCardJSON(Ljava/lang/String;Landroid/net/Uri;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)Lkotlin/Pair;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->buildCardJSON(Ljava/lang/String;Landroid/net/Uri;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMSeedlingCardStatus$p()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->mSeedlingCardStatus:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSeedlingCardOptions(ZLjava/lang/Boolean;)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->getSeedlingCardOptions(ZLjava/lang/Boolean;)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isSupportMultiInstance$p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportMultiInstance:Z

    .line 2
    .line 3
    return v0
.end method

.method private final appendOneDelayInterval(J)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/16 p1, 0xd

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xe

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide/32 v0, 0x493e0

    .line 24
    .line 25
    .line 26
    add-long/2addr p0, v0

    .line 27
    return-wide p0
.end method

.method private static final buildCardJSON(Ljava/lang/String;Landroid/net/Uri;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)Lkotlin/Pair;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
            ")",
            "Lkotlin/Pair<",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getTimingDesc()Lkotlin/Pair;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getEventId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const-string v6, "eventId"

    .line 19
    .line 20
    invoke-virtual {v3, v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string v4, "serviceInstanceId"

    .line 24
    .line 25
    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getTitle()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v7, "eventTitle"

    .line 33
    .line 34
    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getBeginTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    const-string v5, "eventBeginTime"

    .line 42
    .line 43
    invoke-virtual {v3, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getAlarmTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    const-string v10, "alarmTime"

    .line 51
    .line 52
    invoke-virtual {v3, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getContent()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "eventDesc1"

    .line 60
    .line 61
    invoke-virtual {v3, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v8, "iconUriPath"

    .line 65
    .line 66
    invoke-virtual {v3, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const v12, 0x7f1204e8

    .line 74
    .line 75
    .line 76
    const-string v13, "laterButtonText"

    .line 77
    .line 78
    const v14, 0x7f1204e5

    .line 79
    .line 80
    .line 81
    const-string v15, "closeButtonText"

    .line 82
    .line 83
    if-eqz v11, :cond_0

    .line 84
    .line 85
    invoke-static {v14}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v3, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    invoke-static {v12}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-virtual {v3, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    :cond_0
    const-string v11, "eventDesc2"

    .line 100
    .line 101
    move/from16 v16, v12

    .line 102
    .line 103
    const-string v12, "capsuleDesc"

    .line 104
    .line 105
    move/from16 v17, v14

    .line 106
    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    const-string v14, ""

    .line 110
    .line 111
    invoke-virtual {v3, v12, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    :cond_1
    new-instance v14, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 120
    .line 121
    .line 122
    move-object/from16 v18, v2

    .line 123
    .line 124
    move-object/from16 v19, v3

    .line 125
    .line 126
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getEventId()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-virtual {v14, v6, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v14, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getTitle()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v14, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getBeginTime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-virtual {v14, v5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getAlarmTime()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-virtual {v14, v10, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getContent()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v14, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v14, v8, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p2 .. p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v14, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    invoke-static/range {v16 .. v16}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v14, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    :cond_2
    if-eqz v18, :cond_3

    .line 188
    .line 189
    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v14, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v14, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v1, "initData"

    .line 209
    .line 210
    move-object/from16 v2, v19

    .line 211
    .line 212
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    new-instance v1, Lkotlin/Pair;

    .line 216
    .line 217
    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    return-object v1
.end method

.method private static final closeFluidCard(Landroid/content/Context;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 3
    const-string v0, "NotificationFluidSeedingHelper"

    const-string v1, "closeFluidCard"

    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    new-instance v1, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;

    invoke-virtual {p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getType()Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->getAction()Ljava/lang/String;

    move-result-object v4

    .line 5
    sget-object v5, Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;->END:Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;

    const/16 v9, 0x39

    const/4 v10, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 6
    invoke-direct/range {v1 .. v10}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;-><init>(JLjava/lang/String;Lcom/oplus/pantanal/seedling/bean/SeedlingIntentFlagEnum;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sget-boolean v2, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportMultiInstance:Z

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->isForceAlert()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v1, p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->setSupportMultiInstance(Z)V

    .line 8
    invoke-virtual {v1, p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;->setServiceInstanceId(Ljava/lang/String;)V

    .line 9
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    new-instance p1, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$closeFluidCard$2;

    invoke-direct {p1}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$closeFluidCard$2;-><init>()V

    .line 11
    invoke-virtual {v0, p0, v1, p1}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->sendSeedling(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingIntent;Lcom/oplus/pantanal/seedling/intent/IIntentResultCallBack;)I

    return-void
.end method

.method private static final getSeedlingCardOptions(ZLjava/lang/Boolean;)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;
    .locals 20
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 4
    .line 5
    const v18, 0xffff

    .line 6
    .line 7
    .line 8
    const/16 v19, 0x0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    invoke-direct/range {v1 .. v19}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;Ljava/util/Map;Ljava/lang/Integer;IZLjava/lang/Long;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "pages/index"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPageId(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setMilestone(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setMilestone(Z)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-virtual {v1, v2}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setRequestShowPanel(Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setGrade(Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    const/16 v0, 0xc

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setRemindType(I)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->PANEL_SLIDE:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 80
    .line 81
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Retract:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 82
    .line 83
    invoke-static {v0, v2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v3, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->OUTSIDE_CLICK:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 88
    .line 89
    invoke-static {v3, v2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPanelActionConfigMap(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_2
    const/16 v0, 0xd

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setRemindType(I)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->PANEL_SLIDE:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 111
    .line 112
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->Disappear:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 113
    .line 114
    invoke-static {v0, v2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v2, Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;->OUTSIDE_CLICK:Lcom/oplus/pantanal/seedling/bean/PanelActionEnum;

    .line 119
    .line 120
    sget-object v3, Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;->NoAction:Lcom/oplus/pantanal/seedling/bean/CancelPanelActionConfigEnum;

    .line 121
    .line 122
    invoke-static {v2, v3}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    filled-new-array {v0, v2}, [Lkotlin/Pair;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lkotlin/collections/p0;->n([Lkotlin/Pair;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setPanelActionConfigMap(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "stateDuration"

    .line 138
    .line 139
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v0, v2}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lkotlin/collections/o0;->f(Lkotlin/Pair;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;->setExtensibleActionMap(Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public static synthetic getSeedlingCardOptions$default(ZLjava/lang/Boolean;ILjava/lang/Object;)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->getSeedlingCardOptions(ZLjava/lang/Boolean;)Lcom/oplus/pantanal/seedling/update/SeedlingCardOptions;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final initFluidCloudCardState()V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->e()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lte/a;->a(Landroid/content/Context;)Lte/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "oplus.software.support_fluid_entry"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lte/a;->b(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput-boolean v1, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSeedlingFeature:Z

    .line 16
    .line 17
    sget-object v1, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/oplus/pantanal/seedling/util/BaseTool;->isSupportMultiInstance(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sput-boolean v1, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportMultiInstance:Z

    .line 24
    .line 25
    new-instance v1, Lcom/android/calendar/seedling/notificationfluidcard/e;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/android/calendar/seedling/notificationfluidcard/e;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->isSupportFluidCloud(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final initFluidCloudCardState$lambda$0(Landroid/content/Context;Z)Lkotlin/w;
    .locals 0

    .line 1
    sput-boolean p1, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportFluidCloud:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-boolean p1, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportMultiInstance:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/oplus/pantanal/seedling/util/BaseTool;->isSupportMultiInstance(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sput-boolean p1, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportMultiInstance:Z

    .line 16
    .line 17
    invoke-static {p0}, Lte/a;->a(Landroid/content/Context;)Lte/a;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "oplus.software.support_fluid_entry"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lte/a;->b(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    sput-boolean p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSeedlingFeature:Z

    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->initFluidSeedingSwitch()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 33
    .line 34
    return-object p0
.end method

.method public static final initFluidSeedingSwitch()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->queryFluidSeedingSwitch()Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-boolean v1, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isFluidCloudSwitch:Z

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lq9/c;->e(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sput-boolean v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isFluidCloudSwitch:Z

    .line 25
    .line 26
    return-void
.end method

.method public static final isSupportFluidCloud(Z)Z
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->e()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->k(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    sget-boolean v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSeedlingFeature:Z

    .line 21
    .line 22
    sget-boolean v2, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportFluidCloud:Z

    .line 23
    .line 24
    sget-boolean v3, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportMultiInstance:Z

    .line 25
    .line 26
    sget-boolean v4, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isFluidCloudSwitch:Z

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v6, "isSeedlingFeature: "

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, "  isSupportFluidCloud: "

    .line 42
    .line 43
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, "  isSupportMultiInstance: "

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, "  isFluidCloudSwitch\uff1a "

    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "NotificationFluidSeedingHelper"

    .line 70
    .line 71
    invoke-static {v2, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-boolean v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSeedlingFeature:Z

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    sget-boolean v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportFluidCloud:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    sget-boolean p0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isFluidCloudSwitch:Z

    .line 85
    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    :cond_2
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_3
    return v1
.end method

.method public static synthetic isSupportFluidCloud$default(ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    and-int/2addr p1, p2

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move p0, p2

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportFluidCloud(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final queryFluidSeedingSwitch()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "queryType"

    .line 7
    .line 8
    const/16 v1, 0x3e9

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->NORMAL_REMINDER:Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->getServiceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "serviceId"

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 26
    .line 27
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->e()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "content://com.oplus.pantanal.ums.statictis"

    .line 36
    .line 37
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "queryFluidCloud"

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3, v0, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v3, "queryFluidSeedingSwitch: "

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "NotificationFluidSeedingHelper"

    .line 91
    .line 92
    invoke-static {v2, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object v0, p0

    .line 103
    :goto_1
    check-cast v0, Landroid/os/Bundle;

    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    const-string v1, "fluidCloudResult"

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    new-instance v1, Lorg/json/JSONObject;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "serviceSwitch"

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const-string v2, "closeEntry"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    new-instance v2, Lkotlin/Pair;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    if-ne v0, v3, :cond_2

    .line 137
    .line 138
    move p0, v3

    .line 139
    :cond_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v2, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :cond_3
    new-instance v0, Lkotlin/Pair;

    .line 152
    .line 153
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v0
.end method

.method private static final showFluidCard(Landroid/content/Context;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V
    .locals 12
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 6
    sget-object v0, Lcom/oplus/pantanal/seedling/util/SeedlingTool;->INSTANCE:Lcom/oplus/pantanal/seedling/util/SeedlingTool;

    invoke-virtual {v0}, Lcom/oplus/pantanal/seedling/util/BaseTool;->genServiceInstanceId()Ljava/lang/String;

    move-result-object v3

    .line 7
    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->fluidIconScope:Lkotlinx/coroutines/i0;

    new-instance v1, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v2, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$showFluidCard$1;-><init>(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/String;Landroid/content/Context;Landroid/os/Handler;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;Lkotlin/coroutines/e;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public static final updateFluidCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/Boolean;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "card"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "info"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->fluidIconScope:Lkotlinx/coroutines/i0;

    .line 12
    .line 13
    new-instance v4, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$updateFluidCard$1;-><init>(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/Boolean;Lkotlin/coroutines/e;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic updateFluidCard$default(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->updateFluidCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final closeFluidCard(Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V
    .locals 0

    const-string p0, "serviceInstanceId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "info"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->closeFluidCard(Landroid/content/Context;Ljava/lang/String;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V

    return-void
.end method

.method public final scheduleNotificationDelayAlertFluidCard(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;)V
    .locals 12

    .line 1
    const-string v0, "seedingModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->toNotificationInfo()Lcom/android/calendar/alerts/INotificationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->t()Landroid/view/ContextThemeWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getAlarmTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-direct {p0, v3, v4}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->appendOneDelayInterval(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    invoke-virtual {p1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getEventId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {p1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getBeginTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    invoke-static/range {v2 .. v8}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->alarmExists(Landroid/content/ContentResolver;JJJ)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const-string v3, "NotificationFluidSeedingHelper"

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getEventId()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    invoke-virtual {p1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getTitle()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "Alarm exists for id: "

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, " "

    .line 64
    .line 65
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v7, v8, v0}, Lcom/android/calendar/alerts/l;->n(Landroid/content/Context;JLcom/android/calendar/alerts/INotificationInfo;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v4, "scheduleNotificationDelayAlertFluidCard alarm time: "

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v3, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getEventId()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual {p1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getBeginTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-virtual {p1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getEndTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    const/4 v11, -0x1

    .line 115
    move-wide v9, v7

    .line 116
    move-wide v7, p0

    .line 117
    invoke-static/range {v2 .. v11}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->insert(Landroid/content/ContentResolver;JJJJI)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    move-wide v7, v9

    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    invoke-static {v1, v7, v8, v0}, Lcom/android/calendar/alerts/l;->n(Landroid/content/Context;JLcom/android/calendar/alerts/INotificationInfo;)V

    .line 125
    .line 126
    .line 127
    const-string p0, "alarm"

    .line 128
    .line 129
    invoke-virtual {v1, p0}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Landroid/app/AlarmManager;

    .line 134
    .line 135
    invoke-static {v1, p0, v7, v8}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->scheduleAlarm(Landroid/content/Context;Landroid/app/AlarmManager;J)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void
.end method

.method public final showFluidCard(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V
    .locals 2

    const-string p0, "info"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "seedCallback"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {v1, p0, v0}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->isSupportFluidCloud$default(ZILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 2
    const-string p0, "NotificationFluidSeedingHelper"

    const-string p1, "showFluidCard, not support fluid cloud"

    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-interface {p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;->onLoadCardFailure()V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper;->showFluidCard(Landroid/content/Context;Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V

    return-void
.end method
