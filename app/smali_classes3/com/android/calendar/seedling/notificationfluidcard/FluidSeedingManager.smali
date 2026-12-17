.class public final Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;
.super Ljava/lang/Object;
.source "FluidSeedingManager.kt"

# interfaces
.implements Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001b\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0011\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J,\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00040\u001aH\u0082\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\u001cJ$\u0010\u001f\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u001d2\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001eH\u0082\u0008\u00a2\u0006\u0004\u0008\u001f\u0010 J%\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\"\u0018\u00010!2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010$J#\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\"0!2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008%\u0010$J\u0017\u0010&\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008&\u0010\u000bJ\u001f\u0010)\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010+\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008+\u0010*J\u001f\u0010,\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008,\u0010*J\u001f\u0010-\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008-\u0010*J\u001f\u0010.\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008.\u0010*J\u001f\u0010/\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008/\u0010*J/\u00103\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00101\u001a\u0002002\u0006\u00102\u001a\u000200H\u0016\u00a2\u0006\u0004\u00083\u00104J\'\u00106\u001a\u00020\u00042\u0006\u0010(\u001a\u00020\'2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u00086\u00107J\u0015\u0010:\u001a\u00020\u00042\u0006\u00109\u001a\u000208\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020\u0004\u00a2\u0006\u0004\u0008<\u0010\u0003J\u0017\u0010=\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008=\u0010\u0012J\u0015\u0010=\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008=\u0010\u000bJ\u0013\u0010?\u001a\u0008\u0012\u0004\u0012\u00020\u000e0>\u00a2\u0006\u0004\u0008?\u0010@J\u0019\u0010A\u001a\u0004\u0018\u00010\"2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010D\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\u000c2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008D\u0010ER\u0014\u0010F\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0014\u0010H\u001a\u0002008\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0014\u0010J\u001a\u00020\u00088\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010L\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008L\u0010GR\u0014\u0010M\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008M\u0010GR\'\u0010Q\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000e0!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010O\u001a\u0004\u0008\u000f\u0010PR-\u0010V\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\"0!0R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010O\u001a\u0004\u0008T\u0010UR\u001d\u0010[\u001a\u0004\u0018\u00010W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010O\u001a\u0004\u0008Y\u0010ZR#\u0010a\u001a\n ]*\u0004\u0018\u00010\\0\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010O\u001a\u0004\u0008_\u0010`R\u0014\u0010c\u001a\u00020b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008c\u0010d\u00a8\u0006e"
    }
    d2 = {
        "Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;",
        "Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "startTimeTickTask",
        "stopTimeTickTask",
        "updateFluidSeedingCards",
        "",
        "targetId",
        "dismissExistingFluidCardsForTarget",
        "(J)V",
        "",
        "serviceInstanceId",
        "Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;",
        "getFluidSeedingCards",
        "(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;",
        "removeFluidSeedingModel",
        "(Ljava/lang/String;)V",
        "Lcom/oplus/pantanal/seedling/bean/SeedlingCard;",
        "card",
        "Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;",
        "createCourseCard",
        "(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;",
        "Landroid/os/Bundle;",
        "extras",
        "Lkotlin/Function1;",
        "block",
        "(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V",
        "T",
        "Lkotlin/Function0;",
        "withFluidSeedingModelsLock",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
        "getFluidSeedingModelMap",
        "(J)Ljava/util/concurrent/ConcurrentHashMap;",
        "getOrCreateFluidSeedingModelMap",
        "removeFluidSeedingModelMap",
        "Landroid/content/Context;",
        "context",
        "onCardCreate",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V",
        "onDestroy",
        "onHide",
        "onShow",
        "onSubscribed",
        "onUnSubscribed",
        "",
        "oldSize",
        "newSize",
        "onSizeChanged",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V",
        "data",
        "onUpdateData",
        "(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/os/Bundle;)V",
        "Lcom/android/calendar/alerts/INotificationInfo;",
        "notificationInfo",
        "sendFluidSeedingCard",
        "(Lcom/android/calendar/alerts/INotificationInfo;)V",
        "timeChangedFluidSeedingCards",
        "closeFluidSeedingCard",
        "",
        "getForceAlertFluidSeedingCards",
        "()Ljava/util/List;",
        "getFluidSeedingModel",
        "(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
        "method",
        "handleMethodCalls",
        "(Ljava/lang/String;Landroid/os/Bundle;)V",
        "TAG",
        "Ljava/lang/String;",
        "OUT_TIME_MILLI",
        "I",
        "MINUTES_MILLIS",
        "J",
        "METHOD_CLOSE",
        "METHOD_LATER",
        "fluidSeedingCards$delegate",
        "Lkotlin/i;",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "fluidSeedingCards",
        "Landroidx/collection/h;",
        "fluidSeedingModels$delegate",
        "getFluidSeedingModels",
        "()Landroidx/collection/h;",
        "fluidSeedingModels",
        "Landroid/app/AlarmManager;",
        "alarmManager$delegate",
        "getAlarmManager",
        "()Landroid/app/AlarmManager;",
        "alarmManager",
        "Landroid/app/PendingIntent;",
        "kotlin.jvm.PlatformType",
        "senderIntent$delegate",
        "getSenderIntent",
        "()Landroid/app/PendingIntent;",
        "senderIntent",
        "",
        "fluidCardLock",
        "Ljava/lang/Object;",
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
.field public static final INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

.field private static final METHOD_CLOSE:Ljava/lang/String; = "closeReminder"

.field private static final METHOD_LATER:Ljava/lang/String; = "laterReminder"

.field private static final MINUTES_MILLIS:J = 0xea60L

.field private static final OUT_TIME_MILLI:I = 0x927c0

.field public static final TAG:Ljava/lang/String; = "FluidSeedingManager"

.field private static final alarmManager$delegate:Lkotlin/i;

.field private static final fluidCardLock:Ljava/lang/Object;

.field private static final fluidSeedingCards$delegate:Lkotlin/i;

.field private static final fluidSeedingModels$delegate:Lkotlin/i;

.field private static final senderIntent$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 7
    .line 8
    new-instance v1, Lcom/android/calendar/seedling/notificationfluidcard/a;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/android/calendar/seedling/notificationfluidcard/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidSeedingCards$delegate:Lkotlin/i;

    .line 18
    .line 19
    new-instance v1, Lcom/android/calendar/seedling/notificationfluidcard/b;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/android/calendar/seedling/notificationfluidcard/b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidSeedingModels$delegate:Lkotlin/i;

    .line 29
    .line 30
    new-instance v1, Lcom/android/calendar/seedling/notificationfluidcard/c;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/android/calendar/seedling/notificationfluidcard/c;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sput-object v1, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->alarmManager$delegate:Lkotlin/i;

    .line 40
    .line 41
    new-instance v1, Lcom/android/calendar/seedling/notificationfluidcard/d;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/android/calendar/seedling/notificationfluidcard/d;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->senderIntent$delegate:Lkotlin/i;

    .line 51
    .line 52
    new-instance v1, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidCardLock:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->stopTimeTickTask()V

    .line 60
    .line 61
    .line 62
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

.method public static synthetic a()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidSeedingCards_delegate$lambda$0()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getFluidCardLock$p()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidCardLock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFluidSeedingCards(Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getOrCreateFluidSeedingModelMap(Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;J)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getOrCreateFluidSeedingModelMap(J)Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final alarmManager_delegate$lambda$2()Landroid/app/AlarmManager;
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "alarm"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/app/AlarmManager;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/app/AlarmManager;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public static synthetic b()Landroid/app/PendingIntent;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->senderIntent_delegate$lambda$3()Landroid/app/PendingIntent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Landroid/app/AlarmManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->alarmManager_delegate$lambda$2()Landroid/app/AlarmManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final createCourseCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->Companion:Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType$Companion;->create(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic d()Landroidx/collection/h;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidSeedingModels_delegate$lambda$1()Landroidx/collection/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final dismissExistingFluidCardsForTarget(J)V
    .locals 1

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidCardLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->closeFluidSeedingCard(J)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->removeFluidSeedingModelMap(J)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method private static final fluidSeedingCards_delegate$lambda$0()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final fluidSeedingModels_delegate$lambda$1()Landroidx/collection/h;
    .locals 4

    .line 1
    new-instance v0, Landroidx/collection/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/h;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private final getAlarmManager()Landroid/app/AlarmManager;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->alarmManager$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/AlarmManager;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getFluidSeedingCards(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    const-string p0, "FluidSeedingManager"

    const-string p1, "getFluidSeedingCards, serviceInstanceId is null or empty"

    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    return-object p0
.end method

.method private final getFluidSeedingCards()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidSeedingCards$delegate:Lkotlin/i;

    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method private final getFluidSeedingCards(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 5
    const-string v0, "serviceInstanceId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    const-string v0, "FluidSeedingManager"

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    move-result-object p0

    if-nez p0, :cond_1

    .line 8
    const-string p0, "onReceive not fund card"

    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getFluidSeedingCards serviceInstanceId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_2
    :goto_0
    const-string p0, "onReceive serviceInstanceId is null"

    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getFluidSeedingModelMap(J)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidCardLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingModels()Landroidx/collection/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Landroidx/collection/h;->e(J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1
.end method

.method private final getFluidSeedingModels()Landroidx/collection/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/h<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidSeedingModels$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/collection/h;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getOrCreateFluidSeedingModelMap(J)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidCardLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingModels()Landroidx/collection/h;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1, p2}, Landroidx/collection/h;->e(J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingModels()Landroidx/collection/h;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1, p2, v1}, Landroidx/collection/h;->j(JLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit p0

    .line 34
    return-object v1

    .line 35
    :goto_1
    monitor-exit p0

    .line 36
    throw p1
.end method

.method private final getSenderIntent()Landroid/app/PendingIntent;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->senderIntent$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/PendingIntent;

    .line 8
    .line 9
    return-object p0
.end method

.method private final removeFluidSeedingModel(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "FluidSeedingManager"

    .line 8
    .line 9
    const-string p1, "removeFluidSeedingModel, serviceInstanceId is null or empty"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidCardLock:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingModels()Landroidx/collection/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/collection/h;->m()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/collection/h;->i(I)J

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/collection/h;->n(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit p0

    .line 57
    throw p1
.end method

.method private final removeFluidSeedingModelMap(J)V
    .locals 1

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidCardLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingModels()Landroidx/collection/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, Landroidx/collection/h;->k(J)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method private static final senderIntent_delegate$lambda$3()Landroid/app/PendingIntent;
    .locals 4

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "com.oplus.calendar.UPDATE_FLUID_SEEDING_ACTION"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingReceiver;

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/high16 v3, 0x14000000

    .line 19
    .line 20
    invoke-static {v0, v2, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method private final startTimeTickTask()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getAlarmManager()Landroid/app/AlarmManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/32 v2, 0xea60

    .line 23
    .line 24
    .line 25
    rem-long v4, v0, v2

    .line 26
    .line 27
    sub-long/2addr v2, v4

    .line 28
    add-long/2addr v0, v2

    .line 29
    sget-object v2, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getSenderIntent()Landroid/app/PendingIntent;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p0, v3, v0, v1, v2}, Lo0/d;->a(Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private final stopTimeTickTask()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getAlarmManager()Landroid/app/AlarmManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getSenderIntent()Landroid/app/PendingIntent;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final updateFluidSeedingCards()V
    .locals 12

    .line 1
    const-string v0, "FluidSeedingManager"

    .line 2
    .line 3
    const-string v1, "updateFluidSeedingCards"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards()Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    sget-object v3, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingModel(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v3}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getAlarmTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {v3}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getBeginTime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const v8, 0x927c0

    .line 60
    .line 61
    .line 62
    int-to-long v8, v8

    .line 63
    add-long/2addr v6, v8

    .line 64
    invoke-virtual {v3}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getEndTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    invoke-virtual {v3}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->getBeginTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    cmp-long v3, v8, v10

    .line 73
    .line 74
    if-ltz v3, :cond_1

    .line 75
    .line 76
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    :cond_1
    cmp-long v3, v0, v6

    .line 81
    .line 82
    if-ltz v3, :cond_2

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 89
    .line 90
    invoke-interface {v2}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->closeFluidCard()V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    const-string v3, "2"

    .line 95
    .line 96
    invoke-static {v2, v3}, Lq9/c;->b(ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    cmp-long v3, v0, v4

    .line 101
    .line 102
    if-lez v3, :cond_3

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static {v2, v4, v3, v4}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->updateFluidCard$default(Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 121
    .line 122
    invoke-interface {v2}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->closeFluidCard()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    return-void
.end method

.method private final withFluidSeedingModelsLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidCardLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method


# virtual methods
.method public final closeFluidSeedingCard(J)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingModelMap(J)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 7
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    const-string p1, "<get-keys>(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/d0;->d1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 10
    sget-object p2, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    invoke-direct {p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->closeFluidCard()V

    goto :goto_0

    :cond_2
    return-void

    .line 11
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "closeFluidSeedingCard, Unable to find card by targetId: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FluidSeedingManager"

    invoke-static {p1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final closeFluidSeedingCard(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FluidSeedingManager"

    if-eqz v0, :cond_0

    .line 2
    const-string p0, "closeFluidSeedingCard, serviceInstanceId is null or empty"

    invoke-static {v1, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    if-nez p0, :cond_1

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "closeFluidSeedingCard, Unable to find card by serviceInstanceId: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-interface {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->closeFluidCard()V

    return-void
.end method

.method public final getFluidSeedingModel(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string p0, "FluidSeedingManager"

    .line 9
    .line 10
    const-string p1, "getFluidSeedingModel, serviceInstanceId is null or empty"

    .line 11
    .line 12
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object p0, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->fluidCardLock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    sget-object v1, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->INSTANCE:Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingModels()Landroidx/collection/h;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/collection/h;->m()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroidx/collection/h;->i(I)J

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Landroidx/collection/h;->n(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move-object v0, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    monitor-exit p0

    .line 57
    return-object v0

    .line 58
    :goto_2
    monitor-exit p0

    .line 59
    throw p1
.end method

.method public final getForceAlertFluidSeedingCards()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards()Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "<get-values>(...)"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 37
    .line 38
    invoke-interface {v2}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->isForceAlter()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method public final handleMethodCalls(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "FluidSeedingManager"

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    const-string p0, "handleMethodCalls extra is null"

    .line 11
    .line 12
    invoke-static {v0, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v1, "laterReminder"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const-string v3, "getFluidSeedingCards serviceInstanceId: "

    .line 24
    .line 25
    const-string v4, "onReceive not fund card"

    .line 26
    .line 27
    const-string v5, "onReceive serviceInstanceId is null"

    .line 28
    .line 29
    const-string v6, "serviceInstanceId"

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    invoke-static {v0, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p1, "handleMethodCalls METHOD_LATER"

    .line 75
    .line 76
    invoke-static {v0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->laterReminder()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->closeFluidCard()V

    .line 83
    .line 84
    .line 85
    const-string p0, "2"

    .line 86
    .line 87
    invoke-static {v2, p0}, Lq9/c;->a(ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :goto_0
    invoke-static {v0, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    const-string v1, "closeReminder"

    .line 96
    .line 97
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-direct {p0, p1}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-nez p0, :cond_6

    .line 121
    .line 122
    invoke-static {v0, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string p1, "handleMethodCalls METHOD_CLOSE"

    .line 145
    .line 146
    invoke-static {v0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->closeFluidCard()V

    .line 150
    .line 151
    .line 152
    const-string p0, "1"

    .line 153
    .line 154
    invoke-static {v2, p0}, Lq9/c;->a(ZLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    :goto_1
    invoke-static {v0, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    return-void
.end method

.method public onCardCreate(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->createCourseCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onCardCreate(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->createCourseCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0, p1, p2}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onDestroy(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public onHide(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "onHide serviceId "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "  serviceInstanceId "

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, " card: "

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "FluidSeedingManager"

    .line 53
    .line 54
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->createCourseCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-interface {p0, p1, p2}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onHide(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public onShow(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "onShow serviceId "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "  serviceInstanceId "

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "FluidSeedingManager"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->createCourseCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-interface {p0, p1, p2}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onShow(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public onSizeChanged(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onSizeChanged(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "onSizeChanged serviceId "

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "  serviceInstanceId "

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "FluidSeedingManager"

    .line 48
    .line 49
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->createCourseCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onSizeChanged(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;II)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public onSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "onSubscribed serviceId "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " serviceInstanceId "

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "FluidSeedingManager"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->createCourseCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {v0, p1, p2}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->startTimeTickTask()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onUnSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v3, "onUnSubscribed serviceId "

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, " serviceInstanceId "

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "FluidSeedingManager"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->createCourseCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    :goto_0
    return-void

    .line 63
    :cond_1
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string p2, "onUnSubscribed  seedingCards is null , serviceId "

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    invoke-interface {v1, p1, p2}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onUnSubscribed(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1}, Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;->checkAllUnSubscribed()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards()Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->removeFluidSeedingModel(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->stopTimeTickTask()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public onUpdateData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "card"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->createCourseCard(Lcom/oplus/pantanal/seedling/bean/SeedlingCard;)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p2}, Lcom/oplus/pantanal/seedling/bean/SeedlingCard;->getServiceInstanceId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->getFluidSeedingCards(Ljava/lang/String;)Lcom/android/calendar/seedling/notificationfluidcard/card/IFluidSeedingCard;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/pantanal/seedling/lifecycle/ISeedlingCardLifecycle;->onUpdateData(Landroid/content/Context;Lcom/oplus/pantanal/seedling/bean/SeedlingCard;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final sendFluidSeedingCard(Lcom/android/calendar/alerts/INotificationInfo;)V
    .locals 4

    .line 1
    const-string v0, "notificationInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->getTargetId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->dismissExistingFluidCardsForTarget(J)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;

    .line 14
    .line 15
    sget-object v2, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;->Companion:Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType$Companion;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/android/calendar/alerts/INotificationInfo;->isForceAlert()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType$Companion;->create(Z)Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0, v2}, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;-><init>(Lcom/android/calendar/seedling/notificationfluidcard/Constant$CourseCardType;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;->Companion:Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel$Companion;

    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel$Companion;->create(Lcom/android/calendar/alerts/INotificationInfo;)Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v2, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager$sendFluidSeedingCard$1$1;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1, p1, p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager$sendFluidSeedingCard$1$1;-><init>(JLcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v2}, Lcom/android/calendar/seedling/notificationfluidcard/card/FluidSeedingCardProxy;->showFluidCard(Lcom/android/calendar/seedling/notificationfluidcard/entity/FluidSeedingModel;Lcom/android/calendar/seedling/notificationfluidcard/NotificationFluidSeedingHelper$SeedCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final timeChangedFluidSeedingCards()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->startTimeTickTask()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/android/calendar/seedling/notificationfluidcard/FluidSeedingManager;->updateFluidSeedingCards()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
