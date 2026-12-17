.class public final Lcom/coloros/calendar/launcher/widget/event/EventsNumService;
.super Landroid/app/IntentService;
.source "EventsNumService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/launcher/widget/event/EventsNumService$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 ^2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u001d2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010 J\u0019\u0010%\u001a\u00020\u00102\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0014\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010)\u001a\u00020\u00102\u0008\u0008\u0002\u0010(\u001a\u00020\'H\u0007\u00a2\u0006\u0004\u0008)\u0010*R\"\u0010/\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010+\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010\u0019R\"\u00102\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010+\u001a\u0004\u00080\u0010-\"\u0004\u00081\u0010\u0019R\"\u00105\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010+\u001a\u0004\u00083\u0010-\"\u0004\u00084\u0010\u0019R\"\u00108\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010+\u001a\u0004\u00086\u0010-\"\u0004\u00087\u0010\u0019R\"\u0010;\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010+\u001a\u0004\u00089\u0010-\"\u0004\u0008:\u0010\u0019R\"\u0010>\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010+\u001a\u0004\u0008<\u0010-\"\u0004\u0008=\u0010\u0019R\"\u0010A\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010+\u001a\u0004\u0008?\u0010-\"\u0004\u0008@\u0010\u0019R\"\u0010D\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00081\u0010+\u001a\u0004\u0008B\u0010-\"\u0004\u0008C\u0010\u0019R\u0014\u0010G\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010FR\u0014\u0010J\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010IR\u0014\u0010N\u001a\u00020K8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\"\u0010Q\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010+\u001a\u0004\u0008O\u0010-\"\u0004\u0008P\u0010\u0019R\"\u0010T\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010+\u001a\u0004\u0008R\u0010-\"\u0004\u0008S\u0010\u0019R*\u0010]\u001a\n V*\u0004\u0018\u00010U0U8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010X\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\\u00a8\u0006_"
    }
    d2 = {
        "Lcom/coloros/calendar/launcher/widget/event/EventsNumService;",
        "Landroid/app/IntentService;",
        "<init>",
        "()V",
        "Ljava/util/Calendar;",
        "calendar",
        "",
        "h",
        "(Ljava/util/Calendar;)Ljava/lang/String;",
        "Landroid/widget/RemoteViews;",
        "remoteViews",
        "Landroid/content/Context;",
        "context",
        "",
        "size",
        "id",
        "Lkotlin/w;",
        "m",
        "(Landroid/widget/RemoteViews;Landroid/content/Context;II)V",
        "n",
        "(Landroid/content/Context;Ljava/util/Calendar;Landroid/widget/RemoteViews;)V",
        "f",
        "(Ljava/util/Calendar;)V",
        "festival",
        "g",
        "(Ljava/lang/String;)V",
        "Landroid/app/PendingIntent;",
        "e",
        "(Landroid/content/Context;)Landroid/app/PendingIntent;",
        "",
        "dateTime",
        "b",
        "(JLandroid/content/Context;)Ljava/lang/String;",
        "timestamp",
        "a",
        "Landroid/content/Intent;",
        "intent",
        "onHandleIntent",
        "(Landroid/content/Intent;)V",
        "",
        "isLimitLockScreen",
        "k",
        "(Z)V",
        "Ljava/lang/String;",
        "d",
        "()Ljava/lang/String;",
        "j",
        "mAlmanacYi",
        "c",
        "i",
        "mAlmanacJi",
        "getMSolarTerm",
        "setMSolarTerm",
        "mSolarTerm",
        "getMNineSolarTerm",
        "setMNineSolarTerm",
        "mNineSolarTerm",
        "getMFuSolarTerm",
        "setMFuSolarTerm",
        "mFuSolarTerm",
        "getMGregorian",
        "setMGregorian",
        "mGregorian",
        "getMSpecialFestival",
        "setMSpecialFestival",
        "mSpecialFestival",
        "getMFestival",
        "setMFestival",
        "mFestival",
        "Lkotlinx/coroutines/y;",
        "Lkotlinx/coroutines/y;",
        "widgetJob",
        "Lkotlinx/coroutines/e0;",
        "Lkotlinx/coroutines/e0;",
        "exceptionHandler",
        "Lkotlinx/coroutines/i0;",
        "l",
        "Lkotlinx/coroutines/i0;",
        "mScope",
        "getMFirstFestival",
        "setMFirstFestival",
        "mFirstFestival",
        "getMSecondFestival",
        "setMSecondFestival",
        "mSecondFestival",
        "Ljava/util/TimeZone;",
        "kotlin.jvm.PlatformType",
        "o",
        "Ljava/util/TimeZone;",
        "getTimeZone",
        "()Ljava/util/TimeZone;",
        "setTimeZone",
        "(Ljava/util/TimeZone;)V",
        "timeZone",
        "p",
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
.field public static final p:Lcom/coloros/calendar/launcher/widget/event/EventsNumService$a;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Lkotlinx/coroutines/y;

.field public final k:Lkotlinx/coroutines/e0;

.field public final l:Lkotlinx/coroutines/i0;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->p:Lcom/coloros/calendar/launcher/widget/event/EventsNumService$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    const-string v0, "EventsNumService-worker"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->b:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->g:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->i:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->j:Lkotlinx/coroutines/y;

    .line 31
    .line 32
    sget-object v3, Lkotlinx/coroutines/e0;->Q7:Lkotlinx/coroutines/e0$a;

    .line 33
    .line 34
    new-instance v4, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$b;

    .line 35
    .line 36
    invoke-direct {v4, v3}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$b;-><init>(Lkotlinx/coroutines/e0$a;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->k:Lkotlinx/coroutines/e0;

    .line 40
    .line 41
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1, v4}, Lkotlin/coroutines/i;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->l:Lkotlinx/coroutines/i0;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->n:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->o:Ljava/util/TimeZone;

    .line 76
    .line 77
    return-void
.end method

.method public static synthetic l(Lcom/coloros/calendar/launcher/widget/event/EventsNumService;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->k(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(JLandroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->o:Ljava/util/TimeZone;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const p2, 0x7f030016

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "getStringArray(...)"

    .line 31
    .line 32
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/time/DayOfWeek;->getValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    aget-object p0, p1, p0

    .line 46
    .line 47
    const-string p1, "get(...)"

    .line 48
    .line 49
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final b(JLandroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->o:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    const/4 p2, 0x5

    .line 18
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const p2, 0x7f12018d

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v0, 0x7f12018c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance p0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/android/calendar/AllInOneActivity;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x14008000

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string v0, "oplus.intent.calendar.ALL_IN_ONE_VIEW"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const/high16 v1, 0xa000000

    .line 28
    .line 29
    invoke-static {p1, v0, p0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "getActivity(...)"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final f(Ljava/util/Calendar;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int/2addr v3, v0

    .line 12
    const/4 v4, 0x5

    .line 13
    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v1, v3, p1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v1, v3, p1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->o(III)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iput-object v5, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->g:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aget v5, v4, v5

    .line 29
    .line 30
    aget v0, v4, v0

    .line 31
    .line 32
    aget v2, v4, v2

    .line 33
    .line 34
    invoke-static {v5, v0, v2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->M(III)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->i:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v3, p1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->G(III)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->h:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3, p1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->F(III)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v3, p1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->s(III)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v3, p1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->l(III)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->f:Ljava/lang/String;

    .line 63
    .line 64
    const-string p1, ""

    .line 65
    .line 66
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->n:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->h:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->g(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_1

    .line 90
    .line 91
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->g:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->g(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->i:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->g(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->g(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->d:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->g(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->f:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->g(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m:Ljava/lang/String;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->n:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->n:Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final h(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lea/j;->P0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v2, :cond_6

    .line 21
    .line 22
    const v2, 0x7f12012f

    .line 23
    .line 24
    .line 25
    const-string v3, "getApplication(...)"

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f120742

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/coloros/calendar/utils/a;->k()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Lcom/coloros/calendar/utils/a;->m()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->k(Ljava/util/Calendar;Landroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    :goto_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->f(Ljava/util/Calendar;Landroid/content/Context;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->u()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v1, 0x7f120741

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/coloros/calendar/utils/a;->k()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    invoke-static {}, Lcom/coloros/calendar/utils/a;->m()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->i(Ljava/util/Calendar;Landroid/content/Context;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    :goto_1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->e(Ljava/util/Calendar;Landroid/content/Context;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lcom/coloros/calendar/utils/z0;->u()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const v3, 0x7f1205dc

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    add-int/2addr v1, v2

    .line 194
    const/4 v2, 0x5

    .line 195
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-static {v0, v1, p1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->A(III)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    :goto_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    const-string p1, "toString(...)"

    .line 211
    .line 212
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final k(Z)V
    .locals 6

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lea/j;->A()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v5, "EventsNumService"

    .line 32
    .line 33
    if-ne v4, v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ne v4, v2, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {v3, v2}, Ljava/util/Calendar;->get(I)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ne v3, v2, :cond_0

    .line 56
    .line 57
    const-string p0, "do not setScheduleAlarmForGetAlmanac in same date"

    .line 58
    .line 59
    invoke-static {v5, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const/16 v2, 0xb

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    mul-int/lit8 v2, v2, 0x3c

    .line 70
    .line 71
    const/16 v3, 0xc

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/2addr v2, v3

    .line 78
    mul-int/lit8 v2, v2, 0x3c

    .line 79
    .line 80
    const/16 v3, 0xd

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/2addr v2, v4

    .line 87
    const v4, 0x15180

    .line 88
    .line 89
    .line 90
    sub-int/2addr v4, v2

    .line 91
    new-instance v2, Ljava/util/Random;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/util/Random;->nextInt(I)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1, v2}, Lea/j;->I3(J)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v3, "setScheduleAlarmForGetAlmanac: "

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v5, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-static {p0, v0, v1, v2, p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$CalendarAlerts;->scheduleAlarmAlmanacInfo(Landroid/content/Context;Landroid/app/AlarmManager;JZ)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final m(Landroid/widget/RemoteViews;Landroid/content/Context;II)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p3, p2}, Lcom/coloros/calendar/foundation/utillib/b2;->d(ILandroid/content/Context;)F

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-virtual {p1, p4, p0, p2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(Landroid/content/Context;Ljava/util/Calendar;Landroid/widget/RemoteViews;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->l:Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    new-instance v1, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v4, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService$setYiJiNew$1;-><init>(Ljava/util/Calendar;Landroid/content/Context;Lcom/coloros/calendar/launcher/widget/event/EventsNumService;Landroid/widget/RemoteViews;Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v3, v1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onHandleIntent(Landroid/content/Intent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onHandleIntent: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v8, "EventsNumService"

    .line 31
    .line 32
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->o:Ljava/util/TimeZone;

    .line 49
    .line 50
    new-instance v9, Landroid/widget/RemoteViews;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v3, 0x7f0d0349

    .line 57
    .line 58
    .line 59
    invoke-direct {v9, v1, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f0a0662

    .line 63
    .line 64
    .line 65
    const/16 v10, 0x8

    .line 66
    .line 67
    invoke-virtual {v9, v1, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 68
    .line 69
    .line 70
    const v11, 0x7f0a08e7

    .line 71
    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-virtual {v9, v11, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->o:Ljava/util/TimeZone;

    .line 78
    .line 79
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    const v1, 0x7f070d73

    .line 88
    .line 89
    .line 90
    const v14, 0x7f0a0a74

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v9, v0, v1, v14}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f070d6b

    .line 97
    .line 98
    .line 99
    const v15, 0x7f0a0a17

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v9, v0, v1, v15}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 103
    .line 104
    .line 105
    const v1, 0x7f0a0a77

    .line 106
    .line 107
    .line 108
    const v5, 0x7f070d6d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v9, v0, v5, v1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 112
    .line 113
    .line 114
    const v6, 0x7f0a0a78

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v9, v0, v5, v6}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 118
    .line 119
    .line 120
    const v7, 0x7f0a0a79

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v9, v0, v5, v7}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 124
    .line 125
    .line 126
    const v1, 0x7f0a0b63

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v9, v0, v5, v1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 130
    .line 131
    .line 132
    const v1, 0x7f0a0b64

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v9, v0, v5, v1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 136
    .line 137
    .line 138
    const v1, 0x7f0a04df

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v9, v0, v5, v1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 142
    .line 143
    .line 144
    const v1, 0x7f0a04e0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v9, v0, v5, v1}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m(Landroid/widget/RemoteViews;Landroid/content/Context;II)V

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_0

    .line 155
    .line 156
    new-instance v1, Ljava/util/Formatter;

    .line 157
    .line 158
    new-instance v5, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-direct {v1, v5, v6}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const/16 v6, 0x18

    .line 175
    .line 176
    move/from16 v16, v7

    .line 177
    .line 178
    move-object v7, v2

    .line 179
    move-wide v2, v3

    .line 180
    move-wide v4, v2

    .line 181
    move/from16 v11, v16

    .line 182
    .line 183
    invoke-static/range {v0 .. v7}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    goto :goto_0

    .line 192
    :catch_0
    move-exception v0

    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :cond_0
    move-wide v2, v3

    .line 196
    move v11, v7

    .line 197
    invoke-virtual {v0, v2, v3, v0}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->b(JLandroid/content/Context;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_0
    invoke-virtual {v9, v14, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_1

    .line 209
    .line 210
    iget-object v1, v0, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->o:Ljava/util/TimeZone;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const/4 v0, 0x0

    .line 217
    const/4 v1, 0x0

    .line 218
    const/4 v5, 0x2

    .line 219
    move-object/from16 v4, p0

    .line 220
    .line 221
    invoke-static/range {v0 .. v6}, Lcom/coloros/calendar/utils/s1;->y(IIJLandroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_1

    .line 226
    :cond_1
    move-object v4, v0

    .line 227
    invoke-virtual {v4, v2, v3, v4}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->a(JLandroid/content/Context;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_1
    invoke-virtual {v9, v11, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v1, 0x1

    .line 239
    invoke-virtual {v13, v1}, Ljava/util/Calendar;->get(I)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const/4 v3, 0x2

    .line 244
    invoke-virtual {v13, v3}, Ljava/util/Calendar;->get(I)I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    const/4 v6, 0x5

    .line 249
    invoke-virtual {v13, v6}, Ljava/util/Calendar;->get(I)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v0, v2, v5, v7}, Lj8/a;->S(III)Lm9/b;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    invoke-virtual {v0}, Lm9/b;->c()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_2

    .line 264
    .line 265
    invoke-virtual {v9, v15, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_2
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_3

    .line 274
    .line 275
    invoke-virtual {v9, v15, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_3
    invoke-virtual {v9, v15, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0}, Lm9/b;->b()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v9, v15, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lm9/b;->c()I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-ne v0, v1, :cond_4

    .line 294
    .line 295
    const v0, 0x7f0610af

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_4
    const v0, 0x7f060162

    .line 300
    .line 301
    .line 302
    :goto_2
    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {v9, v15, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 307
    .line 308
    .line 309
    :cond_5
    :goto_3
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v13}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->h(Ljava/util/Calendar;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const v2, 0x7f0a0a77

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v2, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 326
    .line 327
    .line 328
    if-eqz v0, :cond_6

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_7

    .line 335
    .line 336
    :cond_6
    const v5, 0x7f0a0a78

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_7
    const v5, 0x7f0a0a78

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v5, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, v5, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :goto_4
    invoke-virtual {v9, v5, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_8
    const v2, 0x7f0a0a77

    .line 355
    .line 356
    .line 357
    const v5, 0x7f0a0a78

    .line 358
    .line 359
    .line 360
    const v0, 0x7f0a0b61

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v0, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v5, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v13, v1}, Ljava/util/Calendar;->get(I)I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {v13, v3}, Ljava/util/Calendar;->get(I)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    add-int/2addr v3, v1

    .line 378
    invoke-virtual {v13, v6}, Ljava/util/Calendar;->get(I)I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-static {v0, v3, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->A(III)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v9, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v4, v4, v13, v9}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->n(Landroid/content/Context;Ljava/util/Calendar;Landroid/widget/RemoteViews;)V

    .line 393
    .line 394
    .line 395
    :goto_5
    invoke-virtual {v4, v13}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->f(Ljava/util/Calendar;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, v4, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const v1, 0x7f0a09e5

    .line 405
    .line 406
    .line 407
    if-nez v0, :cond_9

    .line 408
    .line 409
    invoke-virtual {v9, v1, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v4, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->m:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v9, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_9
    invoke-virtual {v9, v1, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 419
    .line 420
    .line 421
    :goto_6
    iget-object v0, v4, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->n:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    const v1, 0x7f0a09e6

    .line 428
    .line 429
    .line 430
    if-nez v0, :cond_a

    .line 431
    .line 432
    invoke-virtual {v9, v1, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v4, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->n:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v9, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_a
    invoke-virtual {v9, v1, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 442
    .line 443
    .line 444
    :goto_7
    invoke-virtual {v4, v4}, Lcom/coloros/calendar/launcher/widget/event/EventsNumService;->e(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const v1, 0x7f0a08e7

    .line 449
    .line 450
    .line 451
    invoke-virtual {v9, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 452
    .line 453
    .line 454
    new-instance v0, Landroid/content/ComponentName;

    .line 455
    .line 456
    const-class v1, Lcom/coloros/calendar/launcher/widget/event/EventsAppWidget;

    .line 457
    .line 458
    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v1, v0, v9}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string v2, "onHandleIntent, exception: "

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    .line 492
    .line 493
    return-void
.end method
