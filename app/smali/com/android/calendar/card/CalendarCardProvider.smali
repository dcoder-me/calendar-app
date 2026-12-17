.class public final Lcom/android/calendar/card/CalendarCardProvider;
.super Lcom/oplus/cardwidget/serviceLayer/AppCardWidgetProvider;
.source "CalendarCardProvider.kt"

# interfaces
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/CalendarCardProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 72\u00020\u00012\u00020\u0002:\u00017B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0019\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u001f\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u0017\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u000fJ\u001f\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u000fJ\u001f\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ\u001f\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJ\u001f\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u000fJ\u001f\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u000fR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010 \u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010\"\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010.\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00101\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00106\u001a\u0002038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u00105\u00a8\u00068"
    }
    d2 = {
        "Lcom/android/calendar/card/CalendarCardProvider;",
        "Lcom/oplus/cardwidget/serviceLayer/AppCardWidgetProvider;",
        "Lkotlinx/coroutines/i0;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "updateAllCardData",
        "Landroid/content/Context;",
        "context",
        "registerReceiver",
        "(Landroid/content/Context;)V",
        "unRegisterReceiver",
        "",
        "widgetCode",
        "retryLoadData",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "initRetryCount",
        "loadData",
        "registerObserver",
        "registerTodoProviderObserver",
        "getCardLayoutName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "subscribed",
        "unSubscribed",
        "onResume",
        "onPause",
        "onDestroy",
        "onCardCreate",
        "Lkotlinx/coroutines/y;",
        "job",
        "Lkotlinx/coroutines/y;",
        "",
        "retryCount",
        "I",
        "themeContext",
        "Landroid/content/Context;",
        "",
        "mIsEventsObserverRegistered",
        "Z",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "Landroid/database/ContentObserver;",
        "mObserver",
        "Landroid/database/ContentObserver;",
        "Ljava/lang/Runnable;",
        "runnable",
        "Ljava/lang/Runnable;",
        "Landroid/content/BroadcastReceiver;",
        "mTimeUpdateReceiver",
        "Landroid/content/BroadcastReceiver;",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
        "Companion",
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
.field public static final CODE_TODAY_ONE:I = 0xd3ecf30

.field public static final CODE_TODAY_TWO:I = 0xd3ecf31

.field public static final CODE_TOR_ONE:I = 0xd3ecf32

.field public static final CODE_TOR_TWO:I = 0xd3ecf33

.field public static final Companion:Lcom/android/calendar/card/CalendarCardProvider$Companion;

.field public static final HANDLE_DALEY:J = 0x12cL

.field public static final MAX_RETRY_COUNT:I = 0x1e

.field public static final RETRY_DALEY:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "CalendarCardProvider"


# instance fields
.field private handler:Landroid/os/Handler;

.field private final job:Lkotlinx/coroutines/y;

.field private mIsEventsObserverRegistered:Z

.field private final mObserver:Landroid/database/ContentObserver;

.field private mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

.field private retryCount:I

.field private runnable:Ljava/lang/Runnable;

.field private themeContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/CalendarCardProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/CalendarCardProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/CalendarCardProvider;->Companion:Lcom/android/calendar/card/CalendarCardProvider$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/oplus/cardwidget/serviceLayer/AppCardWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/u1;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/android/calendar/card/CalendarCardProvider;->job:Lkotlinx/coroutines/y;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/android/calendar/card/CalendarCardProvider;->handler:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/android/calendar/card/CalendarCardProvider$mObserver$1;

    .line 29
    .line 30
    invoke-direct {v1, p0, v0}, Lcom/android/calendar/card/CalendarCardProvider$mObserver$1;-><init>(Lcom/android/calendar/card/CalendarCardProvider;Landroid/os/Handler;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/android/calendar/card/CalendarCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 34
    .line 35
    new-instance v0, Lcom/android/calendar/card/d;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/android/calendar/card/d;-><init>(Lcom/android/calendar/card/CalendarCardProvider;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/android/calendar/card/CalendarCardProvider;->runnable:Ljava/lang/Runnable;

    .line 41
    .line 42
    new-instance v0, Lcom/android/calendar/card/CalendarCardProvider$mTimeUpdateReceiver$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/android/calendar/card/CalendarCardProvider$mTimeUpdateReceiver$1;-><init>(Lcom/android/calendar/card/CalendarCardProvider;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/android/calendar/card/CalendarCardProvider;->mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic access$getHandler$p(Lcom/android/calendar/card/CalendarCardProvider;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRunnable$p(Lcom/android/calendar/card/CalendarCardProvider;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider;->runnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getThemeContext$p(Lcom/android/calendar/card/CalendarCardProvider;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider;->themeContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initRetryCount(Lcom/android/calendar/card/CalendarCardProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/CalendarCardProvider;->initRetryCount()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$retryLoadData(Lcom/android/calendar/card/CalendarCardProvider;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/CalendarCardProvider;->retryLoadData(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setThemeContext$p(Lcom/android/calendar/card/CalendarCardProvider;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/calendar/card/CalendarCardProvider;->themeContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateAllCardData(Lcom/android/calendar/card/CalendarCardProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/CalendarCardProvider;->updateAllCardData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/android/calendar/card/CalendarCardProvider;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/card/CalendarCardProvider;->runnable$lambda$0(Lcom/android/calendar/card/CalendarCardProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initRetryCount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/android/calendar/card/CalendarCardProvider;->retryCount:I

    .line 3
    .line 4
    return-void
.end method

.method private final loadData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v3, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {v3, p1, p0, p2, v0}, Lcom/android/calendar/card/CalendarCardProvider$loadData$1;-><init>(Landroid/content/Context;Lcom/android/calendar/card/CalendarCardProvider;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final registerObserver(Landroid/content/Context;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/android/calendar/card/CalendarCardProvider;->mIsEventsObserverRegistered:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "CalendarCardProvider"

    .line 6
    .line 7
    const-string p1, "mIsEventsObserverRegistered is true, no need to register!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1}, Ly9/i;->q(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/android/calendar/card/CalendarCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v4, p0, Lcom/android/calendar/card/CalendarCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 43
    .line 44
    invoke-virtual {v0, v3, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/android/calendar/card/CalendarCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/android/calendar/card/CalendarCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/android/calendar/card/CalendarCardProvider;->registerTodoProviderObserver(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/android/calendar/card/CalendarCardProvider;->mIsEventsObserverRegistered:Z

    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method private final registerReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "registerReceiver:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "CalendarCardProvider"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/content/IntentFilter;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, "android.intent.action.TIME_TICK"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "android.intent.action.TIME_SET"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider;->mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {p1, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private final registerTodoProviderObserver(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "com.coloros.note"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lv9/a;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lea/j;->t1()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lcom/coloros/calendar/utils/n;->z()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v0, v1, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "registerTodoProviderObserver error: "

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "CalendarCardProvider"

    .line 87
    .line 88
    invoke-static {p1, p0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method

.method private final retryLoadData(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/android/calendar/card/CalendarCardProvider;->retryCount:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "retryLoadData, retryCount: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "CalendarCardProvider"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/android/calendar/card/CalendarCardProvider;->retryCount:I

    .line 26
    .line 27
    const/16 v1, 0x1e

    .line 28
    .line 29
    if-ge v0, v1, :cond_0

    .line 30
    .line 31
    const-wide/16 v0, 0x3e8

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/android/calendar/card/CalendarCardProvider;->retryCount:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    iput v0, p0, Lcom/android/calendar/card/CalendarCardProvider;->retryCount:I

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/CalendarCardProvider;->loadData(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private static final runnable$lambda$0(Lcom/android/calendar/card/CalendarCardProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/calendar/card/CalendarCardProvider;->updateAllCardData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final unRegisterReceiver(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string/jumbo v1, "unRegisterReceiver:"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 18
    const-string v1, "CalendarCardProvider"

    .line 20
    invoke-static {v1, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    if-eqz p1, :cond_0

    .line 27
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider;->mTimeUpdateReceiver:Landroid/content/BroadcastReceiver;

    .line 29
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 32
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 41
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 43
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 47
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final updateAllCardData()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    sget-object v1, Lcom/android/calendar/card/CalendarStorageManager;->Companion:Lcom/android/calendar/card/CalendarStorageManager$Companion;

    .line 9
    invoke-virtual {v1, v0}, Lcom/android/calendar/card/CalendarStorageManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/calendar/card/CalendarStorageManager;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/android/calendar/card/CalendarStorageManager;->getAllCard()Ljava/util/Map;

    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    .line 45
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    const-string/jumbo v6, "updateAllCardData child: "

    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    const-string v3, ","

    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 70
    const-string v4, "CalendarCardProvider"

    .line 72
    invoke-static {v4, v3}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/String;

    .line 81
    invoke-direct {p0, v0, v2}, Lcom/android/calendar/card/CalendarCardProvider;->loadData(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getCardLayoutName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo p0, "widgetCode"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lcom/oplus/cardwidget/util/CardDataTranslaterKt;->getCardType(Ljava/lang/String;)I

    move-result p0

    .line 10
    invoke-static {p1}, Lcom/oplus/cardwidget/util/CardDataTranslaterKt;->getCardId(Ljava/lang/String;)I

    move-result v0

    .line 14
    invoke-static {p1}, Lcom/oplus/cardwidget/util/CardDataTranslaterKt;->getHostId(Ljava/lang/String;)I

    move-result p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v2, "getCardLayoutName, CardType "

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, " CardId "

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, " CardHost "

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 51
    const-string v0, "CalendarCardProvider"

    .line 53
    invoke-static {v0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string p1, "calendar_small_layout_today.json"

    packed-switch p0, :pswitch_data_0

    return-object p1

    .line 62
    :pswitch_0
    const-string p0, "calendar_middle_layout_tomorrow.json"

    return-object p0

    .line 65
    :pswitch_1
    const-string p0, "calendar_small_layout_tomorrow.json"

    return-object p0

    .line 68
    :pswitch_2
    const-string p0, "calendar_middle_layout_today.json"

    return-object p0

    :pswitch_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0xd3ecf30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getCoroutineContext()Lkotlin/coroutines/i;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/android/calendar/card/CalendarCardProvider;->job:Lkotlinx/coroutines/y;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public onCardCreate(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "widgetCode"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-super {p0, p1, p2}, Lcom/oplus/cardwidget/serviceLayer/AppCardWidgetProvider;->onCardCreate(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0, p1}, Lcom/android/calendar/card/CalendarCardProvider;->registerObserver(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "widgetCode"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "CalendarCardProvider"

    .line 13
    const-string v1, "onDestroy"

    .line 15
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-super {p0, p1, p2}, Lcom/oplus/cardwidget/serviceLayer/AppCardWidgetProvider;->onDestroy(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    iget-boolean p2, p0, Lcom/android/calendar/card/CalendarCardProvider;->mIsEventsObserverRegistered:Z

    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/android/calendar/card/CalendarCardProvider;->mObserver:Landroid/database/ContentObserver;

    .line 31
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/android/calendar/card/CalendarCardProvider;->initRetryCount()V

    return-void
.end method

.method public onPause(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "widgetCode"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "CalendarCardProvider"

    .line 13
    const-string v1, "onPause"

    .line 15
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-super {p0, p1, p2}, Lcom/oplus/cardwidget/serviceLayer/AppCardWidgetProvider;->onPause(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1}, Lcom/android/calendar/card/CalendarCardProvider;->unRegisterReceiver(Landroid/content/Context;)V

    .line 24
    invoke-direct {p0}, Lcom/android/calendar/card/CalendarCardProvider;->initRetryCount()V

    return-void
.end method

.method public onResume(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "widgetCode"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "CalendarCardProvider"

    .line 13
    const-string v1, "onResume"

    .line 15
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1}, Lcom/android/calendar/card/CalendarCardProvider;->registerReceiver(Landroid/content/Context;)V

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/CalendarCardProvider;->loadData(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    invoke-static {p2}, Lcom/oplus/cardwidget/util/CardDataTranslaterKt;->getCardType(Ljava/lang/String;)I

    move-result p1

    .line 28
    invoke-static {p1}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->N(I)V

    .line 31
    invoke-direct {p0}, Lcom/android/calendar/card/CalendarCardProvider;->initRetryCount()V

    return-void
.end method

.method public subscribed(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "widgetCode"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-super {p0, p1, p2}, Lcom/oplus/cardwidget/serviceLayer/AppCardWidgetProvider;->subscribed(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/android/calendar/card/CalendarStorageManager;->Companion:Lcom/android/calendar/card/CalendarStorageManager$Companion;

    .line 16
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/CalendarStorageManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/calendar/card/CalendarStorageManager;

    move-result-object v1

    .line 20
    invoke-virtual {v1, p2}, Lcom/android/calendar/card/CalendarStorageManager;->cleanRepeatCard(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/CalendarStorageManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/calendar/card/CalendarStorageManager;

    move-result-object v1

    .line 27
    invoke-virtual {v1, p2}, Lcom/android/calendar/card/CalendarStorageManager;->getCard(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    const-string v2, "CalendarCardProvider"

    if-nez v1, :cond_0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    const-string/jumbo v3, "subscribed, add new Card: "

    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-static {v2, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/CalendarStorageManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/calendar/card/CalendarStorageManager;

    move-result-object v0

    .line 59
    invoke-virtual {v0, p2, p2}, Lcom/android/calendar/card/CalendarStorageManager;->addCard(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-string/jumbo v1, "subscribed, not add new Card: "

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 80
    invoke-static {v2, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :goto_0
    invoke-direct {p0}, Lcom/android/calendar/card/CalendarCardProvider;->initRetryCount()V

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/card/CalendarCardProvider;->loadData(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public unSubscribed(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "widgetCode"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "CalendarCardProvider"

    .line 13
    const-string/jumbo v1, "unSubscribed"

    .line 15
    invoke-static {v0, v1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-super {p0, p1, p2}, Lcom/oplus/cardwidget/serviceLayer/AppCardWidgetProvider;->unSubscribed(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lcom/android/calendar/card/CalendarStorageManager;->Companion:Lcom/android/calendar/card/CalendarStorageManager$Companion;

    .line 23
    invoke-virtual {v0, p1}, Lcom/android/calendar/card/CalendarStorageManager$Companion;->getInstance(Landroid/content/Context;)Lcom/android/calendar/card/CalendarStorageManager;

    move-result-object p1

    .line 27
    invoke-virtual {p1, p2}, Lcom/android/calendar/card/CalendarStorageManager;->removeCard(Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Lcom/android/calendar/card/CalendarCardProvider;->initRetryCount()V

    return-void
.end method
