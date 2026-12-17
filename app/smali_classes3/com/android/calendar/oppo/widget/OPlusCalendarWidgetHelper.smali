.class public final Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;
.super Ljava/lang/Object;
.source "OPlusCalendarWidgetHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$a;,
        Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$b;,
        Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0018\u0000 \u001d2\u00020\u0001:\u0002[`B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000f\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0014\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\'\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\"\u001a\u00020\t2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001c0#H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0003J\u000f\u0010)\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010\u0003J\u000f\u0010*\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J\u000f\u0010+\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008+\u0010\u0003J\u000f\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010\u0003J\u001d\u0010/\u001a\u00020\u00062\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0#H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001d\u00101\u001a\u00020\u00062\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0#H\u0002\u00a2\u0006\u0004\u00081\u00100J\u001f\u00105\u001a\u00020\u00062\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u000202H\u0002\u00a2\u0006\u0004\u00085\u00106J)\u0010:\u001a\u00020\u00062\u0006\u00107\u001a\u00020\u00012\u0006\u00109\u001a\u0002082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0002\u00a2\u0006\u0004\u0008:\u0010;Jc\u0010@\u001a\u00020\u00062\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u0002020<2\u001e\u0010>\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u000108\u0012\u0006\u0012\u0004\u0018\u000108\u0012\u0006\u0012\u0004\u0018\u0001080=2\u001e\u0010?\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u0015\u0012\u0006\u0012\u0004\u0018\u00010\u00150=H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u000f\u0010B\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008B\u0010\u0003J!\u0010F\u001a\u00020C2\u0006\u0010D\u001a\u00020C2\u0008\u0008\u0002\u0010E\u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008F\u0010GJ#\u0010I\u001a\u0008\u0012\u0004\u0012\u00020\u00040#2\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010H\u001a\u00020\t\u00a2\u0006\u0004\u0008I\u0010JJ%\u0010M\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\t2\u0006\u0010K\u001a\u00020\t2\u0006\u0010L\u001a\u00020\t\u00a2\u0006\u0004\u0008M\u0010NJ\u001f\u0010O\u001a\u0004\u0018\u00010%2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020C\u00a2\u0006\u0004\u0008O\u0010PJ\u0011\u0010Q\u001a\u0004\u0018\u00010%H\u0007\u00a2\u0006\u0004\u0008Q\u0010RJ\u001d\u0010S\u001a\u00020\u00062\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0#H\u0007\u00a2\u0006\u0004\u0008S\u00100J7\u0010U\u001a\u00020\u00062\u0006\u00109\u001a\u0002082\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u0002022\u0006\u0010T\u001a\u00020\u001fH\u0007\u00a2\u0006\u0004\u0008U\u0010VJ\u0017\u0010W\u001a\u0002022\u0006\u0010D\u001a\u00020CH\u0007\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u0002022\u0006\u0010D\u001a\u00020CH\u0007\u00a2\u0006\u0004\u0008Y\u0010XR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u001c\u0010b\u001a\n _*\u0004\u0018\u00010^0^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010d\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008&\u0010cR\u0016\u0010f\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010eR\u0016\u0010g\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010eR\u001c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020-0#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010hR\u001a\u0010j\u001a\u0008\u0012\u0004\u0012\u00020-0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010hR\u001a\u0010k\u001a\u0008\u0012\u0004\u0012\u00020-0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010hR\u001a\u0010l\u001a\u0008\u0012\u0004\u0012\u00020-0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010hR\u001c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020-0#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010hR&\u0010p\u001a\u0014\u0012\u0004\u0012\u00020C\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020-0#0\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010o\u00a8\u0006q"
    }
    d2 = {
        "Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;",
        "",
        "<init>",
        "()V",
        "Lm9/b;",
        "widgetBean",
        "Lkotlin/w;",
        "f",
        "(Lm9/b;)V",
        "",
        "calendarType",
        "Landroid/content/Context;",
        "context",
        "n",
        "(Lm9/b;ILandroid/content/Context;)V",
        "year",
        "Ljava/util/HashMap;",
        "Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$b;",
        "g",
        "(I)Ljava/util/HashMap;",
        "queryYear",
        "Landroid/database/Cursor;",
        "cursor",
        "i",
        "(ILandroid/database/Cursor;)Ljava/util/HashMap;",
        "y",
        "",
        "title",
        "Lcom/coloros/calendar/data/bean/EventWidgetBean;",
        "l",
        "(Ljava/lang/String;)Lcom/coloros/calendar/data/bean/EventWidgetBean;",
        "",
        "C",
        "()Z",
        "holidayCount",
        "Ljava/util/ArrayList;",
        "holidayBeans",
        "Lm9/a;",
        "c",
        "(ILjava/util/ArrayList;)Lm9/a;",
        "v",
        "u",
        "x",
        "A",
        "t",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "events",
        "s",
        "(Ljava/util/ArrayList;)V",
        "r",
        "Lcom/coloros/calendar/app/home/month/b$h;",
        "querySpec",
        "utcQuerySpec",
        "E",
        "(Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;)V",
        "cookie",
        "Landroid/net/Uri;",
        "uri",
        "d",
        "(Ljava/lang/Object;Landroid/net/Uri;Landroid/database/Cursor;)V",
        "Lkotlin/Pair;",
        "Lkotlin/Triple;",
        "uriPair",
        "cursorPair",
        "e",
        "(Lkotlin/Pair;Lkotlin/Triple;Lkotlin/Triple;)V",
        "F",
        "",
        "millis",
        "sysTimeZone",
        "j",
        "(JZ)J",
        "month",
        "q",
        "(II)Ljava/util/ArrayList;",
        "queryMonth",
        "queryDay",
        "h",
        "(III)Lm9/b;",
        "m",
        "(Landroid/content/Context;J)Lm9/a;",
        "z",
        "()Lm9/a;",
        "w",
        "isLocal",
        "D",
        "(Landroid/net/Uri;Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Z)V",
        "o",
        "(J)Lcom/coloros/calendar/app/home/month/b$h;",
        "p",
        "Lcom/google/gson/Gson;",
        "a",
        "Lcom/google/gson/Gson;",
        "gsonCourseEntity",
        "Ljava/util/TimeZone;",
        "kotlin.jvm.PlatformType",
        "b",
        "Ljava/util/TimeZone;",
        "utcTimeZone",
        "Landroid/content/Context;",
        "mContext",
        "J",
        "mQueryMillis",
        "mRefreshTime",
        "Ljava/util/ArrayList;",
        "mAllDayEvents",
        "mBirthdayEvents",
        "mAnniversaryEvents",
        "mCountDownEvents",
        "mNormalEvents",
        "k",
        "Ljava/util/HashMap;",
        "mEventHashMap",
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
.field public static final l:Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$a;

.field public static final m:[Ljava/lang/Integer;

.field public static final n:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Ljava/util/TimeZone;

.field public c:Landroid/content/Context;

.field public d:J

.field public e:J

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->l:Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$a;

    .line 8
    .line 9
    const v0, 0x7f120c61

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v0, 0x7f120c5f

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const v0, 0x7f120c63

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v0, 0x7f120c64

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const v0, 0x7f120c62

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const v0, 0x7f120c5e

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const v0, 0x7f120c60

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->m:[Ljava/lang/Integer;

    .line 63
    .line 64
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 65
    .line 66
    new-instance v1, Lcom/android/calendar/oppo/widget/a;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/android/calendar/oppo/widget/a;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->n:Lkotlin/i;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->a:Lcom/google/gson/Gson;

    .line 10
    .line 11
    const-string v0, "UTC"

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->b:Ljava/util/TimeZone;

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->e:J

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->f:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->h:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->i:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->j:Ljava/util/ArrayList;

    .line 57
    .line 58
    new-instance v0, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k:Ljava/util/HashMap;

    .line 64
    .line 65
    return-void
.end method

.method public static final B()Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic a()Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->B()Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic b()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->n:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic k(Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;JZILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->j(JZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/b$d;->B(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->s(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C()Z
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x6

    .line 3
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 4
    .line 5
    invoke-static {v1, p0, p0, v0, p0}, Lorg/koin/java/a;->e(Ljava/lang/Class;Lax/a;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/w;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, v1, :cond_0

    .line 20
    .line 21
    move p0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 25
    .line 26
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lea/j;->G0()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lea/j;->X1()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    return v0
.end method

.method public final D(Landroid/net/Uri;Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Z)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p5

    .line 8
    .line 9
    const-string v0, "uri"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "cursor"

    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "querySpec"

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "utcQuerySpec"

    .line 27
    .line 28
    move-object/from16 v6, p4

    .line 29
    .line 30
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v8, "processNewCursor count = "

    .line 43
    .line 44
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const-string v8, "OPlusCalendarWidgetHelper"

    .line 55
    .line 56
    invoke-static {v8, v7}, Lba/j;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_26

    .line 67
    .line 68
    new-instance v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 69
    .line 70
    invoke-direct {v7}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-boolean v4, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLocal:Z

    .line 74
    .line 75
    const-string v0, "allDay"

    .line 76
    .line 77
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x1

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    move v0, v10

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move v0, v9

    .line 92
    :goto_1
    iput-boolean v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 93
    .line 94
    const-string v0, "calendar_id"

    .line 95
    .line 96
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    iput-wide v11, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 105
    .line 106
    const-string v0, "eventTimezone"

    .line 107
    .line 108
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    :cond_2
    const-string v0, "event_create_time"

    .line 127
    .line 128
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-interface {v3, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_3

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 141
    .line 142
    .line 143
    move-result-wide v12

    .line 144
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    :goto_2
    if-eqz v12, :cond_4

    .line 149
    .line 150
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    .line 163
    .line 164
    :cond_4
    const-string v0, "title"

    .line 165
    .line 166
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 175
    .line 176
    const-string v0, "begin"

    .line 177
    .line 178
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    iput-wide v12, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 187
    .line 188
    const-string v0, "end"

    .line 189
    .line 190
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    iput-wide v12, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 199
    .line 200
    const-string v0, "startDay"

    .line 201
    .line 202
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    iput-wide v12, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    .line 211
    .line 212
    const-string v12, "account_name"

    .line 213
    .line 214
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    iput-object v12, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 223
    .line 224
    const-string v12, "account_type"

    .line 225
    .line 226
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    iput-object v12, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 235
    .line 236
    const-string v12, "mContext"

    .line 237
    .line 238
    if-nez v4, :cond_6

    .line 239
    .line 240
    iget-object v13, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 241
    .line 242
    if-nez v13, :cond_5

    .line 243
    .line 244
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const/4 v13, 0x0

    .line 248
    :cond_5
    invoke-static {v13}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    if-eqz v13, :cond_8

    .line 253
    .line 254
    :cond_6
    const-string v13, "force_reminder"

    .line 255
    .line 256
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    invoke-interface {v3, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 261
    .line 262
    .line 263
    move-result v15

    .line 264
    if-eqz v15, :cond_7

    .line 265
    .line 266
    const/4 v14, 0x0

    .line 267
    goto :goto_3

    .line 268
    :cond_7
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    :goto_3
    if-eqz v14, :cond_8

    .line 277
    .line 278
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    goto :goto_4

    .line 287
    :cond_8
    move v13, v9

    .line 288
    :goto_4
    iput v13, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mForceReminder:I

    .line 289
    .line 290
    const-string v13, "hasExtendedProperties"

    .line 291
    .line 292
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 297
    .line 298
    .line 299
    move-result v14

    .line 300
    invoke-static {v14}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getType(I)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    iput-object v14, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 305
    .line 306
    sget-object v15, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->UNKNOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 307
    .line 308
    if-ne v14, v15, :cond_9

    .line 309
    .line 310
    iget-object v14, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 311
    .line 312
    iget-object v15, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v14, v15}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalBirthdayCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    if-eqz v14, :cond_9

    .line 319
    .line 320
    iput-boolean v10, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 321
    .line 322
    sget-object v14, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->BIRTHDAY:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 323
    .line 324
    iput-object v14, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 325
    .line 326
    iget-object v14, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 327
    .line 328
    const-string v15, "mTitle"

    .line 329
    .line 330
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v11, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/16 v20, 0x6

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const-string v17, "-"

    .line 343
    .line 344
    const/16 v18, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    move-object/from16 v16, v11

    .line 349
    .line 350
    invoke-static/range {v16 .. v21}, Lkotlin/text/c0;->s0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    invoke-virtual {v14, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    const-string v14, "substring(...)"

    .line 359
    .line 360
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    const-string v14, "intern(...)"

    .line 368
    .line 369
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iput-object v11, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_9
    iput-boolean v9, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsBirthday:Z

    .line 376
    .line 377
    iget-object v11, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v14, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v11, v14}, Lcom/coloros/calendar/foundation/databasedaolib/contract/OPlusCalendarCustomization$Calendars;->isLocalServiceCalendar(Ljava/lang/String;Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    if-eqz v11, :cond_a

    .line 386
    .line 387
    iput-boolean v10, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsServiceEvent:Z

    .line 388
    .line 389
    :cond_a
    :goto_5
    const-string v11, "event_id"

    .line 390
    .line 391
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 396
    .line 397
    .line 398
    move-result-wide v14

    .line 399
    iput-wide v14, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 400
    .line 401
    const-string v11, "eventStatus"

    .line 402
    .line 403
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 404
    .line 405
    .line 406
    move-result v11

    .line 407
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    iput v11, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 412
    .line 413
    const-string v11, "selfAttendeeStatus"

    .line 414
    .line 415
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    iput v11, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 424
    .line 425
    const-string v11, "dtstart"

    .line 426
    .line 427
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v14

    .line 435
    iput-wide v14, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDtStart:J

    .line 436
    .line 437
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    iput v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 446
    .line 447
    iget-boolean v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 448
    .line 449
    if-eqz v0, :cond_b

    .line 450
    .line 451
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 452
    .line 453
    invoke-virtual {v6}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-virtual {v0, v11}, Lcom/coloros/calendar/app/home/month/b$d;->l(Lga/c;)I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    iput v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_b
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 465
    .line 466
    invoke-virtual {v5}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-virtual {v0, v11}, Lcom/coloros/calendar/app/home/month/b$d;->l(Lga/c;)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    iput v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 475
    .line 476
    :goto_6
    const-string v0, "rrule"

    .line 477
    .line 478
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v11

    .line 490
    if-nez v11, :cond_c

    .line 491
    .line 492
    new-instance v11, Lcom/coloros/calendar/common/EventRecurrence;

    .line 493
    .line 494
    invoke-direct {v11}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v11, v0}, Lcom/coloros/calendar/common/EventRecurrence;->i(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_c

    .line 502
    .line 503
    iget v0, v11, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 504
    .line 505
    iput v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mFreq:I

    .line 506
    .line 507
    :cond_c
    const-string v0, "description"

    .line 508
    .line 509
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iput-object v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDescription:Ljava/lang/String;

    .line 518
    .line 519
    iput-object v2, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 520
    .line 521
    const-string v0, "displayColor"

    .line 522
    .line 523
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    iput v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 532
    .line 533
    const/4 v11, -0x1

    .line 534
    if-ltz v13, :cond_d

    .line 535
    .line 536
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    goto :goto_7

    .line 541
    :cond_d
    move v0, v11

    .line 542
    :goto_7
    sget-object v13, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COURSE:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 543
    .line 544
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    if-ne v0, v13, :cond_f

    .line 549
    .line 550
    const-string v0, "events_json_extensions"

    .line 551
    .line 552
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-ltz v0, :cond_f

    .line 557
    .line 558
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 563
    .line 564
    .line 565
    move-result v13

    .line 566
    if-nez v13, :cond_f

    .line 567
    .line 568
    :try_start_0
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 569
    .line 570
    iget-object v13, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->a:Lcom/google/gson/Gson;

    .line 571
    .line 572
    const-class v14, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 573
    .line 574
    invoke-virtual {v13, v0, v14}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 579
    .line 580
    if-eqz v0, :cond_e

    .line 581
    .line 582
    invoke-static {}, Lcom/oplus/todotaskability/TodoColor;->getEntries()Lkotlin/enums/a;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    .line 591
    .line 592
    .line 593
    move-result v14

    .line 594
    if-ltz v14, :cond_e

    .line 595
    .line 596
    if-ge v14, v13, :cond_e

    .line 597
    .line 598
    sget-object v13, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v13, v0}, Lcom/oplus/todotaskability/TodoColor$a;->d(Ljava/lang/Integer;)I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    iput v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 613
    .line 614
    goto :goto_8

    .line 615
    :catchall_0
    move-exception v0

    .line 616
    goto :goto_9

    .line 617
    :cond_e
    :goto_8
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 618
    .line 619
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 623
    goto :goto_a

    .line 624
    :goto_9
    sget-object v13, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 625
    .line 626
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-eqz v0, :cond_f

    .line 639
    .line 640
    const-string v13, "parse course color from eventsJsonExtensions failed"

    .line 641
    .line 642
    invoke-static {v8, v13, v0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 643
    .line 644
    .line 645
    :cond_f
    if-nez v4, :cond_11

    .line 646
    .line 647
    iget-object v0, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 648
    .line 649
    if-nez v0, :cond_10

    .line 650
    .line 651
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    const/4 v0, 0x0

    .line 655
    :cond_10
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_13

    .line 660
    .line 661
    :cond_11
    const-string v0, "self_event_attendee_status"

    .line 662
    .line 663
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v13

    .line 667
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 668
    .line 669
    .line 670
    move-result v14

    .line 671
    if-eqz v14, :cond_12

    .line 672
    .line 673
    const/4 v13, 0x0

    .line 674
    goto :goto_b

    .line 675
    :cond_12
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 676
    .line 677
    .line 678
    move-result v13

    .line 679
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    :goto_b
    if-eqz v13, :cond_13

    .line 684
    .line 685
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    iput v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfEventAttendeeStatus:I

    .line 694
    .line 695
    :cond_13
    iget-object v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 696
    .line 697
    if-nez v0, :cond_14

    .line 698
    .line 699
    goto :goto_c

    .line 700
    :cond_14
    sget-object v11, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$c;->a:[I

    .line 701
    .line 702
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    aget v11, v11, v0

    .line 707
    .line 708
    :goto_c
    const-string v0, "getString(...)"

    .line 709
    .line 710
    if-eq v11, v10, :cond_23

    .line 711
    .line 712
    const/4 v13, 0x2

    .line 713
    if-eq v11, v13, :cond_21

    .line 714
    .line 715
    const/4 v13, 0x3

    .line 716
    if-eq v11, v13, :cond_1e

    .line 717
    .line 718
    const-string v0, "eventLocation"

    .line 719
    .line 720
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    iput-object v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mLocation:Ljava/lang/String;

    .line 729
    .line 730
    iget-object v0, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 731
    .line 732
    if-nez v0, :cond_15

    .line 733
    .line 734
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    const/4 v0, 0x0

    .line 738
    :cond_15
    const/4 v11, 0x0

    .line 739
    invoke-static {v0, v11}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    iget-boolean v13, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 748
    .line 749
    if-eqz v13, :cond_16

    .line 750
    .line 751
    iget-object v0, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->b:Ljava/util/TimeZone;

    .line 752
    .line 753
    :cond_16
    move v13, v9

    .line 754
    move v14, v13

    .line 755
    move/from16 v16, v14

    .line 756
    .line 757
    move-object v15, v11

    .line 758
    :goto_d
    if-nez v13, :cond_0

    .line 759
    .line 760
    iget-wide v9, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->d:J

    .line 761
    .line 762
    move-object/from16 v19, v12

    .line 763
    .line 764
    int-to-long v11, v14

    .line 765
    const-wide/32 v20, 0x5265c00

    .line 766
    .line 767
    .line 768
    mul-long v11, v11, v20

    .line 769
    .line 770
    add-long/2addr v9, v11

    .line 771
    if-eqz v15, :cond_17

    .line 772
    .line 773
    if-eqz v16, :cond_18

    .line 774
    .line 775
    :cond_17
    invoke-static {v7}, Lcom/android/calendar/oppo/agenda/event/EventInfo;->convert(Lcom/android/calendar/oppo/agenda/event/EventInfo;)Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 776
    .line 777
    .line 778
    move-result-object v15

    .line 779
    const/16 v16, 0x0

    .line 780
    .line 781
    :cond_18
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    iget-wide v11, v15, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 785
    .line 786
    invoke-static {v11, v12, v0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->b(JLjava/util/TimeZone;)J

    .line 787
    .line 788
    .line 789
    move-result-wide v11

    .line 790
    invoke-static {v9, v10, v0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->b(JLjava/util/TimeZone;)J

    .line 791
    .line 792
    .line 793
    move-result-wide v20

    .line 794
    cmp-long v11, v20, v11

    .line 795
    .line 796
    if-gez v11, :cond_1a

    .line 797
    .line 798
    :cond_19
    :goto_e
    add-int/lit8 v14, v14, 0x1

    .line 799
    .line 800
    move-object/from16 v12, v19

    .line 801
    .line 802
    const/4 v9, 0x0

    .line 803
    const/4 v10, 0x1

    .line 804
    const/4 v11, 0x0

    .line 805
    goto :goto_d

    .line 806
    :cond_1a
    sget-object v11, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 807
    .line 808
    iget-object v12, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 809
    .line 810
    if-nez v12, :cond_1b

    .line 811
    .line 812
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    :cond_1b
    invoke-virtual {v11, v12, v9, v10, v15}, Lcom/coloros/calendar/app/home/month/b$d;->e(Landroid/content/Context;JLcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 817
    .line 818
    .line 819
    iget v9, v15, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayTotal:I

    .line 820
    .line 821
    iget v10, v15, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayOrder:I

    .line 822
    .line 823
    if-ne v9, v10, :cond_1c

    .line 824
    .line 825
    const/4 v13, 0x1

    .line 826
    :cond_1c
    iget-boolean v9, v15, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 827
    .line 828
    if-eqz v9, :cond_1d

    .line 829
    .line 830
    iget-object v9, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->f:Ljava/util/ArrayList;

    .line 831
    .line 832
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    :goto_f
    const/16 v16, 0x1

    .line 836
    .line 837
    goto :goto_e

    .line 838
    :cond_1d
    iget-object v9, v15, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 839
    .line 840
    invoke-virtual {v9}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    if-eqz v9, :cond_19

    .line 845
    .line 846
    iget-object v9, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->j:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    goto :goto_f

    .line 852
    :cond_1e
    move-object/from16 v19, v12

    .line 853
    .line 854
    new-instance v9, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 855
    .line 856
    invoke-direct {v9}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 857
    .line 858
    .line 859
    iput-object v9, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 860
    .line 861
    sget-object v10, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 862
    .line 863
    iget-object v11, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 864
    .line 865
    if-nez v11, :cond_1f

    .line 866
    .line 867
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    const/4 v11, 0x0

    .line 871
    :cond_1f
    iget-object v12, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 872
    .line 873
    if-nez v12, :cond_20

    .line 874
    .line 875
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    const/4 v12, 0x0

    .line 879
    :cond_20
    const v13, 0x7f1200c4

    .line 880
    .line 881
    .line 882
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v10, v11, v7, v12}, Lcom/coloros/calendar/app/home/month/b$d;->u(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    const v10, 0x7f0803eb

    .line 894
    .line 895
    .line 896
    invoke-virtual {v9, v0, v10}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEspecialEvent(Ljava/lang/String;I)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->h:Ljava/util/ArrayList;

    .line 900
    .line 901
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    goto/16 :goto_0

    .line 905
    .line 906
    :cond_21
    move-object/from16 v19, v12

    .line 907
    .line 908
    iget v0, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 909
    .line 910
    iget v9, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 911
    .line 912
    sub-int/2addr v0, v9

    .line 913
    if-ltz v0, :cond_0

    .line 914
    .line 915
    new-instance v9, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 916
    .line 917
    invoke-direct {v9}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 918
    .line 919
    .line 920
    iput-object v9, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 921
    .line 922
    sget-object v10, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 923
    .line 924
    iget-object v11, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 925
    .line 926
    if-nez v11, :cond_22

    .line 927
    .line 928
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    const/4 v11, 0x0

    .line 932
    :cond_22
    invoke-virtual {v10, v11, v0}, Lcom/coloros/calendar/app/home/month/b$d;->w(Landroid/content/Context;I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    const v10, 0x7f0803f1

    .line 937
    .line 938
    .line 939
    invoke-virtual {v9, v0, v10}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEspecialEvent(Ljava/lang/String;I)V

    .line 940
    .line 941
    .line 942
    iget-object v0, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->i:Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto/16 :goto_0

    .line 948
    .line 949
    :cond_23
    move-object/from16 v19, v12

    .line 950
    .line 951
    new-instance v9, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 952
    .line 953
    invoke-direct {v9}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 954
    .line 955
    .line 956
    iput-object v9, v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 957
    .line 958
    sget-object v10, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 959
    .line 960
    iget-object v11, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 961
    .line 962
    if-nez v11, :cond_24

    .line 963
    .line 964
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    const/4 v11, 0x0

    .line 968
    :cond_24
    iget-object v12, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 969
    .line 970
    if-nez v12, :cond_25

    .line 971
    .line 972
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    const/4 v12, 0x0

    .line 976
    :cond_25
    const v13, 0x7f1200f0

    .line 977
    .line 978
    .line 979
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v12

    .line 983
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v10, v11, v7, v12}, Lcom/coloros/calendar/app/home/month/b$d;->v(Landroid/content/Context;Lcom/android/calendar/oppo/agenda/event/EventInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    const v10, 0x7f0803ec

    .line 991
    .line 992
    .line 993
    invoke-virtual {v9, v0, v10}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEspecialEvent(Ljava/lang/String;I)V

    .line 994
    .line 995
    .line 996
    iget-object v0, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->g:Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    goto/16 :goto_0

    .line 1002
    .line 1003
    :cond_26
    iget-object v0, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->f:Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    iget-object v2, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->g:Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    iget-object v3, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->h:Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    iget-object v4, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->i:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    iget-object v1, v1, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->j:Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1036
    .line 1037
    .line 1038
    const-string v6, "mAllDayEvents: "

    .line 1039
    .line 1040
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    const-string v0, "  mBirthdayEvents: "

    .line 1047
    .line 1048
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    const-string v0, "   mAnniversaryEvents: "

    .line 1055
    .line 1056
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    const-string v0, "  mCountDownEvents: "

    .line 1063
    .line 1064
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    const-string v0, "  mNormalEvents: "

    .line 1071
    .line 1072
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-static {v8, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    return-void
.end method

.method public final E(Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->a()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-static {v6}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const-string v8, "getAuthority(...)"

    .line 25
    .line 26
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3, v4, v5, v7}, Lcom/coloros/calendar/app/home/month/b$d;->c(IILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->a()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->e()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static {v7}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3, v4, v5, v10}, Lcom/coloros/calendar/app/home/month/b$d;->c(IILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/app/home/month/b$h;->a()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/app/home/month/b$h;->e()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v7}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3, v4, v5, v7}, Lcom/coloros/calendar/app/home/month/b$d;->c(IILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    iget-object v3, v0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 81
    .line 82
    const-string v12, "mContext"

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    if-nez v3, :cond_0

    .line 86
    .line 87
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v13

    .line 91
    :cond_0
    const/4 v4, 0x2

    .line 92
    invoke-virtual {v2, v3, v1, v4}, Lcom/coloros/calendar/app/home/month/b$d;->b(Landroid/content/Context;Lcom/coloros/calendar/app/home/month/b$h;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    iget-object v3, v0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 97
    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v3, v13

    .line 104
    :cond_1
    invoke-virtual {v2, v3, v1, v6}, Lcom/coloros/calendar/app/home/month/b$d;->b(Landroid/content/Context;Lcom/coloros/calendar/app/home/month/b$h;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    const-string v16, "allDay DESC, startDay ASC, begin ASC, title ASC"

    .line 109
    .line 110
    :try_start_0
    sget-object v3, Lga/c;->n:Lga/c$a;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4, v6}, Lga/c;->I(Z)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-wide v7, v7, Lga/c;->l:J

    .line 125
    .line 126
    invoke-virtual {v3, v4, v5, v7, v8}, Lga/c$a;->c(JJ)I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v2, v4}, Lcom/coloros/calendar/app/home/month/b$d;->x(Lga/c;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4, v6}, Lga/c;->I(Z)J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-wide v6, v6, Lga/c;->l:J

    .line 149
    .line 150
    invoke-virtual {v3, v4, v5, v6, v7}, Lga/c$a;->c(JJ)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v2, v4}, Lcom/coloros/calendar/app/home/month/b$d;->x(Lga/c;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    :cond_2
    move v7, v3

    .line 167
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-virtual/range {p2 .. p2}, Lcom/coloros/calendar/app/home/month/b$h;->a()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->f()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$h;->a()I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    add-int/lit16 v8, v7, 0x7d0

    .line 184
    .line 185
    invoke-virtual/range {v2 .. v8}, Lcom/coloros/calendar/app/home/month/b$d;->n(IIIIII)Landroid/database/Cursor;

    .line 186
    .line 187
    .line 188
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 189
    :try_start_1
    iget-object v4, v0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 190
    .line 191
    if-nez v4, :cond_3

    .line 192
    .line 193
    :try_start_2
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    move-object v4, v13

    .line 197
    goto :goto_0

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    move-object v1, v13

    .line 200
    move-object v10, v1

    .line 201
    move-object v14, v10

    .line 202
    move-object v13, v3

    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_3
    :goto_0
    :try_start_3
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/month/b$d;->j()[Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 209
    move v6, v7

    .line 210
    const/4 v7, 0x0

    .line 211
    move-object v8, v15

    .line 212
    move-object v15, v3

    .line 213
    move-object v3, v4

    .line 214
    move-object v4, v11

    .line 215
    move v11, v6

    .line 216
    move-object v6, v8

    .line 217
    move-object/from16 v8, v16

    .line 218
    .line 219
    :try_start_4
    invoke-virtual/range {v2 .. v8}, Lcom/coloros/calendar/app/home/month/b$d;->q(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 220
    .line 221
    .line 222
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 223
    :try_start_5
    iget-object v4, v0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 224
    .line 225
    if-nez v4, :cond_4

    .line 226
    .line 227
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v4, v13

    .line 231
    goto :goto_3

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    move-object v14, v3

    .line 234
    :goto_1
    move-object v1, v13

    .line 235
    move-object v10, v1

    .line 236
    :goto_2
    move-object v13, v15

    .line 237
    goto/16 :goto_8

    .line 238
    .line 239
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/month/b$d;->j()[Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 243
    const/4 v7, 0x0

    .line 244
    move-object/from16 v17, v14

    .line 245
    .line 246
    move-object v14, v3

    .line 247
    move-object v3, v4

    .line 248
    move-object v4, v10

    .line 249
    move-object v10, v6

    .line 250
    move-object/from16 v6, v17

    .line 251
    .line 252
    :try_start_6
    invoke-virtual/range {v2 .. v8}, Lcom/coloros/calendar/app/home/month/b$d;->q(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 253
    .line 254
    .line 255
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 256
    :try_start_7
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_5

    .line 261
    .line 262
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 263
    .line 264
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    new-instance v6, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v7, "hasExtendedProperties = "

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    :goto_4
    move-object v6, v5

    .line 286
    goto :goto_6

    .line 287
    :catchall_2
    move-exception v0

    .line 288
    move-object v10, v3

    .line 289
    :goto_5
    move-object v1, v13

    .line 290
    goto :goto_2

    .line 291
    :cond_5
    sget-object v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->getValue()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    new-instance v6, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string v7, " AND hasExtendedProperties = "

    .line 306
    .line 307
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    goto :goto_4

    .line 318
    :goto_6
    iget-object v5, v0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 319
    .line 320
    if-nez v5, :cond_6

    .line 321
    .line 322
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object v5, v13

    .line 326
    :cond_6
    const-string v7, "com.android.calendar"

    .line 327
    .line 328
    invoke-virtual {v2, v11, v13, v7}, Lcom/coloros/calendar/app/home/month/b$d;->d(ILjava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 329
    .line 330
    .line 331
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 332
    move-object v10, v3

    .line 333
    move-object v3, v5

    .line 334
    :try_start_8
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/month/b$d;->j()[Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    move-object v11, v4

    .line 339
    move-object v4, v7

    .line 340
    const/4 v7, 0x0

    .line 341
    invoke-virtual/range {v2 .. v8}, Lcom/coloros/calendar/app/home/month/b$d;->q(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    new-instance v2, Lkotlin/Pair;

    .line 346
    .line 347
    move-object/from16 v3, p2

    .line 348
    .line 349
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Lkotlin/Triple;

    .line 353
    .line 354
    invoke-direct {v3, v9, v11, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Lkotlin/Triple;

    .line 358
    .line 359
    invoke-direct {v4, v15, v10, v14}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v2, v3, v4}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->e(Lkotlin/Pair;Lkotlin/Triple;Lkotlin/Triple;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1, v11, v13}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->d(Ljava/lang/Object;Landroid/net/Uri;Landroid/database/Cursor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 366
    .line 367
    .line 368
    if-eqz v15, :cond_7

    .line 369
    .line 370
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 371
    .line 372
    .line 373
    :cond_7
    if-eqz v10, :cond_8

    .line 374
    .line 375
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 376
    .line 377
    .line 378
    :cond_8
    if-eqz v13, :cond_9

    .line 379
    .line 380
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 381
    .line 382
    .line 383
    :cond_9
    if-eqz v14, :cond_a

    .line 384
    .line 385
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 386
    .line 387
    .line 388
    :cond_a
    return-void

    .line 389
    :catchall_3
    move-exception v0

    .line 390
    goto :goto_5

    .line 391
    :catchall_4
    move-exception v0

    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :catchall_5
    move-exception v0

    .line 395
    :goto_7
    move-object v1, v13

    .line 396
    move-object v10, v1

    .line 397
    move-object v14, v10

    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :catchall_6
    move-exception v0

    .line 401
    move-object v15, v3

    .line 402
    goto :goto_7

    .line 403
    :catchall_7
    move-exception v0

    .line 404
    move-object v1, v13

    .line 405
    move-object v10, v1

    .line 406
    move-object v14, v10

    .line 407
    :goto_8
    if-eqz v13, :cond_b

    .line 408
    .line 409
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 410
    .line 411
    .line 412
    :cond_b
    if-eqz v10, :cond_c

    .line 413
    .line 414
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 415
    .line 416
    .line 417
    :cond_c
    if-eqz v1, :cond_d

    .line 418
    .line 419
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 420
    .line 421
    .line 422
    :cond_d
    if-eqz v14, :cond_e

    .line 423
    .line 424
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 425
    .line 426
    .line 427
    :cond_e
    throw v0
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->e:J

    .line 34
    .line 35
    return-void
.end method

.method public final c(ILjava/util/ArrayList;)Lm9/a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/data/bean/EventWidgetBean;",
            ">;)",
            "Lm9/a;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lm9/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lm9/a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Lm9/a;->f(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    iget-object p2, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_a

    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const-string v2, "mContext"

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v1

    .line 41
    :cond_1
    invoke-static {v2, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-wide v2, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->d:J

    .line 50
    .line 51
    invoke-static {v2, v3, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->b(JLjava/util/TimeZone;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    iget-wide v4, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->d:J

    .line 56
    .line 57
    const/4 v7, 0x2

    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v3, p0

    .line 61
    invoke-static/range {v3 .. v8}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k(Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;JZILjava/lang/Object;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iget-wide v6, v3, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->d:J

    .line 66
    .line 67
    iget-object p0, v3, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->b:Ljava/util/TimeZone;

    .line 68
    .line 69
    invoke-static {v6, v7, p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->b(JLjava/util/TimeZone;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    new-instance p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v8, v3, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v8, Ljava/util/ArrayList;

    .line 89
    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    cmp-long v8, v1, v4

    .line 96
    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    iget-object v8, v3, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ljava/util/ArrayList;

    .line 110
    .line 111
    if-eqz v8, :cond_3

    .line 112
    .line 113
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    cmp-long v8, v6, v1

    .line 117
    .line 118
    if-eqz v8, :cond_4

    .line 119
    .line 120
    cmp-long v4, v6, v4

    .line 121
    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    iget-object v4, v3, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Ljava/util/ArrayList;

    .line 135
    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    new-instance v5, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v6, "computeTime: "

    .line 151
    .line 152
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, " count: "

    .line 159
    .line 160
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, " size: "

    .line 167
    .line 168
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v2, "OPlusCalendarWidgetHelper"

    .line 179
    .line 180
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/4 v2, 0x0

    .line 188
    const/4 v4, 0x4

    .line 189
    if-nez v1, :cond_7

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    add-int/2addr v1, p1

    .line 196
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-le v1, v4, :cond_5

    .line 201
    .line 202
    rsub-int/lit8 p1, p1, 0x3

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_5
    move p1, v4

    .line 206
    :goto_1
    invoke-static {v5, p1}, Lnu/h;->g(II)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    move v5, v2

    .line 211
    :goto_2
    if-ge v5, p1, :cond_6

    .line 212
    .line 213
    new-instance v6, Lcom/coloros/calendar/data/bean/EventWidgetBean;

    .line 214
    .line 215
    invoke-direct {v6}, Lcom/coloros/calendar/data/bean/EventWidgetBean;-><init>()V

    .line 216
    .line 217
    .line 218
    sget-object v7, Lcom/coloros/calendar/data/bean/EventWidgetBean$TYPE;->EVENT:Lcom/coloros/calendar/data/bean/EventWidgetBean$TYPE;

    .line 219
    .line 220
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/data/bean/EventWidgetBean;->c(Lcom/coloros/calendar/data/bean/EventWidgetBean$TYPE;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 228
    .line 229
    invoke-virtual {v6, v7}, Lcom/coloros/calendar/data/bean/EventWidgetBean;->b(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    add-int/lit8 v5, v5, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_6
    move p1, v1

    .line 239
    :cond_7
    if-nez v0, :cond_8

    .line 240
    .line 241
    new-instance v0, Lm9/a;

    .line 242
    .line 243
    invoke-direct {v0}, Lm9/a;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p2}, Lm9/a;->f(Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_8
    invoke-virtual {v0}, Lm9/a;->c()Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-interface {p0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 255
    .line 256
    .line 257
    :goto_3
    iget-wide v5, v3, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->e:J

    .line 258
    .line 259
    invoke-virtual {v0, v5, v6}, Lm9/a;->e(J)V

    .line 260
    .line 261
    .line 262
    if-le p1, v4, :cond_9

    .line 263
    .line 264
    add-int/lit8 v2, p1, -0x3

    .line 265
    .line 266
    :cond_9
    invoke-virtual {v0, v2}, Lm9/a;->d(I)V

    .line 267
    .line 268
    .line 269
    :cond_a
    return-object v0
.end method

.method public final d(Ljava/lang/Object;Landroid/net/Uri;Landroid/database/Cursor;)V
    .locals 10

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    const-string v1, "event_id"

    .line 17
    .line 18
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-interface {p3, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v2, "null cannot be cast to non-null type com.coloros.calendar.app.home.month.EventUtils.QuerySpec"

    .line 38
    .line 39
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v2, p1

    .line 43
    check-cast v2, Lcom/coloros/calendar/app/home/month/b$h;

    .line 44
    .line 45
    new-instance v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v4, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/coloros/calendar/app/home/month/b$h;->b()Lga/c;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/app/home/month/b$d;->l(Lga/c;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 61
    .line 62
    const-string v2, "startDay"

    .line 63
    .line 64
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-interface {p3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput v5, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mJulianStartDay:I

    .line 73
    .line 74
    iget v6, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCurrentJulianDay:I

    .line 75
    .line 76
    sub-int/2addr v5, v6

    .line 77
    if-gez v5, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    int-to-long v6, v1

    .line 81
    iput-wide v6, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mId:J

    .line 82
    .line 83
    const-string v6, "eventTimezone"

    .line 84
    .line 85
    invoke-interface {p3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-interface {p3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iput-object v6, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventTimezone:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->h()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const/4 v7, 0x0

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    const-string v6, "event_create_time"

    .line 103
    .line 104
    invoke-interface {p3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-interface {p3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    move-object v8, v7

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-interface {p3, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :goto_1
    if-eqz v8, :cond_4

    .line 125
    .line 126
    invoke-interface {p3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    invoke-interface {p3, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventCreateTime:Ljava/lang/Long;

    .line 139
    .line 140
    :cond_4
    const-string v6, "title"

    .line 141
    .line 142
    invoke-interface {p3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    invoke-interface {p3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iput-object v6, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    iput-wide v8, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStartDay:J

    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    iput-boolean v2, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 164
    .line 165
    const-string v2, "begin"

    .line 166
    .line 167
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    iput-wide v8, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 176
    .line 177
    const-string v2, "end"

    .line 178
    .line 179
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    iput-wide v8, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 188
    .line 189
    const-string v2, "self_event_attendee_status"

    .line 190
    .line 191
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-interface {p3, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_5

    .line 200
    .line 201
    move-object v2, v7

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :goto_2
    if-eqz v2, :cond_6

    .line 212
    .line 213
    const-string v2, "selfAttendeeStatus"

    .line 214
    .line 215
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iput v2, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mSelfStatus:I

    .line 224
    .line 225
    :cond_6
    const-string v2, "eventStatus"

    .line 226
    .line 227
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iput v2, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mStatus:I

    .line 236
    .line 237
    const-string v2, "hasExtendedProperties"

    .line 238
    .line 239
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 244
    .line 245
    .line 246
    sget-object v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;->COUNTDOWN:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 247
    .line 248
    iput-object v2, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mType:Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEventModel$EditType;

    .line 249
    .line 250
    new-instance v2, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 251
    .line 252
    invoke-direct {v2}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v2, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 256
    .line 257
    iget-object v6, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 258
    .line 259
    if-nez v6, :cond_7

    .line 260
    .line 261
    const-string v6, "mContext"

    .line 262
    .line 263
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    move-object v7, v6

    .line 268
    :goto_3
    invoke-virtual {v4, v7, v5}, Lcom/coloros/calendar/app/home/month/b$d;->w(Landroid/content/Context;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const v5, 0x7f0803f1

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v4, v5}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEspecialEvent(Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    iput-object p2, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mUri:Landroid/net/Uri;

    .line 279
    .line 280
    const-string v2, "displayColor"

    .line 281
    .line 282
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    invoke-interface {p3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    iput v2, v3, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDisplayColor:I

    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->i:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_8
    :goto_4
    return-void
.end method

.method public final e(Lkotlin/Pair;Lkotlin/Triple;Lkotlin/Triple;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/coloros/calendar/app/home/month/b$h;",
            "Lcom/coloros/calendar/app/home/month/b$h;",
            ">;",
            "Lkotlin/Triple<",
            "+",
            "Landroid/net/Uri;",
            "+",
            "Landroid/net/Uri;",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/Triple<",
            "+",
            "Landroid/database/Cursor;",
            "+",
            "Landroid/database/Cursor;",
            "+",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v4, v0

    .line 6
    check-cast v4, Lcom/coloros/calendar/app/home/month/b$h;

    .line 7
    .line 8
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    move-object v5, p1

    .line 13
    check-cast v5, Lcom/coloros/calendar/app/home/month/b$h;

    .line 14
    .line 15
    invoke-virtual {p2}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v2, p1

    .line 20
    check-cast v2, Landroid/net/Uri;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p3}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v3, p1

    .line 29
    check-cast v3, Landroid/database/Cursor;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    move-object v1, p0

    .line 35
    invoke-virtual/range {v1 .. v6}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->D(Landroid/net/Uri;Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v1, p0

    .line 40
    :goto_0
    invoke-virtual {p2}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v2, p0

    .line 45
    check-cast v2, Landroid/net/Uri;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p3}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v3, p0

    .line 54
    check-cast v3, Landroid/database/Cursor;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->D(Landroid/net/Uri;Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {p2}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v2, p0

    .line 67
    check-cast v2, Landroid/net/Uri;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p3}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v3, p0

    .line 76
    check-cast v3, Landroid/database/Cursor;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-virtual/range {v1 .. v6}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->D(Landroid/net/Uri;Landroid/database/Cursor;Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final f(Lm9/b;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lm9/b;->h()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lm9/b;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Lm9/b;->g()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {p0, v0, v2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->f(III)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    aget-object v0, p0, v1

    .line 20
    .line 21
    const-string v2, "1"

    .line 22
    .line 23
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aget-object v0, p0, v0

    .line 32
    .line 33
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v3

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Lm9/b;->l(Z)V

    .line 42
    .line 43
    .line 44
    aget-object p0, p0, v3

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    const-string p0, ""

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1, p0}, Lm9/b;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final g(I)Ljava/util/HashMap;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v0, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 17
    .line 18
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 19
    .line 20
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$getDaySign$$inlined$injectFactory$1;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1, v1}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$getDaySign$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v4, "inject has error:"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "Injector"

    .line 83
    .line 84
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    move-object v0, v1

    .line 94
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 95
    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->d()V

    .line 99
    .line 100
    .line 101
    :cond_2
    iget-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    const-string v0, "mContext"

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_4

    .line 116
    .line 117
    sget-object v3, Lcom/coloros/calendar/foundation/utillib/constants/a$b;->a:Landroid/net/Uri;

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_4
    invoke-virtual {p0, p1, v1}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->i(ILandroid/database/Cursor;)Ljava/util/HashMap;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public final h(III)Lm9/b;
    .locals 2

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/Calendar;->set(III)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lm9/b;

    .line 22
    .line 23
    invoke-direct {p3, p1, p2}, Lm9/b;-><init>(II)V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x6

    .line 27
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p3, p2}, Lm9/b;->i(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->g(I)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p3}, Lm9/b;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$b;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$b;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p3, p1}, Lm9/b;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$b;->b()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p0, 0x0

    .line 73
    :goto_0
    invoke-virtual {p3, p0}, Lm9/b;->k(I)V

    .line 74
    .line 75
    .line 76
    return-object p3
.end method

.method public final i(ILandroid/database/Cursor;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/database/Cursor;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string v0, "year"

    .line 19
    .line 20
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, p1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string v0, "year_day"

    .line 32
    .line 33
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {p2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string v1, "sign_title"

    .line 42
    .line 43
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "color_type"

    .line 52
    .line 53
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    new-instance v3, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$b;

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v3, v2, v1}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$b;-><init>(ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    .line 89
    .line 90
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-object p0
.end method

.method public final j(JZ)J
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    const-string p0, "mContext"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p0, p3

    .line 19
    :cond_1
    invoke-static {p0, p3}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    new-instance p3, Ljava/util/GregorianCalendar;

    .line 28
    .line 29
    invoke-direct {p3, p0}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0xb

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0xc

    .line 42
    .line 43
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 44
    .line 45
    .line 46
    const/16 p1, 0xd

    .line 47
    .line 48
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0xe

    .line 52
    .line 53
    invoke-virtual {p3, p1, p2}, Ljava/util/Calendar;->set(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    invoke-virtual {p3}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-virtual {p0, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    int-to-long v0, p0

    .line 69
    add-long/2addr p1, v0

    .line 70
    return-wide p1
.end method

.method public final l(Ljava/lang/String;)Lcom/coloros/calendar/data/bean/EventWidgetBean;
    .locals 1

    .line 1
    new-instance p0, Lcom/coloros/calendar/data/bean/EventWidgetBean;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coloros/calendar/data/bean/EventWidgetBean;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/data/bean/EventWidgetBean;->b(Lcom/android/calendar/oppo/agenda/event/EventInfo;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/coloros/calendar/data/bean/EventWidgetBean;->a()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object p1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mTitle:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/coloros/calendar/data/bean/EventWidgetBean;->a()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/coloros/calendar/data/bean/EventWidgetBean;->a()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->setEventTypeName(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/coloros/calendar/data/bean/EventWidgetBean;->a()Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p1, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 48
    .line 49
    return-object p0
.end method

.method public final declared-synchronized m(Landroid/content/Context;J)Lm9/a;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "context"

    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lea/j;->L2()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p1, "OPlusCalendarWidgetHelper"

    .line 21
    .line 22
    const-string p2, "getEventWidgetBeans, ForbidOperateDatabase"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :try_start_1
    invoke-static {}, Ly9/i;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string p1, "OPlusCalendarWidgetHelper"

    .line 38
    .line 39
    const-string p2, "getEventWidgetBeans, no calendar permission ForbidOperateDatabase"

    .line 40
    .line 41
    invoke-static {p1, p2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-object v1

    .line 46
    :cond_1
    :try_start_2
    const-string v0, "OPlusCalendarWidgetHelper"

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v3, "getEventWidgetBeans, query time : "

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 69
    .line 70
    iput-wide p2, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->d:J

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->F()V

    .line 73
    .line 74
    .line 75
    iget-wide p1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->d:J

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->o(J)Lcom/coloros/calendar/app/home/month/b$h;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-wide p2, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->d:J

    .line 82
    .line 83
    invoke-virtual {p0, p2, p3}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->p(J)Lcom/coloros/calendar/app/home/month/b$h;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->E(Lcom/coloros/calendar/app/home/month/b$h;Lcom/coloros/calendar/app/home/month/b$h;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->y()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->z()Lm9/a;

    .line 94
    .line 95
    .line 96
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception p1

    .line 99
    :try_start_3
    const-string p2, "OPlusCalendarWidgetHelper"

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p3, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v0, "getEventWidgetBeans, exception: "

    .line 111
    .line 112
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p2, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    .line 124
    .line 125
    :goto_0
    monitor-exit p0

    .line 126
    return-object v1

    .line 127
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    throw p1
.end method

.method public final n(Lm9/b;ILandroid/content/Context;)V
    .locals 4

    .line 1
    sget-object p0, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a:Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;

    .line 2
    .line 3
    invoke-virtual {p1}, Lm9/b;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lm9/b;->f()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    add-int/2addr v1, v2

    .line 13
    invoke-virtual {p1}, Lm9/b;->g()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p0, v0, v1, v3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->e(III)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lm9/b;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p2, :cond_7

    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    const/4 v0, 0x2

    .line 45
    if-eq p2, v2, :cond_5

    .line 46
    .line 47
    if-eq p2, v0, :cond_3

    .line 48
    .line 49
    if-eq p2, p0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p1}, Lm9/b;->h()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {p1}, Lm9/b;->f()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    add-int/2addr p2, v2

    .line 61
    invoke-virtual {p1}, Lm9/b;->g()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {p0, p2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->c(III)[I

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    aget p2, p0, v2

    .line 70
    .line 71
    add-int/2addr p2, v2

    .line 72
    aget p0, p0, v0

    .line 73
    .line 74
    invoke-static {p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->l(ILandroid/content/Context;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p0, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->g(ILandroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-ne p0, v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lm9/b;->m(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lm9/b;->l(Z)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-virtual {p1, p3}, Lm9/b;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-virtual {p1}, Lm9/b;->h()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {p1}, Lm9/b;->f()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    add-int/2addr p2, v2

    .line 104
    invoke-virtual {p1}, Lm9/b;->g()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {p0, p2, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->a(III)[I

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    aget p2, p0, v2

    .line 113
    .line 114
    add-int/2addr p2, v2

    .line 115
    aget p0, p0, v0

    .line 116
    .line 117
    invoke-static {p2, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->l(ILandroid/content/Context;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p0, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->g(ILandroid/content/Context;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-ne p0, v2, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Lm9/b;->m(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lm9/b;->l(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    invoke-virtual {p1, p3}, Lm9/b;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    invoke-virtual {p1}, Lm9/b;->h()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    invoke-virtual {p1}, Lm9/b;->f()I

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    add-int/2addr p3, v2

    .line 147
    invoke-virtual {p1}, Lm9/b;->g()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-static {p2, p3, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    aget p3, p2, v2

    .line 156
    .line 157
    aget v1, p2, v0

    .line 158
    .line 159
    aget p0, p2, p0

    .line 160
    .line 161
    invoke-static {p3, v1, p0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->R(III)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    aget p2, p2, v0

    .line 166
    .line 167
    if-ne p2, v2, :cond_6

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Lm9/b;->m(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v2}, Lm9/b;->l(Z)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    invoke-virtual {p1, p0}, Lm9/b;->m(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    const-string p0, ""

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lm9/b;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public final o(J)Lcom/coloros/calendar/app/home/month/b$h;
    .locals 6

    .line 1
    new-instance v0, Lga/c;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string p0, "mContext"

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v1

    .line 14
    :cond_0
    invoke-static {p0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lga/c;->C(J)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {v0, p0}, Lga/c;->u(Z)J

    .line 26
    .line 27
    .line 28
    sget-object p1, Lga/c;->n:Lga/c$a;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lga/c;->I(Z)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    iget-wide v4, v0, Lga/c;->l:J

    .line 35
    .line 36
    invoke-virtual {p1, v2, v3, v4, v5}, Lga/c$a;->c(JJ)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    new-instance p1, Lcom/coloros/calendar/app/home/month/b$h;

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-direct {p1, p2}, Lcom/coloros/calendar/app/home/month/b$h;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/coloros/calendar/app/home/month/b$h;->h(Lga/c;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/home/month/b$h;->k(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/home/month/b$h;->g(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lcom/coloros/calendar/app/home/month/b$h;->j(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v0, -0x1

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/app/home/month/b$h;->i(J)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public final p(J)Lcom/coloros/calendar/app/home/month/b$h;
    .locals 6

    .line 1
    const/4 v4, 0x2

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k(Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;JZILjava/lang/Object;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    new-instance p2, Lga/c;

    .line 11
    .line 12
    const-string v0, "UTC"

    .line 13
    .line 14
    invoke-direct {p2, v0}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0, p1}, Lga/c;->C(J)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {p2, p0}, Lga/c;->u(Z)J

    .line 22
    .line 23
    .line 24
    sget-object p1, Lga/c;->n:Lga/c$a;

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lga/c;->I(Z)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p2, Lga/c;->l:J

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1, v2, v3}, Lga/c$a;->c(JJ)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    new-instance p1, Lcom/coloros/calendar/app/home/month/b$h;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, v0}, Lcom/coloros/calendar/app/home/month/b$h;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/app/home/month/b$h;->h(Lga/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/home/month/b$h;->k(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/home/month/b$h;->g(I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/home/month/b$h;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, -0x1

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/coloros/calendar/app/home/month/b$h;->i(J)V

    .line 58
    .line 59
    .line 60
    return-object p1
.end method

.method public final q(II)Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/ArrayList<",
            "Lm9/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "getInstance(...)"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v2, p2, 0x1

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v0, p1, v2, v3}, Ljava/util/Calendar;->set(III)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->getActualMinimum(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v0, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->g(I)Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    sget-object v8, Lea/j;->L3:Lea/j$b;

    .line 61
    .line 62
    invoke-virtual {v8}, Lea/j$b;->c()Lea/j;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Lea/j;->P0()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-gt v9, v5, :cond_4

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, v4, v9}, Ljava/util/Calendar;->set(II)V

    .line 77
    .line 78
    .line 79
    new-instance v10, Lm9/b;

    .line 80
    .line 81
    invoke-direct {v10, p1, p2}, Lm9/b;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-virtual {v10, v11}, Lm9/b;->n(I)V

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x6

    .line 92
    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-virtual {v10, v11}, Lm9/b;->i(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10}, Lm9/b;->a()I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$b;

    .line 112
    .line 113
    if-eqz v11, :cond_0

    .line 114
    .line 115
    invoke-virtual {v11}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$b;->a()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    goto :goto_1

    .line 120
    :cond_0
    move-object v12, v1

    .line 121
    :goto_1
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v10, v12}, Lm9/b;->j(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v11, :cond_1

    .line 129
    .line 130
    invoke-virtual {v11}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$b;->b()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    goto :goto_2

    .line 135
    :cond_1
    move v11, v3

    .line 136
    :goto_2
    invoke-virtual {v10, v11}, Lm9/b;->k(I)V

    .line 137
    .line 138
    .line 139
    if-eqz v7, :cond_3

    .line 140
    .line 141
    iget-object v11, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c:Landroid/content/Context;

    .line 142
    .line 143
    if-nez v11, :cond_2

    .line 144
    .line 145
    const-string v11, "mContext"

    .line 146
    .line 147
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v11, v1

    .line 151
    :cond_2
    invoke-virtual {p0, v10, v8, v11}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->n(Lm9/b;ILandroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_3
    invoke-virtual {p0, v10}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->f(Lm9/b;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    if-eq v9, v5, :cond_4

    .line 162
    .line 163
    add-int/lit8 v9, v9, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    return-object v2
.end method

.method public final r(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/home/month/b$d;->D(Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "iterator(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "next(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 38
    .line 39
    iget-wide v1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->d:J

    .line 40
    .line 41
    iget-object v3, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->b:Ljava/util/TimeZone;

    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->b(JLjava/util/TimeZone;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-object v3, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    return-void
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "iterator(...)"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "next(...)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 34
    .line 35
    iget-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->b:Ljava/util/TimeZone;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    sget-object v1, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/coloros/calendar/app/home/month/b$d;->p()Ljava/util/TimeZone;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    iget-wide v2, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 49
    .line 50
    invoke-static {v2, v3, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->b(JLjava/util/TimeZone;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget v4, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mDayOrder:I

    .line 55
    .line 56
    const-wide/32 v5, 0x5265c00

    .line 57
    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    add-int/lit8 v4, v4, -0x1

    .line 62
    .line 63
    int-to-long v7, v4

    .line 64
    mul-long/2addr v7, v5

    .line 65
    add-long/2addr v2, v7

    .line 66
    :cond_2
    iget-object v4, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/util/ArrayList;

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    new-instance v4, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-wide v7, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->d:J

    .line 86
    .line 87
    invoke-static {v7, v8, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->b(JLjava/util/TimeZone;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    cmp-long v1, v7, v2

    .line 92
    .line 93
    if-nez v1, :cond_7

    .line 94
    .line 95
    iget-boolean v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAllDay:Z

    .line 96
    .line 97
    if-nez v1, :cond_7

    .line 98
    .line 99
    iget-object v1, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEventType:Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/android/calendar/oppo/agenda/event/EventInfo$EventType;->getEventStatus()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v9, 0x1

    .line 106
    const-wide/16 v10, 0x0

    .line 107
    .line 108
    if-eq v1, v9, :cond_5

    .line 109
    .line 110
    const/4 v9, 0x2

    .line 111
    if-eq v1, v9, :cond_4

    .line 112
    .line 113
    move-wide v12, v10

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-wide v12, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mBegin:J

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    iget-wide v12, v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mEnd:J

    .line 119
    .line 120
    :goto_2
    cmp-long v1, v12, v10

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    add-long/2addr v7, v5

    .line 125
    cmp-long v1, v12, v7

    .line 126
    .line 127
    if-gez v1, :cond_7

    .line 128
    .line 129
    iget-wide v5, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->e:J

    .line 130
    .line 131
    cmp-long v1, v5, v10

    .line 132
    .line 133
    if-gez v1, :cond_6

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    invoke-static {v5, v6, v12, v13}, Lnu/h;->h(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    :goto_3
    iput-wide v12, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->e:J

    .line 141
    .line 142
    :cond_7
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k:Ljava/util/HashMap;

    .line 150
    .line 151
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_8
    :goto_4
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/b$d;->B(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->s(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/b$d;->B(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->r(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->r(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "events"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/home/month/b$d;->E(Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "iterator(...)"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "next(...)"

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lcom/android/calendar/oppo/agenda/event/EventInfo;

    .line 43
    .line 44
    iget-wide v1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->d:J

    .line 45
    .line 46
    iget-object v3, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->b:Ljava/util/TimeZone;

    .line 47
    .line 48
    invoke-static {v1, v2, v3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->b(JLjava/util/TimeZone;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iget-object v3, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/util/ArrayList;

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->k:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    sget-object v0, Lcom/coloros/calendar/app/home/month/b;->a:Lcom/coloros/calendar/app/home/month/b$d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->i:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/app/home/month/b$d;->B(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->w(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->v()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->u()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->x()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->t()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->A()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final z()Lm9/a;
    .locals 10

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/2addr v4, v2

    .line 29
    const/4 v5, 0x5

    .line 30
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x0

    .line 44
    if-nez v6, :cond_5

    .line 45
    .line 46
    sget-object v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 47
    .line 48
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 49
    .line 50
    sget-object v6, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 51
    .line 52
    invoke-virtual {v6}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-instance v8, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$handleHashMap$$inlined$injectFactory$1;

    .line 57
    .line 58
    invoke-direct {v8, v2, v1, v1}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper$handleHashMap$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v8}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v2

    .line 75
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v9, "inject has error:"

    .line 101
    .line 102
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v8, "Injector"

    .line 113
    .line 114
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_1

    .line 122
    .line 123
    move-object v2, v1

    .line 124
    :cond_1
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 125
    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v3, v4, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->t(III)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v3, v4, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->m(III)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v6, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->C()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_2

    .line 156
    .line 157
    invoke-interface {v2, v3, v4, v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->i(III)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 167
    .line 168
    const/16 v2, 0xa

    .line 169
    .line 170
    invoke-static {v6, v2}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v3, :cond_3

    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    invoke-virtual {p0, v3}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->l(Ljava/lang/String;)Lcom/coloros/calendar/data/bean/EventWidgetBean;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    goto :goto_2

    .line 210
    :cond_3
    move-object v3, v1

    .line 211
    :goto_2
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    move v2, v7

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    sget-object v6, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a:Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;

    .line 218
    .line 219
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->f()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-eqz v8, :cond_6

    .line 228
    .line 229
    invoke-static {v6, v7, v2, v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->i(Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;ZILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    invoke-virtual {v6, v3, v4, v0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->e(III)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v1, v0

    .line 237
    check-cast v1, Ljava/util/Collection;

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_4

    .line 244
    .line 245
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->l(Ljava/lang/String;)Lcom/coloros/calendar/data/bean/EventWidgetBean;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :goto_3
    invoke-virtual {p0, v2, v5}, Lcom/android/calendar/oppo/widget/OPlusCalendarWidgetHelper;->c(ILjava/util/ArrayList;)Lm9/a;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0
.end method
