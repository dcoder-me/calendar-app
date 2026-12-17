.class public final Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;
.super Ljava/lang/Object;
.source "MonthViewEventHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$a;,
        Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$b;,
        Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;,
        Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$d;,
        Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;,
        Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$f;,
        Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$g;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 R2\u00020\u0001:\u0007^T[btmjB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0010\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0012\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J%\u0010\u0014\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ/\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J9\u0010\u001a\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\'\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0013\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010 \u001a\u00020\t2\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008 \u0010!J/\u0010\'\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(JE\u0010-\u001a\u00020\t2\u0006\u0010&\u001a\u00020%2\u0006\u0010)\u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\"2\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0008\u0002\u0010,\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u0010/\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008/\u0010\u0011J%\u00102\u001a\n\u0012\u0004\u0012\u00020%\u0018\u0001002\u000c\u00101\u001a\u0008\u0012\u0004\u0012\u00020%00H\u0002\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u0002042\u0006\u0010\u0013\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00085\u00106J\u000f\u00108\u001a\u000207H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\t2\u0006\u0010:\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008;\u0010\u000fJ\u001f\u0010?\u001a\u00020=2\u0006\u0010<\u001a\u0002072\u0006\u0010>\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008?\u0010@J\u001f\u0010B\u001a\u00020=2\u0006\u0010<\u001a\u0002072\u0006\u0010A\u001a\u00020=H\u0002\u00a2\u0006\u0004\u0008B\u0010@J\r\u0010C\u001a\u00020\t\u00a2\u0006\u0004\u0008C\u0010\u0003J-\u0010F\u001a\u00020\t2\u0006\u0010:\u001a\u00020\u00042\u0006\u0010>\u001a\u00020=2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010E\u001a\u00020D\u00a2\u0006\u0004\u0008F\u0010GJ7\u0010J\u001a\u00020\t2\u0006\u0010:\u001a\u00020\u00042\u0006\u0010>\u001a\u00020=2\u0018\u0010I\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\t0H\u00a2\u0006\u0004\u0008J\u0010KJU\u0010L\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u001f\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\u00042\u0008\u0008\u0002\u0010)\u001a\u00020\u00042\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0008\u0002\u0010,\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020\u00042\u0008\u0010N\u001a\u0004\u0018\u000107\u00a2\u0006\u0004\u0008O\u0010PJ#\u0010R\u001a\u0010\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\"\u0018\u00010Q2\u0006\u0010>\u001a\u00020=\u00a2\u0006\u0004\u0008R\u0010SR&\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u0012\u0004\u0008X\u0010\u0003\u001a\u0004\u0008V\u0010WR\u0016\u0010]\u001a\u00020Z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010`\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R(\u0010i\u001a\u00020a8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008b\u0010c\u0012\u0004\u0008h\u0010\u0003\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR\u0016\u0010l\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\"\u0010s\u001a\u00020=8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\u0016\u0010u\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010kR\u0016\u0010w\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010nR\u0016\u0010y\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010\u0010R\u0016\u0010{\u001a\u00020=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010nR\u0016\u0010}\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010\u0010R\u0016\u0010\u0081\u0001\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u0017\u0010\u0082\u0001\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0010R\u0017\u0010\u0083\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010kR\u001c\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001b\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008-\u0010\u0086\u0001R\u001b\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001a\u0010\u0086\u0001R\u001b\u0010\u008a\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u0086\u0001R\u001b\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000c\u0010\u0086\u0001R\u001b\u0010\u008c\u0001\u001a\u0005\u0018\u00010\u0084\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u000e\u0010\u0086\u0001R \u0010\u0091\u0001\u001a\u00030\u008d\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008O\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001b\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0092\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008V\u0010\u0093\u0001\u00a8\u0006\u0095\u0001"
    }
    d2 = {
        "Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;",
        "",
        "<init>",
        "()V",
        "",
        "isNeedSuggestEvent",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "list",
        "Lkotlin/w;",
        "H",
        "(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V",
        "s",
        "queryPersonalProFile",
        "t",
        "(Z)V",
        "I",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V",
        "E",
        "isLocalCalendar",
        "F",
        "queryPersonalData",
        "G",
        "(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V",
        "Landroid/database/Cursor;",
        "cursor",
        "q",
        "(ZLandroid/database/Cursor;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V",
        "Lcom/android/calendar/r0;",
        "r",
        "(ZLandroid/database/Cursor;Z)Lcom/android/calendar/r0;",
        "event",
        "P",
        "(ZLcom/android/calendar/r0;)V",
        "",
        "currentDay",
        "isCrossDay",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "eventEntity",
        "m",
        "(Lcom/android/calendar/r0;IZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V",
        "isTodoEvent",
        "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
        "taskInstanceEntity",
        "isNoteTodoEvent",
        "p",
        "(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;ZLcom/android/calendar/r0;ILcom/oplus/todotaskability/entity/TaskInstanceEntity;Z)V",
        "N",
        "",
        "events",
        "O",
        "(Ljava/util/List;)Ljava/util/List;",
        "Landroid/net/Uri;",
        "x",
        "(Z)Landroid/net/Uri;",
        "",
        "y",
        "()Ljava/lang/String;",
        "isNeedCompareTime",
        "R",
        "timezone",
        "",
        "millis",
        "B",
        "(Ljava/lang/String;J)J",
        "startMillis",
        "A",
        "M",
        "Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;",
        "monthQueryListener",
        "S",
        "(ZJZLcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;)V",
        "Lkotlin/Function1;",
        "callBack",
        "T",
        "(ZJLkotlin/jvm/functions/Function1;)V",
        "n",
        "(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;Z)V",
        "ownerAccount",
        "u",
        "(Ljava/lang/String;)Z",
        "Lkotlin/Pair;",
        "w",
        "(J)Lkotlin/Pair;",
        "a",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "v",
        "()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;",
        "getMDayEventEntity$annotations",
        "mDayEventEntity",
        "Landroid/content/Context;",
        "b",
        "Landroid/content/Context;",
        "mContext",
        "c",
        "Ljava/lang/String;",
        "mTimeZone",
        "Ljava/util/Calendar;",
        "d",
        "Ljava/util/Calendar;",
        "getMTime",
        "()Ljava/util/Calendar;",
        "setMTime",
        "(Ljava/util/Calendar;)V",
        "getMTime$annotations",
        "mTime",
        "e",
        "Z",
        "mIsDestroy",
        "f",
        "J",
        "getGmtOff",
        "()J",
        "setGmtOff",
        "(J)V",
        "gmtOff",
        "g",
        "mIsChangedTime",
        "h",
        "mStartMills",
        "i",
        "mFirstLoadedJulianDay",
        "j",
        "mEndMills",
        "k",
        "mEndLoadedJulianDay",
        "Ljava/lang/Runnable;",
        "l",
        "Ljava/lang/Runnable;",
        "mTZUpdater",
        "mPersonalCalendarColor",
        "isMiniApp",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "o",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "mBirthdayCalendarEntity",
        "mBirthdayCalendarEntityPersonal",
        "mAnniversaryCalendarEntity",
        "mAnniversaryCalendarEntityPersonal",
        "mCountDownCalendarEntity",
        "mCountDownCalendarEntityPersonal",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/i;",
        "z",
        "()Lkotlinx/coroutines/i0;",
        "scope",
        "Lkotlinx/coroutines/r1;",
        "Lkotlinx/coroutines/r1;",
        "job",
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
.field public static final A:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/Context;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Calendar;

.field public e:Z

.field public f:J

.field public g:Z

.field public h:J

.field public i:I

.field public j:J

.field public k:I

.field public final l:Ljava/lang/Runnable;

.field public m:I

.field public n:Z

.field public o:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public p:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public q:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public r:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public s:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public t:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

.field public final u:Lkotlin/i;

.field public v:Lkotlinx/coroutines/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;

    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    sput-object v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->w:Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$c;

    .line 9
    const-string v20, "calendar_displayName"

    .line 11
    const-string v21, "force_reminder"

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
    const-string v14, "account_name"

    .line 39
    const-string v15, "account_type"

    .line 41
    const-string v16, "ownerAccount"

    .line 43
    const-string v17, "calendar_color"

    .line 45
    const-string v18, "begin"

    .line 47
    const-string v19, "end"

    .line 49
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    move-result-object v0

    .line 53
    sput-object v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->x:[Ljava/lang/String;

    .line 55
    const-string v20, "end"

    .line 57
    const-string v21, "calendar_displayName"

    .line 59
    const-string v1, "allDay"

    .line 61
    const-string v2, "startDay"

    .line 63
    const-string v3, "endDay"

    .line 65
    const-string v4, "event_id"

    .line 67
    const-string v5, "hasExtendedProperties"

    .line 69
    const-string/jumbo v6, "title"

    .line 71
    const-string v7, "rrule"

    .line 73
    const-string v8, "dtstart"

    .line 75
    const-string v9, "eventLocation"

    .line 77
    const-string v10, "calendar_id"

    .line 79
    const-string v11, "eventTimezone"

    .line 81
    const-string v12, "description"

    .line 83
    const-string v13, "selfAttendeeStatus"

    .line 85
    const-string v14, "isOrganizer"

    .line 87
    const-string v15, "account_name"

    .line 89
    const-string v16, "account_type"

    .line 91
    const-string v17, "ownerAccount"

    .line 93
    const-string v18, "calendar_color"

    .line 95
    const-string v19, "begin"

    .line 97
    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    .line 101
    sput-object v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->y:[Ljava/lang/String;

    .line 103
    const-string v1, "events_json_extensions"

    .line 105
    invoke-static {v0, v1}, Lkotlin/collections/m;->z([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 109
    check-cast v0, [Ljava/lang/String;

    .line 111
    sput-object v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->z:[Ljava/lang/String;

    .line 113
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 115
    new-instance v1, Lcom/coloros/calendar/app/home/month/f;

    .line 117
    invoke-direct {v1}, Lcom/coloros/calendar/app/home/month/f;-><init>()V

    .line 120
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v1

    .line 124
    sput-object v1, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->A:Lkotlin/i;

    .line 126
    new-instance v1, Lcom/coloros/calendar/app/home/month/g;

    .line 128
    invoke-direct {v1}, Lcom/coloros/calendar/app/home/month/g;-><init>()V

    .line 131
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    .line 135
    sput-object v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->B:Lkotlin/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 10
    .line 11
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getApplication(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->g:Z

    .line 24
    .line 25
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$h;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$h;-><init>(Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->l:Ljava/lang/Runnable;

    .line 31
    .line 32
    new-instance v1, Lcom/coloros/calendar/app/home/month/h;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/coloros/calendar/app/home/month/h;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->u:Lkotlin/i;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->c:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->d:Ljava/util/Calendar;

    .line 63
    .line 64
    return-void
.end method

.method public static final C()Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->n:Z

    .line 8
    .line 9
    return-object v0
.end method

.method public static final D()Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->n:Z

    .line 8
    .line 9
    return-object v0
.end method

.method public static final J(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)I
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

.method public static final K(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->p()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "note_todo"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final Q()Lkotlinx/coroutines/i0;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/j0;->b()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b()Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->C()Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c()Lkotlinx/coroutines/i0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->Q()Lkotlinx/coroutines/i0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic d()Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->D()Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic e(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->K(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->J(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->A:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->B:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i(Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->H(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->N(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic o(Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;ZILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x10

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move p5, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x20

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    const/4 p6, 0x0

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
    invoke-virtual/range {p0 .. p7}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->n(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;J)J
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "getTimeEndInMonthView, Time: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string p3, "MonthViewEventHelper"

    .line 31
    .line 32
    invoke-static {p3, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget p2, p0, Lga/c;->f:I

    .line 36
    .line 37
    add-int/lit8 p2, p2, 0x7e

    .line 38
    .line 39
    iput p2, p0, Lga/c;->f:I

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lga/c;->u(Z)J

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lga/c;->f:I

    .line 45
    .line 46
    const/16 v0, 0x1f

    .line 47
    .line 48
    if-le p2, v0, :cond_0

    .line 49
    .line 50
    iget p2, p0, Lga/c;->h:I

    .line 51
    .line 52
    sget v0, Lcom/coloros/calendar/foundation/utillib/constants/a;->a:I

    .line 53
    .line 54
    if-lt p2, v0, :cond_0

    .line 55
    .line 56
    add-int/2addr v0, p1

    .line 57
    iput v0, p0, Lga/c;->h:I

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    iput p2, p0, Lga/c;->g:I

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    iput p2, p0, Lga/c;->f:I

    .line 64
    .line 65
    :cond_0
    invoke-virtual {p0, p1}, Lga/c;->I(Z)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "getTimeEndInMonthView: "

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p3, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-wide p0
.end method

.method public final B(Ljava/lang/String;J)J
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "getTimeStartInMonthView, Time: "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string p3, "MonthViewEventHelper"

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
    invoke-virtual {p0, p1}, Lga/c;->I(Z)J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v0, "getTimeStartInMonthView: "

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p3, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-wide p0
.end method

.method public final E(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/oplus/todotaskability/dao/InstancesDao;->c:Lcom/oplus/todotaskability/dao/InstancesDao$a;

    .line 4
    .line 5
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "getApplication(...)"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/oplus/todotaskability/dao/InstancesDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/InstancesDao;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget v1, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->i:I

    .line 19
    .line 20
    int-to-long v5, v1

    .line 21
    iget v1, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->k:I

    .line 22
    .line 23
    int-to-long v7, v1

    .line 24
    const/4 v10, 0x4

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-static/range {v4 .. v11}, Lcom/oplus/todotaskability/dao/InstancesDao;->j(Lcom/oplus/todotaskability/dao/InstancesDao;JJLjava/lang/Long;ILjava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v4, "loadCalendarTodoEvents, size: "

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v10, "MonthViewEventHelper"

    .line 61
    .line 62
    invoke-static {v10, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v1

    .line 66
    check-cast v2, Ljava/util/Collection;

    .line 67
    .line 68
    if-eqz v2, :cond_8

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v6, v1

    .line 95
    check-cast v6, Lcom/oplus/todotaskability/entity/TaskInstanceEntity;

    .line 96
    .line 97
    sget-object v1, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper;->s:Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;

    .line 98
    .line 99
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 100
    .line 101
    iget-object v3, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v6, v3}, Lcom/coloros/calendar/app/home/overview/OverViewEventHelper$a;->a(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Ljava/lang/String;)Lcom/android/calendar/r0;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget v1, v2, Lcom/android/calendar/r0;->r:I

    .line 108
    .line 109
    iget v3, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->i:I

    .line 110
    .line 111
    sub-int/2addr v1, v3

    .line 112
    iget v4, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->k:I

    .line 113
    .line 114
    sub-int/2addr v4, v3

    .line 115
    const/4 v12, 0x1

    .line 116
    add-int/2addr v4, v12

    .line 117
    iget v5, v2, Lcom/android/calendar/r0;->s:I

    .line 118
    .line 119
    sub-int/2addr v5, v3

    .line 120
    if-lt v1, v4, :cond_2

    .line 121
    .line 122
    if-ltz v5, :cond_7

    .line 123
    .line 124
    :cond_2
    const/4 v13, 0x0

    .line 125
    if-gez v1, :cond_3

    .line 126
    .line 127
    move v14, v13

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move v14, v1

    .line 130
    :goto_2
    if-gt v14, v4, :cond_6

    .line 131
    .line 132
    if-gez v5, :cond_4

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    invoke-static {v5, v4}, Lnu/h;->g(II)I

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-gt v14, v15, :cond_7

    .line 140
    .line 141
    move v3, v14

    .line 142
    :goto_3
    if-eq v14, v15, :cond_5

    .line 143
    .line 144
    move v4, v12

    .line 145
    goto :goto_4

    .line 146
    :cond_5
    move v4, v13

    .line 147
    :goto_4
    const/16 v8, 0x40

    .line 148
    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v5, 0x1

    .line 151
    const/4 v7, 0x0

    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->o(Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;ZILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    if-eq v3, v15, :cond_7

    .line 158
    .line 159
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    move-object/from16 v0, p0

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    :goto_5
    const-string v0, "loadCalendarTodoEvents, the time is error, start the next computation."

    .line 165
    .line 166
    invoke-static {v10, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object/from16 v0, p0

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    :goto_6
    return-void
.end method

.method public final F(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->G(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final G(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->x(Z)Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->y()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object p0, v0

    .line 35
    goto :goto_5

    .line 36
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/CalendarStorageCapabilityUtil;->supportsEventsJsonExtensions(Landroid/content/Context;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->z:[Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    move-object v4, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->y:[Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    sget-object v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->x:[Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :goto_2
    if-eqz p3, :cond_4

    .line 61
    .line 62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v2, 0x1e

    .line 65
    .line 66
    if-lt v0, v2, :cond_3

    .line 67
    .line 68
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/e1;->a(Landroid/content/Context;)Landroid/content/ContentResolver;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_3
    move-object v2, v0

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    move-object v2, v1

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_3

    .line 85
    :goto_4
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const-string v7, "startDay,startMinute,title"

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_5
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->q(ZLandroid/database/Cursor;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_5
    :try_start_1
    const-string p1, "MonthViewEventHelper"

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string p3, "loadEventData exception: "

    .line 115
    .line 116
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 132
    .line 133
    .line 134
    :cond_6
    return-void

    .line 135
    :goto_6
    if-eqz v1, :cond_7

    .line 136
    .line 137
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 138
    .line 139
    .line 140
    :cond_7
    throw p0
.end method

.method public final H(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lea/j;->g1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Ly9/i;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lea/j;->x5(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lea/j;->l()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Lea/j;->s3(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/android/calendar/oppo/utils/n;->o(Landroid/content/Context;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->s()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, p2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->F(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v2, 0x1

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v2, p2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->F(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->t(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1, p2, v2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->G(ZLcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-boolean v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->n:Z

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-static {}, Ltc/a;->g()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->E(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lea/j;->t1()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lea/j;->M()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lea/j;->q1()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->I(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->d()Landroid/util/SparseArray;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string p2, "loadMonthViewEvents() end mDayEventEntity="

    .line 138
    .line 139
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const-string p1, "MonthViewEventHelper"

    .line 150
    .line 151
    invoke-static {p1, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final I(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lga/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lga/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->i:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lga/c;->E(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {v0, v1, v2}, Lga/c;->C(J)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-wide v2, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->j:J

    .line 27
    .line 28
    iget-wide v4, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->h:J

    .line 29
    .line 30
    sub-long/2addr v2, v4

    .line 31
    invoke-virtual {v1, v0, v2, v3}, Lj8/a;->R(Lga/c;J)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "getTodoNotes(...)"

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-static {v1}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/e1;->c(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-wide v4, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->j:J

    .line 59
    .line 60
    iget-wide v6, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->h:J

    .line 61
    .line 62
    sub-long/2addr v4, v6

    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-virtual {v3, v0, v4, v5, v6}, Lj8/a;->x(Lga/c;JZ)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :cond_0
    new-instance v0, Lcom/coloros/calendar/app/home/month/i;

    .line 83
    .line 84
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/month/i;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v3, "loadNoteTodoEvents, size: "

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v2, "MonthViewEventHelper"

    .line 112
    .line 113
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v2, 0x0

    .line 121
    :goto_0
    if-ge v2, v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 128
    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-eqz v3, :cond_1

    .line 136
    .line 137
    new-instance v4, Lcom/coloros/calendar/app/home/month/j;

    .line 138
    .line 139
    invoke-direct {v4}, Lcom/coloros/calendar/app/home/month/j;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v5, Lcom/coloros/calendar/app/home/month/k;

    .line 143
    .line 144
    invoke-direct {v5, v4}, Lcom/coloros/calendar/app/home/month/k;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v3, v5}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 148
    .line 149
    .line 150
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    check-cast v1, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;

    .line 170
    .line 171
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v1}, Lcom/coloros/calendar/app/data/entity/TodoEntityExtentionKt;->toEvent(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/todoability/TodoEntity;)Lcom/android/calendar/r0;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget v1, v4, Lcom/android/calendar/r0;->r:I

    .line 179
    .line 180
    iget v2, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->i:I

    .line 181
    .line 182
    sub-int v5, v1, v2

    .line 183
    .line 184
    const/16 v10, 0x20

    .line 185
    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v7, 0x1

    .line 189
    const/4 v8, 0x0

    .line 190
    const/4 v9, 0x1

    .line 191
    move-object v2, p0

    .line 192
    move-object v3, p1

    .line 193
    invoke-static/range {v2 .. v11}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->o(Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;ZILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final N(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;)V"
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
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->i(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0, v3}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->O(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->setEvents(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public final O(Ljava/util/List;)Ljava/util/List;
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
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    new-instance p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$a;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$d;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$d;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$g;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$g;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$f;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$f;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljava/util/Comparator;->thenComparing(Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_7

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move v3, v0

    .line 70
    :goto_0
    if-ge v3, v2, :cond_7

    .line 71
    .line 72
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    const-wide/16 v7, 0x3e8

    .line 83
    .line 84
    div-long/2addr v5, v7

    .line 85
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    div-long/2addr v9, v7

    .line 90
    cmp-long v5, v5, v9

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    if-nez v5, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->h()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    div-long/2addr v9, v7

    .line 100
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->h()J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    div-long/2addr v11, v7

    .line 105
    cmp-long v5, v9, v11

    .line 106
    .line 107
    if-nez v5, :cond_1

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->m()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->m()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-ne v5, v7, :cond_1

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->z()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_0

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_0
    move v5, v0

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    :goto_1
    move v5, v6

    .line 137
    :goto_2
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->P()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_4

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->P()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_4

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->j()J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->j()J

    .line 154
    .line 155
    .line 156
    move-result-wide v9

    .line 157
    cmp-long v7, v7, v9

    .line 158
    .line 159
    if-nez v7, :cond_3

    .line 160
    .line 161
    if-eqz v5, :cond_2

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_2
    move v5, v0

    .line 165
    goto :goto_4

    .line 166
    :cond_3
    :goto_3
    move v5, v6

    .line 167
    :cond_4
    :goto_4
    if-eqz v5, :cond_5

    .line 168
    .line 169
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-object v1, v4

    .line 173
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    sub-int/2addr v4, v6

    .line 178
    if-ne v3, v4, :cond_6

    .line 179
    .line 180
    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_7
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    goto :goto_5

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 193
    .line 194
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :goto_5
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_8

    .line 207
    .line 208
    const/4 p0, 0x0

    .line 209
    :cond_8
    check-cast p0, Ljava/util/List;

    .line 210
    .line 211
    return-object p0
.end method

.method public final P(ZLcom/android/calendar/r0;)V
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
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->p:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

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
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->o:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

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
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->r:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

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
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->q:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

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
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->t:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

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
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->s:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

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

.method public final R(Z)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->d:Ljava/util/Calendar;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-long v1, v1

    .line 28
    const-wide/16 v3, 0x3e8

    .line 29
    .line 30
    div-long/2addr v1, v3

    .line 31
    const/16 v5, 0xf

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    int-to-long v5, v5

    .line 38
    div-long/2addr v5, v3

    .line 39
    add-long/2addr v5, v1

    .line 40
    iput-wide v5, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->f:J

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    sub-int/2addr v2, v3

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    invoke-virtual {p0, v1, v2, v3}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->B(Ljava/lang/String;J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-boolean p1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->g:Z

    .line 67
    .line 68
    iput-wide v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->h:J

    .line 69
    .line 70
    sget-object p1, Lga/c;->n:Lga/c$a;

    .line 71
    .line 72
    iget-wide v2, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->f:J

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1, v2, v3}, Lga/c$a;->c(JJ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->i:I

    .line 79
    .line 80
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-wide v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->h:J

    .line 83
    .line 84
    invoke-virtual {p0, v0, v1, v2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->A(Ljava/lang/String;J)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->j:J

    .line 89
    .line 90
    iget-wide v2, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->f:J

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1, v2, v3}, Lga/c$a;->c(JJ)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->k:I

    .line 97
    .line 98
    return-void
.end method

.method public final S(ZJZLcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;)V
    .locals 10

    .line 1
    const-string v0, "monthQueryListener"

    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 8
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->l:Ljava/lang/Runnable;

    .line 10
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->c:Ljava/lang/String;

    .line 16
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->d:Ljava/util/Calendar;

    .line 18
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 25
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->d:Ljava/util/Calendar;

    .line 27
    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 30
    invoke-virtual/range {p0 .. p1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->R(Z)V

    .line 33
    iget-boolean p1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->g:Z

    if-eqz p1, :cond_1

    .line 37
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->v:Lkotlinx/coroutines/r1;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    const/4 v3, 0x0

    .line 43
    invoke-static {p1, v3, v0, v3}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->z()Lkotlinx/coroutines/i0;

    move-result-object p1

    .line 50
    invoke-static {}, Lcom/coloros/calendar/utils/r;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    .line 54
    new-instance v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-wide v1, p2

    move v3, p4

    move-object v5, p5

    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$updateTime$1;-><init>(JZLcom/coloros/calendar/app/home/month/MonthViewEventHelper;Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;Lkotlin/coroutines/e;)V

    move-object v5, v7

    move-object v7, v0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, p1

    .line 69
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->v:Lkotlinx/coroutines/r1;

    return-void

    .line 76
    :cond_1
    iget-boolean p1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->e:Z

    if-eqz p1, :cond_2

    .line 80
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 82
    invoke-interface {p5, p1}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;->a(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;)V

    const/4 p1, 0x0

    .line 86
    iput-boolean p1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->e:Z

    return-void

    .line 89
    :cond_2
    const-string p0, "MonthViewEventHelper"

    .line 91
    const-string/jumbo p1, "updateTime, no data changed..."

    .line 93
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final T(ZJLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "callBack"

    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 8
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lea/j;->L2()Z

    move-result v0

    .line 16
    const-string v1, "MonthViewEventHelper"

    if-eqz v0, :cond_0

    .line 20
    const-string/jumbo p0, "updateTimeWeek ForbidOperateDatabase"

    .line 22
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 26
    :cond_0
    invoke-static {}, Ly9/i;->f()Z

    move-result v0

    if-nez v0, :cond_1

    .line 32
    const-string/jumbo p0, "updateTimeWeek no calendar permission ForbidOperateDatabase"

    .line 34
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 38
    :cond_1
    new-instance v7, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$i;

    .line 40
    invoke-direct {v7, p4}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    .line 47
    invoke-virtual/range {v2 .. v7}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->S(ZJZLcom/coloros/calendar/app/home/month/MonthViewEventHelper$e;)V

    return-void
.end method

.method public final m(Lcom/android/calendar/r0;IZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V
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
    iget p0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->i:I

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

.method public final n(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;Z)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;",
            "Lcom/android/calendar/r0;",
            "IZZ",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v1, p4

    .line 10
    .line 11
    const-string v2, "list"

    .line 12
    .line 13
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "event"

    .line 17
    .line 18
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v3, Lcom/android/calendar/r0;->g0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->k(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v2, v3, Lcom/android/calendar/r0;->g0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->u(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v18

    .line 36
    sget-object v2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->Companion:Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;

    .line 37
    .line 38
    iget-wide v5, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->h:J

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;->a(IJ)Ljava/util/Calendar;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x6

    .line 45
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v7, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object/from16 v23, v5

    .line 54
    .line 55
    check-cast v23, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 56
    .line 57
    if-nez v23, :cond_2

    .line 58
    .line 59
    new-instance v8, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 60
    .line 61
    iget v9, v3, Lcom/android/calendar/r0;->D:I

    .line 62
    .line 63
    iget v11, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->i:I

    .line 64
    .line 65
    iget-wide v12, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->h:J

    .line 66
    .line 67
    move v10, v4

    .line 68
    invoke-direct/range {v8 .. v13}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;-><init>(IIIJ)V

    .line 69
    .line 70
    .line 71
    move-object v5, v8

    .line 72
    new-instance v8, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 73
    .line 74
    iget-object v9, v3, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v10, v3, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 77
    .line 78
    iget v11, v3, Lcom/android/calendar/r0;->d:I

    .line 79
    .line 80
    iget-wide v12, v3, Lcom/android/calendar/r0;->v:J

    .line 81
    .line 82
    iget-wide v14, v3, Lcom/android/calendar/r0;->w:J

    .line 83
    .line 84
    iget v6, v3, Lcom/android/calendar/r0;->r:I

    .line 85
    .line 86
    move-object/from16 v28, v2

    .line 87
    .line 88
    iget v2, v3, Lcom/android/calendar/r0;->s:I

    .line 89
    .line 90
    move/from16 v17, v2

    .line 91
    .line 92
    iget-boolean v2, v3, Lcom/android/calendar/r0;->f:Z

    .line 93
    .line 94
    move/from16 v16, v2

    .line 95
    .line 96
    iget-object v2, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->d:Ljava/util/Calendar;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v19

    .line 102
    iget v2, v3, Lcom/android/calendar/r0;->e0:I

    .line 103
    .line 104
    move/from16 v21, v2

    .line 105
    .line 106
    iget v2, v3, Lcom/android/calendar/r0;->D:I

    .line 107
    .line 108
    const/16 v26, 0x3000

    .line 109
    .line 110
    const/16 v27, 0x0

    .line 111
    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    move/from16 v22, v2

    .line 117
    .line 118
    move/from16 v23, v18

    .line 119
    .line 120
    move/from16 v18, v16

    .line 121
    .line 122
    move/from16 v16, v6

    .line 123
    .line 124
    invoke-direct/range {v8 .. v27}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJJIIZJIIZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_1

    .line 132
    .line 133
    iget v2, v3, Lcom/android/calendar/r0;->B:I

    .line 134
    .line 135
    invoke-virtual {v8, v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->r0(I)V

    .line 136
    .line 137
    .line 138
    iget v2, v3, Lcom/android/calendar/r0;->m:I

    .line 139
    .line 140
    invoke-virtual {v8, v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->n0(I)V

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-virtual {v3}, Lcom/android/calendar/r0;->r()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v8, v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->o0(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v3, v4, v1, v8}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->m(Lcom/android/calendar/r0;IZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V

    .line 151
    .line 152
    .line 153
    move/from16 v2, p5

    .line 154
    .line 155
    move/from16 v6, p7

    .line 156
    .line 157
    move-object v9, v5

    .line 158
    move-object v1, v8

    .line 159
    move-object/from16 v8, v28

    .line 160
    .line 161
    move-object/from16 v5, p6

    .line 162
    .line 163
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->p(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;ZLcom/android/calendar/r0;ILcom/oplus/todotaskability/entity/TaskInstanceEntity;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMYear()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMMonth()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v9}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMDayOfMonth()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v8, v0, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;->b(III)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v7, v0, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->f(ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_2
    move-object v2, v3

    .line 194
    new-instance v3, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;

    .line 195
    .line 196
    iget-object v4, v2, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 197
    .line 198
    iget-object v5, v2, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 199
    .line 200
    iget v6, v2, Lcom/android/calendar/r0;->d:I

    .line 201
    .line 202
    iget-wide v7, v2, Lcom/android/calendar/r0;->v:J

    .line 203
    .line 204
    iget-wide v9, v2, Lcom/android/calendar/r0;->w:J

    .line 205
    .line 206
    iget v11, v2, Lcom/android/calendar/r0;->r:I

    .line 207
    .line 208
    iget v12, v2, Lcom/android/calendar/r0;->s:I

    .line 209
    .line 210
    iget-boolean v13, v2, Lcom/android/calendar/r0;->f:Z

    .line 211
    .line 212
    iget-object v14, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->d:Ljava/util/Calendar;

    .line 213
    .line 214
    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v14

    .line 218
    move-object/from16 p1, v3

    .line 219
    .line 220
    iget v3, v2, Lcom/android/calendar/r0;->e0:I

    .line 221
    .line 222
    move/from16 v16, v3

    .line 223
    .line 224
    iget v3, v2, Lcom/android/calendar/r0;->D:I

    .line 225
    .line 226
    const/16 v21, 0x3000

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    move/from16 v17, v3

    .line 235
    .line 236
    move-object/from16 v3, p1

    .line 237
    .line 238
    invoke-direct/range {v3 .. v22}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;-><init>(Ljava/lang/String;Ljava/lang/String;IJJIIZJIIZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_3

    .line 246
    .line 247
    iget v4, v2, Lcom/android/calendar/r0;->B:I

    .line 248
    .line 249
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->r0(I)V

    .line 250
    .line 251
    .line 252
    iget v4, v2, Lcom/android/calendar/r0;->m:I

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->n0(I)V

    .line 255
    .line 256
    .line 257
    :cond_3
    invoke-virtual {v2}, Lcom/android/calendar/r0;->r()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->o0(Z)V

    .line 262
    .line 263
    .line 264
    move/from16 v4, p3

    .line 265
    .line 266
    invoke-virtual {v0, v2, v4, v1, v3}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->m(Lcom/android/calendar/r0;IZLcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v5, p6

    .line 270
    .line 271
    move/from16 v6, p7

    .line 272
    .line 273
    move-object v1, v3

    .line 274
    move-object v3, v2

    .line 275
    move/from16 v2, p5

    .line 276
    .line 277
    invoke-virtual/range {v0 .. v6}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->p(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;ZLcom/android/calendar/r0;ILcom/oplus/todotaskability/entity/TaskInstanceEntity;Z)V

    .line 278
    .line 279
    .line 280
    move-object v3, v1

    .line 281
    invoke-virtual/range {v23 .. v23}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public final p(Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;ZLcom/android/calendar/r0;ILcom/oplus/todotaskability/entity/TaskInstanceEntity;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->i:I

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
    invoke-virtual {p3}, Lcom/android/calendar/r0;->s()Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->i0(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->y0(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p6}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->m0(Z)V

    .line 27
    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    const/4 v0, 0x1

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    iget v1, p3, Lcom/android/calendar/r0;->C:I

    .line 34
    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    move v1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, p4

    .line 40
    :goto_0
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->w0(Z)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz p2, :cond_7

    .line 45
    .line 46
    if-nez p6, :cond_7

    .line 47
    .line 48
    if-eqz p5, :cond_1

    .line 49
    .line 50
    invoke-virtual {p5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getFinishTime()Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p2, v1

    .line 62
    :goto_1
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->a0(Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    if-eqz p5, :cond_2

    .line 66
    .line 67
    invoke-virtual {p5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object p2, v1

    .line 79
    :goto_2
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->W(Ljava/lang/Long;)V

    .line 80
    .line 81
    .line 82
    if-eqz p5, :cond_3

    .line 83
    .line 84
    invoke-virtual {p5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getStar()Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object p2, v1

    .line 96
    :goto_3
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->s0(Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    if-eqz p5, :cond_4

    .line 100
    .line 101
    invoke-virtual {p5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object p2, v1

    .line 113
    :goto_4
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->q0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz p5, :cond_5

    .line 117
    .line 118
    invoke-virtual {p5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getHasAlarm()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move-object p2, v1

    .line 130
    :goto_5
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->b0(Ljava/lang/Integer;)V

    .line 131
    .line 132
    .line 133
    if-eqz p5, :cond_6

    .line 134
    .line 135
    invoke-virtual {p5}, Lcom/oplus/todotaskability/orm/TaskInstanceOrm;->getTaskTodoEntity()Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_6

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getTimezone()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :cond_6
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->e0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    iget-wide v2, p3, Lcom/android/calendar/r0;->o0:J

    .line 150
    .line 151
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->W(Ljava/lang/Long;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p3, Lcom/android/calendar/r0;->n0:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->q0(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget p2, p3, Lcom/android/calendar/r0;->D:I

    .line 164
    .line 165
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->h0(Ljava/lang/Integer;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p3, Lcom/android/calendar/r0;->S:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->e0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object p2, p3, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->d0(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p3, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 183
    .line 184
    if-eqz p2, :cond_8

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :cond_8
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->k0(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-boolean p2, p3, Lcom/android/calendar/r0;->y:Z

    .line 194
    .line 195
    if-eqz p2, :cond_9

    .line 196
    .line 197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    :goto_6
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->b0(Ljava/lang/Integer;)V

    .line 207
    .line 208
    .line 209
    :goto_7
    if-eqz p6, :cond_a

    .line 210
    .line 211
    invoke-virtual {p1, p4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->R(I)V

    .line 212
    .line 213
    .line 214
    iget-wide p4, p3, Lcom/android/calendar/r0;->x:J

    .line 215
    .line 216
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->Q(Ljava/lang/Long;)V

    .line 221
    .line 222
    .line 223
    iget-wide p2, p3, Lcom/android/calendar/r0;->k0:J

    .line 224
    .line 225
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->a0(Ljava/lang/Long;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->A()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    if-eqz p2, :cond_c

    .line 237
    .line 238
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-nez p2, :cond_b

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_b
    new-instance p2, Lcom/coloros/calendar/common/EventRecurrence;

    .line 246
    .line 247
    invoke-direct {p2}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->A()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-virtual {p2, p3}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    if-eqz p3, :cond_c

    .line 259
    .line 260
    iget p2, p2, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 261
    .line 262
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->g0(Ljava/lang/Integer;)V

    .line 267
    .line 268
    .line 269
    :cond_c
    :goto_8
    iget-object p2, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->c()J

    .line 272
    .line 273
    .line 274
    move-result-wide p3

    .line 275
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->d:Ljava/util/Calendar;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {p2, p3, p4, p0}, Lcom/coloros/calendar/utils/s1;->n(Landroid/content/Context;JLjava/util/TimeZone;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;->v0(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public final q(ZLandroid/database/Cursor;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/database/Cursor;",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;Z)V"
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
    iput v1, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->m:I

    .line 30
    .line 31
    :cond_0
    if-eqz v10, :cond_a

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
    goto/16 :goto_6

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
    goto/16 :goto_6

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
    const-string v12, "MonthViewEventHelper"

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
    :goto_0
    invoke-interface {v10}, Landroid/database/Cursor;->isClosed()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_a

    .line 86
    .line 87
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_a

    .line 92
    .line 93
    move/from16 v13, p1

    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v0, v11, v10, v13}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->r(ZLandroid/database/Cursor;Z)Lcom/android/calendar/r0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget v1, v2, Lcom/android/calendar/r0;->r:I

    .line 100
    .line 101
    iget v3, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->i:I

    .line 102
    .line 103
    sub-int/2addr v1, v3

    .line 104
    iget v4, v0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->k:I

    .line 105
    .line 106
    sub-int/2addr v4, v3

    .line 107
    const/4 v14, 0x1

    .line 108
    add-int/2addr v4, v14

    .line 109
    iget v5, v2, Lcom/android/calendar/r0;->s:I

    .line 110
    .line 111
    sub-int/2addr v5, v3

    .line 112
    if-lt v1, v4, :cond_4

    .line 113
    .line 114
    if-ltz v5, :cond_3

    .line 115
    .line 116
    :cond_4
    const/4 v15, 0x0

    .line 117
    if-gez v1, :cond_5

    .line 118
    .line 119
    move v1, v15

    .line 120
    :cond_5
    if-gt v1, v4, :cond_9

    .line 121
    .line 122
    if-gez v5, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-static {v5, v4}, Lnu/h;->g(II)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-gt v1, v3, :cond_8

    .line 130
    .line 131
    move v4, v1

    .line 132
    :goto_1
    move v5, v3

    .line 133
    if-eq v1, v3, :cond_7

    .line 134
    .line 135
    move v3, v4

    .line 136
    move v4, v14

    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move v3, v4

    .line 139
    move v4, v15

    .line 140
    :goto_2
    const/16 v8, 0x70

    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    move v6, v5

    .line 144
    const/4 v5, 0x0

    .line 145
    move v7, v6

    .line 146
    const/4 v6, 0x0

    .line 147
    move/from16 v16, v7

    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    move/from16 v14, v16

    .line 151
    .line 152
    move/from16 v16, v1

    .line 153
    .line 154
    move-object/from16 v1, p3

    .line 155
    .line 156
    invoke-static/range {v0 .. v9}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->o(Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;Lcom/android/calendar/r0;IZZLcom/oplus/todotaskability/entity/TaskInstanceEntity;ZILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    if-eq v3, v14, :cond_8

    .line 160
    .line 161
    add-int/lit8 v4, v3, 0x1

    .line 162
    .line 163
    move-object/from16 v0, p0

    .line 164
    .line 165
    move v3, v14

    .line 166
    move/from16 v1, v16

    .line 167
    .line 168
    const/4 v14, 0x1

    .line 169
    goto :goto_1

    .line 170
    :cond_8
    :goto_3
    move-object/from16 v0, p0

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :catch_0
    move-exception v0

    .line 174
    goto :goto_5

    .line 175
    :cond_9
    :goto_4
    const-string v0, "buildDayEventEntityFromCursor, the time is error, start the next computation."

    .line 176
    .line 177
    invoke-static {v12, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v2, "buildDayEventEntityFromCursor, error: "

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v12, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    :goto_6
    return-void
.end method

.method public final r(ZLandroid/database/Cursor;Z)Lcom/android/calendar/r0;
    .locals 5

    .line 1
    new-instance v0, Lcom/android/calendar/r0;

    .line 3
    invoke-direct {v0}, Lcom/android/calendar/r0;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Lcom/android/calendar/r0;->D(Z)V

    .line 9
    const-string v1, "event_id"

    .line 11
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 15
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 19
    iput-wide v1, v0, Lcom/android/calendar/r0;->a:J

    .line 21
    const-string v1, "allDay"

    .line 23
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 27
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    iput-boolean v1, v0, Lcom/android/calendar/r0;->f:Z

    .line 38
    const-string v1, "startDay"

    .line 40
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 44
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 48
    iput v1, v0, Lcom/android/calendar/r0;->r:I

    .line 50
    const-string v1, "endDay"

    .line 52
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 56
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 60
    iput v1, v0, Lcom/android/calendar/r0;->s:I

    .line 62
    const-string v1, "dtstart"

    .line 64
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 68
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 72
    iput-wide v1, v0, Lcom/android/calendar/r0;->o0:J

    .line 74
    const-string v1, "rrule"

    .line 76
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 80
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 84
    iput-object v1, v0, Lcom/android/calendar/r0;->n0:Ljava/lang/String;

    .line 86
    const-string v1, "eventLocation"

    .line 88
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 92
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 96
    iput-object v1, v0, Lcom/android/calendar/r0;->k:Ljava/lang/CharSequence;

    .line 98
    const-string v1, "calendar_id"

    .line 100
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 104
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 108
    iput-wide v1, v0, Lcom/android/calendar/r0;->b:J

    .line 110
    const-string v1, "description"

    .line 112
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 116
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 120
    iput-object v1, v0, Lcom/android/calendar/r0;->V:Ljava/lang/String;

    .line 122
    const-string v1, "eventTimezone"

    .line 124
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 128
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 132
    iput-object v1, v0, Lcom/android/calendar/r0;->S:Ljava/lang/String;

    .line 134
    const-string v1, "account_type"

    .line 136
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 140
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 144
    iput-object v2, v0, Lcom/android/calendar/r0;->Z:Ljava/lang/String;

    .line 146
    const-string v2, "account_name"

    .line 148
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 152
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 156
    iput-object v3, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 158
    const-string v3, "ownerAccount"

    .line 160
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 164
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 168
    iput-object v3, v0, Lcom/android/calendar/r0;->g0:Ljava/lang/String;

    .line 170
    const-string v3, "hasExtendedProperties"

    .line 172
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 176
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 180
    iput v3, v0, Lcom/android/calendar/r0;->D:I

    .line 182
    const-string/jumbo v3, "title"

    .line 184
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 188
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 192
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 198
    iget-object v3, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    const v4, 0x7f120380

    .line 203
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 208
    :cond_1
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 212
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 216
    :goto_1
    iput-object v3, v0, Lcom/android/calendar/r0;->j:Ljava/lang/String;

    .line 218
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 224
    const-string v3, "selfAttendeeStatus"

    .line 226
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 230
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 234
    iput v3, v0, Lcom/android/calendar/r0;->B:I

    .line 236
    const-string v3, "isOrganizer"

    .line 238
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 242
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 246
    iput v3, v0, Lcom/android/calendar/r0;->m:I

    .line 248
    :cond_2
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 252
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 256
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 260
    invoke-interface {p2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 264
    invoke-static {v3, v4}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    .line 268
    invoke-virtual {v0, v3}, Lcom/android/calendar/r0;->B(Z)V

    .line 271
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 275
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 279
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 283
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 287
    const-string v3, "calendar_displayName"

    .line 289
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 293
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 297
    invoke-static {v2, v1, v3}, Lcom/coloros/calendar/utils/i;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 303
    iget v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->m:I

    goto :goto_2

    .line 306
    :cond_3
    const-string v1, "calendar_color"

    .line 308
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 312
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 316
    :goto_2
    iput v1, v0, Lcom/android/calendar/r0;->d:I

    .line 318
    const-string v1, "begin"

    .line 320
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 324
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 328
    iput-wide v1, v0, Lcom/android/calendar/r0;->v:J

    .line 330
    const-string v1, "end"

    .line 332
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 336
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    .line 340
    iput-wide v1, v0, Lcom/android/calendar/r0;->w:J

    if-nez p3, :cond_4

    .line 344
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p3

    .line 348
    invoke-static {p3}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 354
    :cond_4
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result p3

    if-nez p3, :cond_5

    .line 360
    const-string p3, "force_reminder"

    .line 362
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p3

    .line 366
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    .line 370
    iput p2, v0, Lcom/android/calendar/r0;->e0:I

    .line 372
    :cond_5
    iget-object p2, v0, Lcom/android/calendar/r0;->a0:Ljava/lang/String;

    .line 374
    const-string p3, "birthday@localhost"

    .line 376
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 382
    invoke-virtual {p0, p1, v0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->P(ZLcom/android/calendar/r0;)V

    :cond_6
    return-object v0
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->t(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final t(Z)V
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
    const-string v1, "MonthViewEventHelper"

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
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->p:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->o:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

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
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->r:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->q:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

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
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->t:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    iput-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->s:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    return-void
.end method

.method public final u(Ljava/lang/String;)Z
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

.method public final v()Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(J)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->l:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->d:Ljava/util/Calendar;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->d:Ljava/util/Calendar;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->d:Ljava/util/Calendar;

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->d:Ljava/util/Calendar;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    add-int/2addr v0, p2

    .line 50
    new-instance p2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->d()Landroid/util/SparseArray;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    move v3, v2

    .line 67
    :goto_0
    if-ge v3, v1, :cond_3

    .line 68
    .line 69
    iget-object v4, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->d()Landroid/util/SparseArray;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMYear()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-gt v5, p1, :cond_3

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMYear()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-ne v5, p1, :cond_1

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMMonth()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-le v5, v0, :cond_1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMYear()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-ne v5, p1, :cond_2

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getMMonth()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-ne v5, v0, :cond_2

    .line 111
    .line 112
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    move p1, v2

    .line 123
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_5

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    add-int/2addr p1, p2

    .line 144
    if-le p2, v2, :cond_4

    .line 145
    .line 146
    move v2, p2

    .line 147
    goto :goto_2

    .line 148
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string p2, "getMonthEvents end maxEventCount = "

    .line 154
    .line 155
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string p2, ", totalEventCount = "

    .line 162
    .line 163
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string p2, "MonthViewEventHelper"

    .line 174
    .line 175
    invoke-static {p2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Lkotlin/Pair;

    .line 179
    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object p0
.end method

.method public final x(Z)Landroid/net/Uri;
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->h:J

    .line 2
    .line 3
    const-wide/32 v2, 0x5265c00

    .line 4
    .line 5
    .line 6
    sub-long/2addr v0, v2

    .line 7
    iget-wide v4, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->j:J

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

.method public final y()Ljava/lang/String;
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

.method public final z()Lkotlinx/coroutines/i0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/app/home/month/MonthViewEventHelper;->u:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/i0;

    .line 8
    .line 9
    return-object p0
.end method
