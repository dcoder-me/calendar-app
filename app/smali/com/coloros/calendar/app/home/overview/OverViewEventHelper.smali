.class public final Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;
.super Ljava/lang/Object;
.source "OverViewEventHelper.kt"

# interfaces
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;,
        Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 @2\u00020\u0001:\u0002UXB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0004H\u0082@\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\n\u001a\u00020\u00072\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0004H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ$\u0010\u000c\u001a\u00020\u00072\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0004H\u0082@\u00a2\u0006\u0004\u0008\u000c\u0010\tJ+\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0004H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J5\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0014\u001a\u00020\u00072\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u0004H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ%\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0016\u0018\u00010\u00152\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J?\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJE\u0010\'\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\r2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0008\u0002\u0010&\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J/\u0010*\u001a\u00020\u00072\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010)\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\'\u0010,\u001a\u00020 2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u001f\u0010.\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u0002002\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u00084\u00105J\u001f\u00109\u001a\u00020\u00072\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u000206H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u001f\u0010=\u001a\u0002062\u0006\u0010;\u001a\u0002032\u0006\u0010<\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u001f\u0010@\u001a\u0002062\u0006\u0010;\u001a\u0002032\u0006\u0010?\u001a\u000206H\u0002\u00a2\u0006\u0004\u0008@\u0010>J%\u0010C\u001a\u00020\u00072\u0006\u00107\u001a\u0002062\u0006\u00108\u001a\u0002062\u0006\u0010B\u001a\u00020A\u00a2\u0006\u0004\u0008C\u0010DJ\r\u0010E\u001a\u00020\u0007\u00a2\u0006\u0004\u0008E\u0010\u0003J\u0015\u0010G\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\r\u00a2\u0006\u0004\u0008G\u0010HJ\u0015\u0010J\u001a\u00020\r2\u0006\u0010I\u001a\u00020\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u0015\u0010L\u001a\u00020\r2\u0006\u0010I\u001a\u00020\u0016\u00a2\u0006\u0004\u0008L\u0010KJ\u0015\u0010M\u001a\u00020\r2\u0006\u0010I\u001a\u00020\u0016\u00a2\u0006\u0004\u0008M\u0010KJ\u0015\u0010N\u001a\u00020\r2\u0006\u0010I\u001a\u00020\u0016\u00a2\u0006\u0004\u0008N\u0010KJY\u0010O\u001a\u00020\u00072\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010)\u001a\u00020\r2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\r2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010$2\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u00040\u00042\u0008\u0008\u0002\u0010&\u001a\u00020\r\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010R\u001a\u00020\r2\u0008\u0010Q\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u0008R\u0010SR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010Z\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010^\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\"\u0010f\u001a\u00020_8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR\u0016\u0010h\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u00109R\u0016\u0010j\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010CR\u0016\u0010k\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u00109R\u0016\u0010l\u001a\u0002068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010CR\u0016\u0010n\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u00109R\u0018\u0010q\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010pR\u0018\u0010r\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010pR\u0018\u0010s\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010pR\u0018\u0010t\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010pR\u0018\u0010u\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010pR\u0018\u0010v\u001a\u0004\u0018\u00010o8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010pR\u0014\u0010y\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010xR\"\u0010}\u001a\u0010\u0012\u0004\u0012\u00020\"\u0012\u0006\u0012\u0004\u0018\u00010{0z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u0010|R\u0016\u0010\u0081\u0001\u001a\u00020~8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u007f\u0010\u0080\u0001\u00a8\u0006\u0082\u0001"
    }
    d2 = {
        "Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;",
        "Lkotlinx/coroutines/i0;",
        "<init>",
        "()V",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "list",
        "Lkotlin/w;",
        "B",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "C",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V",
        "E",
        "",
        "isLocalCalendar",
        "z",
        "(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V",
        "queryPersonalData",
        "A",
        "(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V",
        "F",
        "",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "events",
        "G",
        "(Ljava/util/List;)Ljava/util/List;",
        "Landroid/database/Cursor;",
        "cursor",
        "l",
        "(ZLandroid/database/Cursor;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V",
        "eventEntity",
        "isTodoEvent",
        "Lcom/android/calendar/r0;",
        "event",
        "",
        "currentDay",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "taskInstanceEntity",
        "isNoteTodoEvent",
        "k",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;ZLcom/android/calendar/r0;ILcom/oplus/todotaskability/entity/TaskInstanceEntity;Z)V",
        "isCrossDay",
        "h",
        "(Lcom/android/calendar/r0;IZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V",
        "m",
        "(ZLandroid/database/Cursor;Z)Lcom/android/calendar/r0;",
        "H",
        "(ZLcom/android/calendar/r0;)V",
        "Landroid/net/Uri;",
        "q",
        "(Z)Landroid/net/Uri;",
        "",
        "r",
        "()Ljava/lang/String;",
        "",
        "startTime",
        "endTime",
        "I",
        "(JJ)V",
        "timezone",
        "millis",
        "t",
        "(Ljava/lang/String;J)J",
        "endMillis",
        "s",
        "Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;",
        "overViewQueryListener",
        "J",
        "(JJLcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;)V",
        "n",
        "queryPersonalProFile",
        "o",
        "(Z)V",
        "mAgendaInfo",
        "y",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z",
        "w",
        "v",
        "x",
        "i",
        "(Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V",
        "ownerAccount",
        "p",
        "(Ljava/lang/String;)Z",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "mContext",
        "b",
        "Ljava/lang/String;",
        "mTimeZone",
        "Ljava/lang/Runnable;",
        "c",
        "Ljava/lang/Runnable;",
        "mTZUpdater",
        "Ljava/util/Calendar;",
        "d",
        "Ljava/util/Calendar;",
        "getMTime",
        "()Ljava/util/Calendar;",
        "setMTime",
        "(Ljava/util/Calendar;)V",
        "mTime",
        "f",
        "mPersonalCalendarColor",
        "g",
        "mStartMills",
        "mFirstLoadedJulianDay",
        "mEndMills",
        "j",
        "mEndLoadedJulianDay",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "mBirthdayCalendarEntity",
        "mBirthdayCalendarEntityPersonal",
        "mAnniversaryCalendarEntity",
        "mAnniversaryCalendarEntityPersonal",
        "mCountDownCalendarEntity",
        "mCountDownCalendarEntityPersonal",
        "Lkotlinx/coroutines/y;",
        "Lkotlinx/coroutines/y;",
        "job",
        "",
        "Lkotlinx/coroutines/r1;",
        "Ljava/util/Map;",
        "mJobMap",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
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
.field public static final s:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;

.field public static final t:[Ljava/lang/String;

.field public static final u:[Ljava/lang/String;

.field public static final v:[Ljava/lang/String;

.field public static final w:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Runnable;

.field public d:Ljava/util/Calendar;

.field public f:I

.field public g:J

.field public h:I

.field public i:J

.field public j:I

.field public k:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public l:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public n:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public o:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public p:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public final q:Lkotlinx/coroutines/y;

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlinx/coroutines/r1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->s:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;

    .line 9
    const-string v21, "calendar_displayName"

    .line 11
    const-string v22, "force_reminder"

    .line 13
    const-string v2, "allDay"

    .line 15
    const-string v3, "startDay"

    .line 17
    const-string v4, "endDay"

    .line 19
    const-string v5, "event_id"

    .line 21
    const-string v6, "hasExtendedProperties"

    .line 23
    const-string/jumbo v7, "title"

    .line 25
    const-string v8, "rrule"

    .line 27
    const-string v9, "dtstart"

    .line 29
    const-string v10, "eventLocation"

    .line 31
    const-string v11, "calendar_id"

    .line 33
    const-string v12, "eventTimezone"

    .line 35
    const-string v13, "description"

    .line 37
    const-string v14, "events_json_extensions"

    .line 39
    const-string v15, "account_name"

    .line 41
    const-string v16, "account_type"

    .line 43
    const-string v17, "ownerAccount"

    .line 45
    const-string v18, "calendar_color"

    .line 47
    const-string v19, "begin"

    .line 49
    const-string v20, "end"

    .line 51
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    move-result-object v0

    .line 55
    sput-object v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->t:[Ljava/lang/String;

    .line 57
    const-string v20, "end"

    .line 59
    const-string v21, "calendar_displayName"

    .line 61
    const-string v1, "allDay"

    .line 63
    const-string v2, "startDay"

    .line 65
    const-string v3, "endDay"

    .line 67
    const-string v4, "event_id"

    .line 69
    const-string v5, "hasExtendedProperties"

    .line 71
    const-string/jumbo v6, "title"

    .line 73
    const-string v7, "rrule"

    .line 75
    const-string v8, "dtstart"

    .line 77
    const-string v9, "eventLocation"

    .line 79
    const-string v10, "calendar_id"

    .line 81
    const-string v11, "eventTimezone"

    .line 83
    const-string v12, "description"

    .line 85
    const-string v13, "selfAttendeeStatus"

    .line 87
    const-string v14, "isOrganizer"

    .line 89
    const-string v15, "account_name"

    .line 91
    const-string v16, "account_type"

    .line 93
    const-string v17, "ownerAccount"

    .line 95
    const-string v18, "calendar_color"

    .line 97
    const-string v19, "begin"

    .line 99
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    .line 103
    sput-object v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->u:[Ljava/lang/String;

    .line 105
    const-string v1, "events_json_extensions"

    .line 107
    invoke-static {v0, v1}, Lkotlin/collections/m;->z([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 111
    check-cast v0, [Ljava/lang/String;

    .line 113
    sput-object v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->v:[Ljava/lang/String;

    .line 115
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 117
    new-instance v1, Lcom/coloros/calendar/app/home/overview/b;

    .line 119
    invoke-direct {v1}, Lcom/coloros/calendar/app/home/overview/b;-><init>()V

    .line 122
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    .line 126
    sput-object v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->w:Lkotlin/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getApplication(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$c;-><init>(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->c:Ljava/lang/Runnable;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/u1;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->q:Lkotlinx/coroutines/y;

    .line 29
    .line 30
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->r:Ljava/util/Map;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->b:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->d:Ljava/util/Calendar;

    .line 57
    .line 58
    return-void
.end method

.method public static final D(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)I
    .locals 4

    .line 1
    const-string v0, "entity1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entity2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-lez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    cmp-long v0, v0, v2

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getAlarmTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide p0

    .line 66
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;->getFinishTime()J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method public static synthetic a()Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->u()Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->D(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic c()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->w:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->B(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->E(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic j(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;ZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move p4, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x10

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x0

    .line 12
    :cond_1
    and-int/lit8 p8, p8, 0x40

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move p7, v0

    .line 17
    :cond_2
    invoke-virtual/range {p0 .. p7}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->i(Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final u()Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final A(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->q(Z)Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->r()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p0, v0

    .line 33
    goto :goto_5

    .line 34
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;->supportsEventsJsonExtensions(Landroid/content/Context;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->v:[Ljava/lang/String;

    .line 49
    .line 50
    :goto_0
    move-object v4, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    sget-object v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->u:[Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    sget-object v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->t:[Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_2
    if-eqz p3, :cond_4

    .line 59
    .line 60
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v2, 0x1e

    .line 63
    .line 64
    if-lt v0, v2, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :goto_3
    move-object v2, v0

    .line 73
    goto :goto_4

    .line 74
    :cond_3
    move-object v2, v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_3

    .line 83
    :goto_4
    if-eqz v2, :cond_5

    .line 84
    .line 85
    const-string v7, "startDay,startMinute,title"

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_5
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->l(ZLandroid/database/Cursor;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    goto :goto_6

    .line 102
    :goto_5
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    const-string p1, "OverViewEventHelper"

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string p3, "loadEventData exception: "

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    goto :goto_8

    .line 148
    :cond_6
    :goto_7
    if-eqz v1, :cond_7

    .line 149
    .line 150
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    :cond_7
    return-void

    .line 154
    :goto_8
    if-eqz v1, :cond_8

    .line 155
    .line 156
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 157
    .line 158
    .line 159
    :cond_8
    throw p0
.end method

.method public final B(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;-><init>(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p2, Lea/j;->L3:Lea/j$b;

    .line 63
    .line 64
    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lea/j;->g1()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-static {}, Ly9/i;->r()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v4}, Lea/j;->x5(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lea/j;->l()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p2}, Lea/j$b;->c()Lea/j;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2, v4}, Lea/j;->s3(Z)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object p2, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {p2, v4}, Lcom/android/calendar/oppo/utils/n;->o(Landroid/content/Context;Z)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->n()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v4, p1}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->z(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p0, v3, p1}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->z(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iget-object p2, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->o(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4, p1, v3}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->A(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V

    .line 139
    .line 140
    .line 141
    :cond_6
    invoke-static {}, Ltc/a;->g()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_7

    .line 146
    .line 147
    iput-object p0, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;->L$0:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p1, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;->L$1:Ljava/lang/Object;

    .line 150
    .line 151
    iput v3, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadMonthViewEvents$1;->label:I

    .line 152
    .line 153
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->E(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    if-ne p2, v1, :cond_8

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_7
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->C(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    :goto_1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->F(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 167
    .line 168
    return-object p0
.end method

.method public final C(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;)V"
        }
    .end annotation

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
    invoke-virtual {v1}, Lea/j;->t1()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lea/j;->M()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lea/j;->q1()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lga/c;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lga/c;

    .line 41
    .line 42
    invoke-direct {v1}, Lga/c;-><init>()V

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->h:I

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lga/c;->E(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {v0, v1, v2}, Lga/c;->C(J)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-wide v2, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->i:J

    .line 59
    .line 60
    iget-wide v4, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->g:J

    .line 61
    .line 62
    sub-long/2addr v2, v4

    .line 63
    invoke-virtual {v1, v0, v2, v3}, Lj8/a;->R(Lga/c;J)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "getTodoNotes(...)"

    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    check-cast v1, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v3, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_0

    .line 85
    .line 86
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-wide v4, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->i:J

    .line 91
    .line 92
    iget-wide v6, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->g:J

    .line 93
    .line 94
    sub-long/2addr v4, v6

    .line 95
    const/4 v6, 0x1

    .line 96
    invoke-virtual {v3, v0, v4, v5, v6}, Lj8/a;->x(Lga/c;JZ)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    :cond_0
    new-instance v0, Lcom/coloros/calendar/app/home/overview/a;

    .line 115
    .line 116
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/overview/a;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v0}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v3, "loadNoteTodoEvents, size: "

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v2, "OverViewEventHelper"

    .line 144
    .line 145
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v1, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_1

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 165
    .line 166
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lcom/coloros/calendar/app/data/entity/TodoEntityExtentionKt;->toEvent(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)Lcom/android/calendar/r0;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iget v1, v3, Lcom/android/calendar/r0;->r:I

    .line 174
    .line 175
    iget v2, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->h:I

    .line 176
    .line 177
    sub-int v4, v1, v2

    .line 178
    .line 179
    const/16 v10, 0x10

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x1

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v9, 0x1

    .line 186
    move-object v2, p0

    .line 187
    move-object v8, p1

    .line 188
    invoke-static/range {v2 .. v11}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->j(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;ZILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_1
    return-void
.end method

.method public final E(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;->label:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;-><init>(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Lkotlin/coroutines/e;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v3, v9, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;->label:I

    .line 38
    .line 39
    const/4 v12, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v12, :cond_1

    .line 43
    .line 44
    iget-object v0, v9, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 47
    .line 48
    iget-object v2, v9, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v19, v0

    .line 56
    .line 57
    move-object v13, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcom/oplus/todotaskability/dao/InstancesDao;->c:Lcom/oplus/todotaskability/dao/InstancesDao$a;

    .line 71
    .line 72
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "getApplication(...)"

    .line 77
    .line 78
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Lcom/oplus/todotaskability/dao/InstancesDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/InstancesDao;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget v1, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->h:I

    .line 86
    .line 87
    int-to-long v4, v1

    .line 88
    iget v1, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->j:I

    .line 89
    .line 90
    int-to-long v6, v1

    .line 91
    iput-object v0, v9, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v1, p1

    .line 94
    .line 95
    iput-object v1, v9, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;->L$1:Ljava/lang/Object;

    .line 96
    .line 97
    iput v12, v9, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$loadTodoEvents$1;->label:I

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v10, 0x4

    .line 101
    const/4 v11, 0x0

    .line 102
    invoke-static/range {v3 .. v11}, Lcom/oplus/todotaskability/dao/InstancesDao;->f(Lcom/oplus/todotaskability/dao/InstancesDao;JJLjava/lang/Long;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-ne v3, v2, :cond_3

    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_3
    move-object v13, v0

    .line 110
    move-object/from16 v19, v1

    .line 111
    .line 112
    move-object v1, v3

    .line 113
    :goto_2
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    if-eqz v1, :cond_a

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v3, "loadTodoEvents taskInfo="

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v3, "OverViewEventHelper"

    .line 153
    .line 154
    invoke-static {v3, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->s:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;

    .line 158
    .line 159
    iget-object v4, v13, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 160
    .line 161
    iget-object v5, v13, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v2, v4, v1, v5}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;->a(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Ljava/lang/String;)Lcom/android/calendar/r0;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    iget v2, v14, Lcom/android/calendar/r0;->r:I

    .line 168
    .line 169
    iget v4, v13, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->h:I

    .line 170
    .line 171
    sub-int/2addr v2, v4

    .line 172
    iget v5, v13, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->j:I

    .line 173
    .line 174
    sub-int/2addr v5, v4

    .line 175
    add-int/2addr v5, v12

    .line 176
    iget v6, v14, Lcom/android/calendar/r0;->s:I

    .line 177
    .line 178
    sub-int/2addr v6, v4

    .line 179
    if-lt v2, v5, :cond_5

    .line 180
    .line 181
    if-ltz v6, :cond_4

    .line 182
    .line 183
    :cond_5
    const/4 v4, 0x0

    .line 184
    if-gez v2, :cond_6

    .line 185
    .line 186
    move v2, v4

    .line 187
    :cond_6
    if-gt v2, v5, :cond_9

    .line 188
    .line 189
    if-gez v6, :cond_7

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    invoke-static {v6, v5}, Lnu/h;->g(II)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-gt v2, v3, :cond_4

    .line 197
    .line 198
    move v15, v2

    .line 199
    :goto_4
    if-eq v2, v3, :cond_8

    .line 200
    .line 201
    move/from16 v16, v12

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_8
    move/from16 v16, v4

    .line 205
    .line 206
    :goto_5
    const/16 v21, 0x40

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v17, 0x1

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    move-object/from16 v18, v1

    .line 215
    .line 216
    invoke-static/range {v13 .. v22}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->j(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;ZILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    if-eq v15, v3, :cond_4

    .line 220
    .line 221
    add-int/lit8 v15, v15, 0x1

    .line 222
    .line 223
    move-object/from16 v1, v18

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_9
    :goto_6
    const-string v1, "loadTodoEvents, the time is error, start the next computation."

    .line 227
    .line 228
    invoke-static {v3, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_a
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 233
    .line 234
    return-object v0
.end method

.method public final F(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->i(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move v5, v1

    .line 20
    :goto_1
    if-ge v5, v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->i(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->i(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 33
    .line 34
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {p0, v7}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->G(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-nez v7, :cond_0

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->i(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 49
    .line 50
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :cond_0
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setEvents(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method

.method public final G(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ">;"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$a;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$a;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$b;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$d;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$d;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$g;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$g;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$f;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$f;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lez v1, :cond_7

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x1

    .line 73
    if-le v3, v4, :cond_7

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    move v5, v4

    .line 80
    :goto_0
    if-ge v5, v3, :cond_7

    .line 81
    .line 82
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    const-wide/16 v9, 0x3e8

    .line 93
    .line 94
    div-long/2addr v7, v9

    .line 95
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    div-long/2addr v11, v9

    .line 100
    cmp-long v7, v7, v11

    .line 101
    .line 102
    if-nez v7, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->h()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    div-long/2addr v7, v9

    .line 109
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->h()J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    div-long/2addr v11, v9

    .line 114
    cmp-long v7, v7, v11

    .line 115
    .line 116
    if-nez v7, :cond_0

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_0

    .line 131
    .line 132
    move v7, v4

    .line 133
    goto :goto_1

    .line 134
    :cond_0
    move v7, v1

    .line 135
    :goto_1
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->P()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->P()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_2

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->j()J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->j()J

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    cmp-long v8, v8, v10

    .line 156
    .line 157
    if-nez v8, :cond_1

    .line 158
    .line 159
    if-eqz v7, :cond_1

    .line 160
    .line 161
    move v7, v4

    .line 162
    goto :goto_2

    .line 163
    :cond_1
    move v7, v1

    .line 164
    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    .line 165
    .line 166
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_3

    .line 171
    .line 172
    move v8, v4

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    move v8, v1

    .line 175
    :goto_3
    if-eqz v7, :cond_4

    .line 176
    .line 177
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_4

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->q()Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->q()Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_4

    .line 196
    .line 197
    move v7, v4

    .line 198
    goto :goto_4

    .line 199
    :cond_4
    move v7, v1

    .line 200
    :goto_4
    invoke-virtual {p0, v6}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->y(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-nez v9, :cond_5

    .line 205
    .line 206
    if-nez v8, :cond_6

    .line 207
    .line 208
    if-nez v7, :cond_6

    .line 209
    .line 210
    :cond_5
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-object v2, v6

    .line 214
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    goto :goto_5

    .line 223
    :catchall_0
    move-exception p0

    .line 224
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 225
    .line 226
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_8

    .line 239
    .line 240
    const/4 p0, 0x0

    .line 241
    :cond_8
    check-cast p0, Ljava/util/List;

    .line 242
    .line 243
    return-object p0
.end method

.method public final H(ZLcom/android/calendar/r0;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p2, Lcom/android/calendar/r0;->D:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->l:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    iput v0, p2, Lcom/android/calendar/r0;->d:I

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->k:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v0, v2

    .line 49
    :goto_1
    iput v0, p2, Lcom/android/calendar/r0;->d:I

    .line 50
    .line 51
    :cond_3
    :goto_2
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p2, Lcom/android/calendar/r0;->D:I

    .line 58
    .line 59
    if-ne v0, v1, :cond_7

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->n:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v0, v2

    .line 79
    :goto_3
    iput v0, p2, Lcom/android/calendar/r0;->d:I

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    iget-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_4

    .line 97
    :cond_6
    move v0, v2

    .line 98
    :goto_4
    iput v0, p2, Lcom/android/calendar/r0;->d:I

    .line 99
    .line 100
    :cond_7
    :goto_5
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v1, p2, Lcom/android/calendar/r0;->D:I

    .line 107
    .line 108
    if-ne v0, v1, :cond_b

    .line 109
    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    iget-object p0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->p:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 113
    .line 114
    if-eqz p0, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :cond_8
    iput v2, p2, Lcom/android/calendar/r0;->d:I

    .line 127
    .line 128
    return-void

    .line 129
    :cond_9
    iget-object p0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->o:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 130
    .line 131
    if-eqz p0, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-eqz p0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    :cond_a
    iput v2, p2, Lcom/android/calendar/r0;->d:I

    .line 144
    .line 145
    :cond_b
    return-void
.end method

.method public final I(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->t(Ljava/lang/String;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->g:J

    .line 8
    .line 9
    sget-object v0, Lga/c;->n:Lga/c$a;

    .line 10
    .line 11
    sget-object v1, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->s:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->d:Ljava/util/Calendar;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v4, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v4}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;->b(JLjava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {v0, p1, p2, v2, v3}, Lga/c$a;->c(JJ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->h:I

    .line 30
    .line 31
    iget-object p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p3, p4}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->s(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->i:J

    .line 38
    .line 39
    iget-object p3, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->d:Ljava/util/Calendar;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    iget-object v2, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, p3, p4, v2}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;->b(JLjava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide p3

    .line 51
    invoke-virtual {v0, p1, p2, p3, p4}, Lga/c$a;->c(JJ)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->j:I

    .line 56
    .line 57
    iget p0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->h:I

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p3, "mFirstLoadedJulianDay = "

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p0, " mEndLoadedJulianDay = "

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "OverViewEventHelper"

    .line 85
    .line 86
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final J(JJLcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;)V
    .locals 6

    .line 1
    const-string v0, "overViewQueryListener"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 8
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lea/j;->L2()Z

    move-result v0

    .line 16
    const-string v1, "OverViewEventHelper"

    if-eqz v0, :cond_0

    .line 20
    const-string/jumbo p0, "updateTimeOverView ForbidOperateDatabase"

    .line 22
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_0
    invoke-static {}, Ly9/i;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 32
    const-string/jumbo p0, "updateTimeOverView no calendar permission ForbidOperateDatabase"

    .line 34
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 40
    iget-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->c:Ljava/lang/Runnable;

    .line 42
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->b:Ljava/lang/String;

    .line 48
    iget-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->d:Ljava/util/Calendar;

    .line 50
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 57
    iget-object v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->d:Ljava/util/Calendar;

    .line 59
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 62
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->I(JJ)V

    .line 65
    iget-object p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->r:Ljava/util/Map;

    .line 67
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 69
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 80
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 p4, 0x1

    if-eqz p3, :cond_4

    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 91
    check-cast p3, Ljava/util/Map$Entry;

    .line 93
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 97
    check-cast v0, Lkotlinx/coroutines/r1;

    if-eqz v0, :cond_3

    .line 101
    invoke-interface {v0}, Lkotlinx/coroutines/r1;->isCancelled()Z

    move-result v0

    if-ne v0, p4, :cond_3

    goto :goto_1

    .line 108
    :cond_3
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 112
    check-cast v0, Lkotlinx/coroutines/r1;

    if-eqz v0, :cond_2

    .line 116
    invoke-interface {v0}, Lkotlinx/coroutines/r1;->a()Z

    move-result v0

    if-ne v0, p4, :cond_2

    .line 122
    :goto_1
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    .line 126
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    .line 130
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 134
    :cond_4
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Iterable;

    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 144
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 154
    check-cast p2, Ljava/lang/Number;

    .line 156
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 160
    iget-object p3, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->r:Ljava/util/Map;

    .line 162
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 166
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 170
    :cond_5
    iget-object p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->r:Ljava/util/Map;

    .line 172
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result p2

    .line 176
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 180
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 184
    check-cast p1, Lkotlinx/coroutines/r1;

    const/4 p2, 0x0

    if-eqz p1, :cond_6

    .line 189
    invoke-static {p1, p2, p4, p2}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 192
    :cond_6
    iget-object p1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->r:Ljava/util/Map;

    .line 194
    invoke-virtual {p5}, Ljava/lang/Object;->hashCode()I

    move-result p3

    .line 198
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 202
    new-instance v3, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;

    .line 204
    invoke-direct {v3, p5, p0, p2}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$updateTimeOverView$3;-><init>(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$b;Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Lkotlin/coroutines/e;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    .line 212
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    move-result-object p0

    .line 216
    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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
    iget-object p0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->q:Lkotlinx/coroutines/y;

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

.method public final h(Lcom/android/calendar/r0;IZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V
    .locals 2

    .line 1
    invoke-virtual {p4, p3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->T(Z)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Lcom/android/calendar/r0;->a:J

    .line 5
    .line 6
    invoke-virtual {p4, v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->Z(J)V

    .line 7
    .line 8
    .line 9
    if-eqz p3, :cond_3

    .line 10
    .line 11
    iget p3, p1, Lcom/android/calendar/r0;->r:I

    .line 12
    .line 13
    iget p0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->h:I

    .line 14
    .line 15
    sub-int/2addr p3, p0

    .line 16
    iget p1, p1, Lcom/android/calendar/r0;->s:I

    .line 17
    .line 18
    sub-int/2addr p1, p0

    .line 19
    const/4 p0, 0x1

    .line 20
    if-ne p3, p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/2addr p3, p0

    .line 28
    if-gt p3, p2, :cond_2

    .line 29
    .line 30
    if-ge p2, p1, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, -0x1

    .line 35
    :goto_0
    invoke-virtual {p4, p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->U(I)V

    .line 36
    .line 37
    .line 38
    :cond_3
    return-void
.end method

.method public final i(Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/r0;",
            "IZZ",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v1, p3

    .line 8
    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    const-string v5, "event"

    .line 12
    .line 13
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "list"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v3, Lcom/android/calendar/r0;->g0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v5}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->k(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v5, v3, Lcom/android/calendar/r0;->g0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->p(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v21

    .line 36
    sget-object v10, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->Companion:Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;

    .line 37
    .line 38
    iget-wide v5, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->g:J

    .line 39
    .line 40
    invoke-virtual {v10, v4, v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;->a(IJ)Ljava/util/Calendar;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {v2, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 54
    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    new-instance v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 58
    .line 59
    invoke-direct {v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v2, v6, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->f(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    move-object v2, v7

    .line 70
    const/4 v6, 0x6

    .line 71
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v2, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object/from16 v26, v5

    .line 80
    .line 81
    check-cast v26, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 82
    .line 83
    if-nez v26, :cond_3

    .line 84
    .line 85
    new-instance v4, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 86
    .line 87
    iget v5, v3, Lcom/android/calendar/r0;->D:I

    .line 88
    .line 89
    iget v7, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->h:I

    .line 90
    .line 91
    iget-wide v8, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->g:J

    .line 92
    .line 93
    move/from16 v6, p2

    .line 94
    .line 95
    invoke-direct/range {v4 .. v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;-><init>(IIIJ)V

    .line 96
    .line 97
    .line 98
    move-object v5, v4

    .line 99
    move v4, v6

    .line 100
    new-instance v6, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 101
    .line 102
    iget-object v7, v3, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v8, v3, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget v9, v3, Lcom/android/calendar/r0;->d:I

    .line 107
    .line 108
    move-object v12, v10

    .line 109
    iget-wide v10, v3, Lcom/android/calendar/r0;->v:J

    .line 110
    .line 111
    move-object v14, v12

    .line 112
    iget-wide v12, v3, Lcom/android/calendar/r0;->w:J

    .line 113
    .line 114
    move-object v15, v14

    .line 115
    iget v14, v3, Lcom/android/calendar/r0;->r:I

    .line 116
    .line 117
    move-object/from16 v16, v15

    .line 118
    .line 119
    iget v15, v3, Lcom/android/calendar/r0;->s:I

    .line 120
    .line 121
    move-object/from16 p6, v2

    .line 122
    .line 123
    iget-boolean v2, v3, Lcom/android/calendar/r0;->f:Z

    .line 124
    .line 125
    move/from16 v17, v2

    .line 126
    .line 127
    iget-object v2, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->d:Ljava/util/Calendar;

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v18

    .line 133
    iget v2, v3, Lcom/android/calendar/r0;->e0:I

    .line 134
    .line 135
    move/from16 v20, v2

    .line 136
    .line 137
    iget v2, v3, Lcom/android/calendar/r0;->D:I

    .line 138
    .line 139
    const/16 v24, 0x3000

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    move/from16 v27, v20

    .line 148
    .line 149
    move/from16 v20, v2

    .line 150
    .line 151
    move-object/from16 v2, v16

    .line 152
    .line 153
    move/from16 v16, v17

    .line 154
    .line 155
    move-wide/from16 v17, v18

    .line 156
    .line 157
    move/from16 v19, v27

    .line 158
    .line 159
    invoke-direct/range {v6 .. v25}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJJIIZJIIZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_2

    .line 167
    .line 168
    iget v7, v3, Lcom/android/calendar/r0;->B:I

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->r0(I)V

    .line 171
    .line 172
    .line 173
    iget v7, v3, Lcom/android/calendar/r0;->m:I

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->n0(I)V

    .line 176
    .line 177
    .line 178
    :cond_2
    invoke-virtual {v3}, Lcom/android/calendar/r0;->r()Z

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->o0(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3, v4, v1, v6}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->h(Lcom/android/calendar/r0;IZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v7, p6

    .line 189
    .line 190
    move-object v12, v2

    .line 191
    move-object v8, v5

    .line 192
    move-object v1, v6

    .line 193
    move/from16 v2, p4

    .line 194
    .line 195
    move-object/from16 v5, p5

    .line 196
    .line 197
    move/from16 v6, p7

    .line 198
    .line 199
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->k(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;ZLcom/android/calendar/r0;ILcom/oplus/todotaskability/entity/TaskInstanceEntity;Z)V

    .line 200
    .line 201
    .line 202
    move-object v6, v1

    .line 203
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMYear()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMMonth()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {v12, v0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;->b(III)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v7, v0, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->f(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_3
    new-instance v6, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 231
    .line 232
    iget-object v7, v3, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v8, v3, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 235
    .line 236
    iget v9, v3, Lcom/android/calendar/r0;->d:I

    .line 237
    .line 238
    iget-wide v10, v3, Lcom/android/calendar/r0;->v:J

    .line 239
    .line 240
    iget-wide v12, v3, Lcom/android/calendar/r0;->w:J

    .line 241
    .line 242
    iget v14, v3, Lcom/android/calendar/r0;->r:I

    .line 243
    .line 244
    iget v15, v3, Lcom/android/calendar/r0;->s:I

    .line 245
    .line 246
    iget-boolean v2, v3, Lcom/android/calendar/r0;->f:Z

    .line 247
    .line 248
    iget-object v5, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->d:Ljava/util/Calendar;

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v17

    .line 254
    iget v5, v3, Lcom/android/calendar/r0;->e0:I

    .line 255
    .line 256
    move/from16 v16, v2

    .line 257
    .line 258
    iget v2, v3, Lcom/android/calendar/r0;->D:I

    .line 259
    .line 260
    const/16 v24, 0x3000

    .line 261
    .line 262
    const/16 v25, 0x0

    .line 263
    .line 264
    const/16 v22, 0x0

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    move/from16 v20, v2

    .line 269
    .line 270
    move/from16 v19, v5

    .line 271
    .line 272
    invoke-direct/range {v6 .. v25}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJJIIZJIIZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-eqz v2, :cond_4

    .line 280
    .line 281
    iget v2, v3, Lcom/android/calendar/r0;->B:I

    .line 282
    .line 283
    invoke-virtual {v6, v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->r0(I)V

    .line 284
    .line 285
    .line 286
    iget v2, v3, Lcom/android/calendar/r0;->m:I

    .line 287
    .line 288
    invoke-virtual {v6, v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->n0(I)V

    .line 289
    .line 290
    .line 291
    :cond_4
    invoke-virtual {v3}, Lcom/android/calendar/r0;->r()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-virtual {v6, v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->o0(Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3, v4, v1, v6}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->h(Lcom/android/calendar/r0;IZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V

    .line 299
    .line 300
    .line 301
    move/from16 v2, p4

    .line 302
    .line 303
    move-object/from16 v5, p5

    .line 304
    .line 305
    move-object v1, v6

    .line 306
    move/from16 v6, p7

    .line 307
    .line 308
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->k(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;ZLcom/android/calendar/r0;ILcom/oplus/todotaskability/entity/TaskInstanceEntity;Z)V

    .line 309
    .line 310
    .line 311
    move-object v6, v1

    .line 312
    invoke-virtual/range {v26 .. v26}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final k(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;ZLcom/android/calendar/r0;ILcom/oplus/todotaskability/entity/TaskInstanceEntity;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->h:I

    .line 2
    .line 3
    add-int/2addr v0, p4

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->V(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iget-object p4, p3, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p4, p3, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->l0(Landroid/net/Uri;)V

    .line 19
    .line 20
    .line 21
    iget-object p4, p3, Lcom/android/calendar/r0;->f0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->f0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/android/calendar/r0;->s()Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i0(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->y0(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p4, p3, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p3, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p4, v0}, Lcom/coloros/calendar/utils/i;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->S(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->m0(Z)V

    .line 48
    .line 49
    .line 50
    const/4 p4, 0x0

    .line 51
    const/4 v0, 0x1

    .line 52
    if-eqz p2, :cond_0

    .line 53
    .line 54
    iget v1, p3, Lcom/android/calendar/r0;->C:I

    .line 55
    .line 56
    if-ne v1, v0, :cond_0

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v1, p4

    .line 61
    :goto_0
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->w0(Z)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-eqz p2, :cond_7

    .line 66
    .line 67
    if-nez p6, :cond_7

    .line 68
    .line 69
    if-eqz p5, :cond_1

    .line 70
    .line 71
    invoke-virtual {p5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object p2, v1

    .line 83
    :goto_1
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->a0(Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    if-eqz p5, :cond_2

    .line 87
    .line 88
    invoke-virtual {p5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object p2, v1

    .line 100
    :goto_2
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->W(Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    if-eqz p5, :cond_3

    .line 104
    .line 105
    invoke-virtual {p5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getStar()Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    goto :goto_3

    .line 116
    :cond_3
    move-object p2, v1

    .line 117
    :goto_3
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->s0(Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    if-eqz p5, :cond_4

    .line 121
    .line 122
    invoke-virtual {p5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_4

    .line 133
    :cond_4
    move-object p2, v1

    .line 134
    :goto_4
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->q0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-eqz p5, :cond_5

    .line 138
    .line 139
    invoke-virtual {p5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_5

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getHasAlarm()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_5

    .line 150
    :cond_5
    move-object p2, v1

    .line 151
    :goto_5
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->b0(Ljava/lang/Integer;)V

    .line 152
    .line 153
    .line 154
    if-eqz p5, :cond_6

    .line 155
    .line 156
    invoke-virtual {p5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_6

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getTimezone()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    :cond_6
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->e0(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_7
    iget-wide v2, p3, Lcom/android/calendar/r0;->o0:J

    .line 171
    .line 172
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->W(Ljava/lang/Long;)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p3, Lcom/android/calendar/r0;->n0:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->q0(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget p2, p3, Lcom/android/calendar/r0;->D:I

    .line 185
    .line 186
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->h0(Ljava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    iget-object p2, p3, Lcom/android/calendar/r0;->S:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->e0(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p2, p3, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->d0(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p3, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 204
    .line 205
    if-eqz p2, :cond_8

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_8
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->k0(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-boolean p2, p3, Lcom/android/calendar/r0;->y:Z

    .line 215
    .line 216
    if-eqz p2, :cond_9

    .line 217
    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    goto :goto_6

    .line 223
    :cond_9
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    :goto_6
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->b0(Ljava/lang/Integer;)V

    .line 228
    .line 229
    .line 230
    :goto_7
    if-eqz p6, :cond_a

    .line 231
    .line 232
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->R(I)V

    .line 233
    .line 234
    .line 235
    iget-wide p4, p3, Lcom/android/calendar/r0;->x:J

    .line 236
    .line 237
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->Q(Ljava/lang/Long;)V

    .line 242
    .line 243
    .line 244
    iget-wide p2, p3, Lcom/android/calendar/r0;->k0:J

    .line 245
    .line 246
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->a0(Ljava/lang/Long;)V

    .line 251
    .line 252
    .line 253
    :cond_a
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->A()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    if-eqz p2, :cond_c

    .line 258
    .line 259
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-nez p2, :cond_b

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_b
    new-instance p2, Lcom/coloros/calendar/common/EventRecurrence;

    .line 267
    .line 268
    invoke-direct {p2}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->A()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-virtual {p2, p3}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result p3

    .line 279
    if-eqz p3, :cond_c

    .line 280
    .line 281
    iget p2, p2, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 282
    .line 283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->g0(Ljava/lang/Integer;)V

    .line 288
    .line 289
    .line 290
    :cond_c
    :goto_8
    iget-object p2, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 293
    .line 294
    .line 295
    move-result-wide p3

    .line 296
    iget-object p0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->d:Ljava/util/Calendar;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {p2, p3, p4, p0}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->v0(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void
.end method

.method public final l(ZLandroid/database/Cursor;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/database/Cursor;",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move/from16 v11, p4

    .line 6
    .line 7
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v11}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryColorOSLocalCalendar(Z)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarColor()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->f:I

    .line 30
    .line 31
    :cond_0
    if-eqz v10, :cond_c

    .line 32
    .line 33
    invoke-interface {v10}, Landroid/database/Cursor;->isClosed()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_1
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "buildDayEventEntityFromCursor size: "

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v12, "OverViewEventHelper"

    .line 67
    .line 68
    invoke-static {v12, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v10}, Landroid/database/Cursor;->isClosed()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    const/4 v1, -0x1

    .line 78
    invoke-interface {v10, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 82
    .line 83
    :cond_4
    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->isClosed()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_b

    .line 88
    .line 89
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_b

    .line 94
    .line 95
    move/from16 v13, p1

    .line 96
    .line 97
    invoke-virtual {v0, v11, v10, v13}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->m(ZLandroid/database/Cursor;Z)Lcom/android/calendar/r0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget v2, v1, Lcom/android/calendar/r0;->r:I

    .line 102
    .line 103
    iget v3, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->h:I

    .line 104
    .line 105
    sub-int/2addr v2, v3

    .line 106
    iget v4, v0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->j:I

    .line 107
    .line 108
    sub-int/2addr v4, v3

    .line 109
    const/4 v14, 0x1

    .line 110
    add-int/2addr v4, v14

    .line 111
    iget v5, v1, Lcom/android/calendar/r0;->s:I

    .line 112
    .line 113
    sub-int/2addr v5, v3

    .line 114
    if-lt v2, v4, :cond_5

    .line 115
    .line 116
    if-ltz v5, :cond_4

    .line 117
    .line 118
    :cond_5
    const/4 v15, 0x0

    .line 119
    if-gez v2, :cond_6

    .line 120
    .line 121
    move v2, v15

    .line 122
    :cond_6
    if-gt v2, v4, :cond_a

    .line 123
    .line 124
    if-gez v5, :cond_7

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    invoke-static {v5, v4}, Lnu/h;->g(II)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-gt v2, v3, :cond_9

    .line 132
    .line 133
    move v4, v2

    .line 134
    :goto_1
    move v5, v3

    .line 135
    if-eq v2, v3, :cond_8

    .line 136
    .line 137
    move v3, v14

    .line 138
    goto :goto_2

    .line 139
    :cond_8
    move v3, v15

    .line 140
    :goto_2
    const/16 v8, 0x58

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    move v6, v2

    .line 144
    move v2, v4

    .line 145
    const/4 v4, 0x0

    .line 146
    move v7, v5

    .line 147
    const/4 v5, 0x0

    .line 148
    move/from16 v16, v7

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    move/from16 v14, v16

    .line 152
    .line 153
    move/from16 v16, v6

    .line 154
    .line 155
    move-object/from16 v6, p3

    .line 156
    .line 157
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->j(Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;ZILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    if-eq v2, v14, :cond_9

    .line 161
    .line 162
    add-int/lit8 v4, v2, 0x1

    .line 163
    .line 164
    move-object/from16 v0, p0

    .line 165
    .line 166
    move v3, v14

    .line 167
    move/from16 v2, v16

    .line 168
    .line 169
    const/4 v14, 0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_9
    :goto_3
    move-object/from16 v0, p0

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto :goto_5

    .line 176
    :cond_a
    :goto_4
    const-string v0, "buildDayEventEntityFromCursor, the time is error, start the next computation."

    .line 177
    .line 178
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_b
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 183
    .line 184
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    goto :goto_6

    .line 189
    :goto_5
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string v2, "buildDayEventEntityFromCursor err "

    .line 215
    .line 216
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_c
    :goto_7
    return-void
.end method

.method public final m(ZLandroid/database/Cursor;Z)Lcom/android/calendar/r0;
    .locals 6

    .line 1
    new-instance v0, Lcom/android/calendar/r0;

    .line 3
    invoke-direct {v0}, Lcom/android/calendar/r0;-><init>()V

    .line 6
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/android/calendar/r0;->o:Landroid/net/Uri;

    .line 12
    invoke-virtual {v0, p1}, Lcom/android/calendar/r0;->D(Z)V

    .line 15
    const-string v1, "event_id"

    .line 17
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 21
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 25
    iput-wide v1, v0, Lcom/android/calendar/r0;->a:J

    .line 27
    const-string v1, "allDay"

    .line 29
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 33
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 43
    :goto_0
    iput-boolean v1, v0, Lcom/android/calendar/r0;->f:Z

    .line 45
    const-string v1, "startDay"

    .line 47
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 51
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 55
    iput v1, v0, Lcom/android/calendar/r0;->r:I

    .line 57
    const-string v1, "endDay"

    .line 59
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 63
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 67
    iput v1, v0, Lcom/android/calendar/r0;->s:I

    .line 69
    const-string v1, "dtstart"

    .line 71
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 75
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 79
    iput-wide v3, v0, Lcom/android/calendar/r0;->o0:J

    .line 81
    const-string v1, "rrule"

    .line 83
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 87
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/android/calendar/r0;->n0:Ljava/lang/String;

    .line 93
    const-string v1, "eventLocation"

    .line 95
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 99
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 103
    iput-object v1, v0, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 105
    const-string v1, "calendar_id"

    .line 107
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 111
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 115
    iput-wide v3, v0, Lcom/android/calendar/r0;->b:J

    .line 117
    const-string v1, "description"

    .line 119
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 123
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 127
    iput-object v1, v0, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 129
    const-string v1, "eventTimezone"

    .line 131
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 135
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 139
    iput-object v1, v0, Lcom/android/calendar/r0;->S:Ljava/lang/String;

    .line 141
    const-string v1, "account_type"

    .line 143
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 147
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 151
    iput-object v3, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 153
    const-string v3, "account_name"

    .line 155
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 159
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 163
    iput-object v4, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 165
    const-string v4, "ownerAccount"

    .line 167
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 171
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 175
    iput-object v4, v0, Lcom/android/calendar/r0;->g0:Ljava/lang/String;

    .line 177
    const-string v4, "hasExtendedProperties"

    .line 179
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 183
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 187
    iput v4, v0, Lcom/android/calendar/r0;->D:I

    .line 189
    const-string/jumbo v4, "title"

    .line 191
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 195
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 199
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 205
    iget-object v4, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    const v5, 0x7f120380

    .line 210
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    .line 215
    :cond_1
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 219
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 223
    :goto_1
    iput-object v4, v0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 225
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 231
    const-string v4, "selfAttendeeStatus"

    .line 233
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 237
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 241
    iput v4, v0, Lcom/android/calendar/r0;->B:I

    .line 243
    const-string v4, "isOrganizer"

    .line 245
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 249
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 253
    iput v4, v0, Lcom/android/calendar/r0;->m:I

    .line 255
    :cond_2
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 259
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 263
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 267
    invoke-interface {p2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 271
    invoke-static {v4, v5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 275
    invoke-virtual {v0, v4}, Lcom/android/calendar/r0;->B(Z)V

    .line 278
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 282
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 286
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 290
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 294
    const-string v4, "calendar_displayName"

    .line 296
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 300
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 304
    invoke-static {v3, v1, v4}, Lcom/coloros/calendar/utils/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 310
    iget v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->f:I

    goto :goto_2

    .line 313
    :cond_3
    const-string v1, "calendar_color"

    .line 315
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 319
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 323
    :goto_2
    iput v1, v0, Lcom/android/calendar/r0;->d:I

    .line 325
    const-string v1, "begin"

    .line 327
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 331
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 335
    iput-wide v3, v0, Lcom/android/calendar/r0;->v:J

    .line 337
    const-string v1, "end"

    .line 339
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 343
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 347
    iput-wide v3, v0, Lcom/android/calendar/r0;->w:J

    .line 349
    const-string v1, "events_json_extensions"

    if-nez p3, :cond_4

    .line 353
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p3

    .line 357
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_6

    .line 363
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p3

    if-nez p3, :cond_6

    .line 369
    const-string p3, "force_reminder"

    .line 371
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    .line 375
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    .line 379
    iput p3, v0, Lcom/android/calendar/r0;->e0:I

    .line 381
    iget-object p3, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 383
    iget-object v3, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 385
    invoke-static {p3, v3}, Lcom/coloros/calendar/utils/i;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 391
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    .line 395
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 399
    sget-object p3, Lcom/oplus/travelengine/common/utils/GsonUtil;->a:Lcom/oplus/travelengine/common/utils/GsonUtil$a;

    .line 401
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 404
    const-class v1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 406
    invoke-virtual {p3, p2, v1}, Lcom/oplus/travelengine/common/utils/GsonUtil$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    .line 410
    check-cast p3, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 412
    sget-object v1, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    if-eqz p3, :cond_5

    .line 416
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    move-result v2

    .line 420
    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 424
    invoke-virtual {v1, p3}, Lcom/oplus/todotaskability/TodoColor$a;->d(Ljava/lang/Integer;)I

    move-result p3

    .line 428
    iput p3, v0, Lcom/android/calendar/r0;->d:I

    .line 430
    iput-object p2, v0, Lcom/android/calendar/r0;->f0:Ljava/lang/String;

    goto :goto_3

    .line 433
    :cond_6
    iget-object p3, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->a:Landroid/content/Context;

    .line 435
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;->supportsEventsJsonExtensions(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 441
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    const/4 v1, -0x1

    if-le p3, v1, :cond_7

    .line 448
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 452
    iput-object p2, v0, Lcom/android/calendar/r0;->f0:Ljava/lang/String;

    .line 454
    :cond_7
    :goto_3
    iget-object p2, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 456
    const-string p3, "birthday@localhost"

    .line 458
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 464
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->H(ZLcom/android/calendar/r0;)V

    :cond_8
    return-object v0
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->o(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final o(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "dealCalendar() "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "OverViewEventHelper"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->getInstance(Landroid/content/Context;)Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/dao/CalendarDao;->queryOplusDefaultCalendar(Z)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 52
    .line 53
    const-string v2, "oplus_new_birthday_default_calendar"

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    iput-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->l:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->k:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-string v2, "oplus_anniversary_default_calendar"

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iput-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->n:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iput-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->m:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    const-string v2, "oplus_countdown_default_calendar"

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getAccountName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iput-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->p:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    iput-object v1, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->o:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    return-void
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lkotlin/text/Regex;

    .line 11
    .line 12
    const-string v0, "\\w+.\\w+#holiday@group.v.calendar.google.com"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final q(Z)Landroid/net/Uri;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->g:J

    .line 2
    .line 3
    const-wide/32 v2, 0x5265c00

    .line 4
    .line 5
    .line 6
    sub-long/2addr v0, v2

    .line 7
    iget-wide v4, p0, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->i:J

    .line 8
    .line 9
    add-long/2addr v4, v2

    .line 10
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Instances;->getContentUri(Z)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, v0, v1}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v4, v5}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "build(...)"

    .line 29
    .line 30
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 7
    const-string/jumbo p0, "visible=1"

    return-object p0

    .line 10
    :cond_0
    const-string/jumbo p0, "visible=1 AND selfAttendeeStatus!=2"

    return-object p0
.end method

.method public final s(Ljava/lang/String;J)J
    .locals 2

    .line 1
    new-instance p0, Lga/c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3}, Lga/c;->C(J)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lga/c;->u(Z)J

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p3, "getTimeEndInMonthView, Time: "

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string p3, "OverViewEventHelper"

    .line 31
    .line 32
    invoke-static {p3, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x4

    .line 36
    invoke-virtual {p0, p2}, Lga/c;->m(I)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lga/c;->f:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lga/c;->u(Z)J

    .line 43
    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v0, "getTimeEndInMonthView: "

    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p3, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget p2, p0, Lga/c;->f:I

    .line 66
    .line 67
    const/16 v1, 0x1f

    .line 68
    .line 69
    if-le p2, v1, :cond_0

    .line 70
    .line 71
    iget p2, p0, Lga/c;->h:I

    .line 72
    .line 73
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 74
    .line 75
    if-lt p2, v1, :cond_0

    .line 76
    .line 77
    add-int/2addr v1, p1

    .line 78
    iput v1, p0, Lga/c;->h:I

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    iput p2, p0, Lga/c;->g:I

    .line 82
    .line 83
    const/4 p2, 0x3

    .line 84
    iput p2, p0, Lga/c;->f:I

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lga/c;->I(Z)J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    return-wide p0

    .line 91
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    :goto_0
    iget v1, p0, Lga/c;->i:I

    .line 96
    .line 97
    if-eq v1, p2, :cond_1

    .line 98
    .line 99
    iget v1, p0, Lga/c;->f:I

    .line 100
    .line 101
    add-int/2addr v1, p1

    .line 102
    iput v1, p0, Lga/c;->f:I

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lga/c;->u(Z)J

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p3, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lga/c;->I(Z)J

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    return-wide p0
.end method

.method public final t(Ljava/lang/String;J)J
    .locals 2

    .line 1
    new-instance p0, Lga/c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2, p3}, Lga/c;->C(J)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0, p1}, Lga/c;->u(Z)J

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string p3, "getTimeStartInMonthView, Time: "

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string p3, "OverViewEventHelper"

    .line 31
    .line 32
    invoke-static {p3, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput p1, p0, Lga/c;->f:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lga/c;->u(Z)J

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/constants/b;->a()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget v0, p0, Lga/c;->h:I

    .line 45
    .line 46
    sget v1, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 47
    .line 48
    if-le v0, v1, :cond_0

    .line 49
    .line 50
    iget v0, p0, Lga/c;->g:I

    .line 51
    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const/16 p2, 0x76e

    .line 55
    .line 56
    iput p2, p0, Lga/c;->h:I

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lga/c;->I(Z)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_0
    :goto_0
    iget v0, p0, Lga/c;->i:I

    .line 64
    .line 65
    if-eq v0, p2, :cond_1

    .line 66
    .line 67
    iget v0, p0, Lga/c;->f:I

    .line 68
    .line 69
    add-int/lit8 v0, v0, -0x1

    .line 70
    .line 71
    iput v0, p0, Lga/c;->f:I

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lga/c;->u(Z)J

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v0, "getTimeStartInMonthView: "

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p3, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lga/c;->I(Z)J

    .line 98
    .line 99
    .line 100
    move-result-wide p0

    .line 101
    return-wide p0
.end method

.method public final v(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z
    .locals 0

    .line 1
    const-string p0, "mAgendaInfo"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->v()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->ANNIVERSARY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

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
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final w(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z
    .locals 0

    .line 1
    const-string p0, "mAgendaInfo"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->v()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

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
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final x(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z
    .locals 0

    .line 1
    const-string p0, "mAgendaInfo"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->v()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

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
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final y(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z
    .locals 1

    .line 1
    const-string v0, "mAgendaInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->w(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->v(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->x(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final z(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->A(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
