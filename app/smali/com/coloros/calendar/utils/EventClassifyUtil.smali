.class public final Lcom/coloros/calendar/utils/EventClassifyUtil;
.super Ljava/lang/Object;
.source "EventClassifyUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/utils/EventClassifyUtil$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001[B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\u000e\u001a\u00020\u00042\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ)\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J)\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0019\u0010!\u001a\u00020\u001b2\u0008\u0010 \u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J#\u0010$\u001a\u00020\u001b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010\'\u001a\u00020\u001b2\u0008\u0010&\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\'\u0010\"J\u0019\u0010(\u001a\u00020\u001b2\u0008\u0010&\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008(\u0010\"J\u0019\u0010)\u001a\u00020\u001b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008)\u0010\"J\r\u0010*\u001a\u00020\u0004\u00a2\u0006\u0004\u0008*\u0010\u0003J\u0019\u0010.\u001a\u00020\u00042\n\u0010-\u001a\u00060+R\u00020,\u00a2\u0006\u0004\u0008.\u0010/R\u0016\u00102\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00105\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R \u00108\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001d0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R \u0010:\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001d0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u00107R\"\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R(\u0010C\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060@0?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR#\u0010\u0011\u001a\n D*\u0004\u0018\u00010\u00100\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001b\u0010M\u001a\u00020I8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010F\u001a\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u00104R\u0016\u0010U\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u00104R\u0016\u0010W\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u00104R\u0016\u0010Z\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/coloros/calendar/utils/EventClassifyUtil;",
        "",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "G",
        "",
        "mutators",
        "z",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "Lcom/coloros/calendar/utils/EventClassifyUtil$a;",
        "",
        "totalReportMap",
        "u",
        "(Ljava/util/Map;)V",
        "Lj8/a;",
        "dataRepository",
        "Lcom/android/calendar/oppo/agenda/event/EventInfo;",
        "event",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "eventEntity",
        "Lcom/coloros/calendar/foundation/tracelib/EventSource;",
        "v",
        "(Lj8/a;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Lcom/coloros/calendar/foundation/tracelib/EventSource;",
        "",
        "calendarId",
        "",
        "isLocal",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "y",
        "(Lj8/a;JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "accountName",
        "B",
        "(Ljava/lang/String;)Z",
        "calendarName",
        "C",
        "(Ljava/lang/String;Ljava/lang/String;)Z",
        "subscribeUrl",
        "D",
        "E",
        "F",
        "s",
        "Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;",
        "Lcom/coloros/calendar/app/home/month/MonthEventHelper;",
        "allEventsInfo",
        "t",
        "(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;)V",
        "b",
        "Ljava/lang/String;",
        "FEISHU_DOMAIN",
        "c",
        "I",
        "todayMeetingEventCount",
        "d",
        "Ljava/util/Map;",
        "localCalendarInfos",
        "e",
        "androidCalendarInfos",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "f",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "eventSourceCountMap",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "",
        "g",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "eventSourceReportMapList",
        "kotlin.jvm.PlatformType",
        "h",
        "Lkotlin/i;",
        "x",
        "()Lj8/a;",
        "Lkotlinx/coroutines/sync/a;",
        "i",
        "A",
        "()Lkotlinx/coroutines/sync/a;",
        "scanMutex",
        "Lkotlinx/coroutines/r1;",
        "j",
        "Lkotlinx/coroutines/r1;",
        "debounceJob",
        "k",
        "instanceNumber",
        "l",
        "todayManualScheduleNum",
        "m",
        "taskNumber",
        "n",
        "J",
        "lastReportTodayEventCountTime",
        "a",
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
.field public static final a:Lcom/coloros/calendar/utils/EventClassifyUtil;

.field public static b:Ljava/lang/String;

.field public static c:I

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/coloros/calendar/utils/EventClassifyUtil$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:Lkotlin/i;

.field public static final i:Lkotlin/i;

.field public static j:Lkotlinx/coroutines/r1;

.field public static k:I

.field public static l:I

.field public static m:I

.field public static n:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/utils/EventClassifyUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/utils/EventClassifyUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->a:Lcom/coloros/calendar/utils/EventClassifyUtil;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    sput-object v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->d:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->e:Ljava/util/Map;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    new-array v0, v0, [Lkotlin/Pair;

    .line 28
    .line 29
    invoke-static {v0}, Lpantanal/foundation/utils/d;->a([Lkotlin/Pair;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    new-instance v0, Lcom/coloros/calendar/utils/b0;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/coloros/calendar/utils/b0;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->h:Lkotlin/i;

    .line 52
    .line 53
    new-instance v0, Lcom/coloros/calendar/utils/c0;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/coloros/calendar/utils/c0;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->i:Lkotlin/i;

    .line 63
    .line 64
    const/4 v0, -0x1

    .line 65
    sput v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->k:I

    .line 66
    .line 67
    sput v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->l:I

    .line 68
    .line 69
    sput v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->m:I

    .line 70
    .line 71
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final H()Lkotlinx/coroutines/sync/a;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->b(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static synthetic a()Lkotlinx/coroutines/sync/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/EventClassifyUtil;->H()Lkotlinx/coroutines/sync/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Lj8/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/utils/EventClassifyUtil;->w()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic c(Lcom/coloros/calendar/utils/EventClassifyUtil;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/EventClassifyUtil;->u(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/coloros/calendar/utils/EventClassifyUtil;Lj8/a;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Lcom/coloros/calendar/foundation/tracelib/EventSource;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/utils/EventClassifyUtil;->v(Lj8/a;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lcom/coloros/calendar/utils/EventClassifyUtil;)Lj8/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/EventClassifyUtil;->x()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Lcom/coloros/calendar/utils/EventClassifyUtil;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/utils/EventClassifyUtil;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i()I
    .locals 1

    .line 1
    sget v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic j(Lcom/coloros/calendar/utils/EventClassifyUtil;)Lkotlinx/coroutines/sync/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/EventClassifyUtil;->A()Lkotlinx/coroutines/sync/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k()I
    .locals 1

    .line 1
    sget v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic l()I
    .locals 1

    .line 1
    sget v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic m(Lcom/coloros/calendar/utils/EventClassifyUtil;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/EventClassifyUtil;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(I)V
    .locals 0

    .line 1
    sput p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->k:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic p(I)V
    .locals 0

    .line 1
    sput p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic q(I)V
    .locals 0

    .line 1
    sput p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic r(I)V
    .locals 0

    .line 1
    sput p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public static final w()Lj8/a;
    .locals 1

    .line 1
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public final A()Lkotlinx/coroutines/sync/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->i:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/sync/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final B(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const p0, 0x7f12030a

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final C(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f1204dc

    .line 14
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    return p0

    .line 25
    :cond_1
    sput-object v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->b:Ljava/lang/String;

    .line 27
    const-string/jumbo v0, "subscription"

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 31
    invoke-static {p1, v0, p0, v1, v2}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    .line 39
    sget-object p1, Lcom/coloros/calendar/utils/EventClassifyUtil;->b:Ljava/lang/String;

    .line 41
    invoke-static {p2, p1, p0, v1, v2}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    return p2

    :cond_2
    :goto_0
    return p0
.end method

.method public final D(Ljava/lang/String;)Z
    .locals 3

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    .line 4
    const-string/jumbo v0, "subscribeIosUrl"

    .line 6
    invoke-static {v0}, Lcom/coloros/calendar/foundation/utillib/t0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 12
    invoke-static {p1, v0, p0, v1, v2}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public final E(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/k;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v0, p0, v1, v2}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return p0
.end method

.method public final F(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "com.oplus.calendar"

    .line 14
    .line 15
    invoke-static {p1, v2, p0, v0, v1}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    :cond_1
    :goto_0
    return p0
.end method

.method public final G()V
    .locals 5

    .line 1
    sget p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->k:I

    .line 2
    .line 3
    sget v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->l:I

    .line 4
    .line 5
    sget v1, Lcom/coloros/calendar/utils/EventClassifyUtil;->m:I

    .line 6
    .line 7
    sget v2, Lcom/coloros/calendar/utils/EventClassifyUtil;->c:I

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "reportTodayEventCount() "

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, ", "

    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "EventClassifyUtil"

    .line 47
    .line 48
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->k:I

    .line 52
    .line 53
    if-gtz p0, :cond_0

    .line 54
    .line 55
    sget v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->m:I

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    :cond_0
    sget v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->l:I

    .line 60
    .line 61
    sget v1, Lcom/coloros/calendar/utils/EventClassifyUtil;->m:I

    .line 62
    .line 63
    sget v2, Lcom/coloros/calendar/utils/EventClassifyUtil;->c:I

    .line 64
    .line 65
    invoke-static {p0, v0, v1, v2}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->J3(IIII)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    sget-object p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/coloros/calendar/foundation/tracelib/DataReport;->I3(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final s()V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/coloros/calendar/utils/EventClassifyUtil;->n:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/32 v4, 0x927c0

    .line 14
    .line 15
    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sput-wide v0, Lcom/coloros/calendar/utils/EventClassifyUtil;->n:J

    .line 22
    .line 23
    sget-object p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->j:Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v4, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;

    .line 41
    .line 42
    invoke-direct {v4, v0}, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfo$1;-><init>(Lkotlin/coroutines/e;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sput-object p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->j:Lkotlinx/coroutines/r1;

    .line 54
    .line 55
    return-void
.end method

.method public final t(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;)V
    .locals 6

    .line 1
    const-string p0, "allEventsInfo"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v3, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-direct {v3, p1, p0}, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayEventInfoSource$1;-><init>(Lcom/coloros/calendar/app/home/month/MonthEventHelper$b;Lkotlin/coroutines/e;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final u(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/coloros/calendar/utils/EventClassifyUtil$a;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Ltc/a;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lea/j;->t1()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lea/j;->M()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lea/j;->q1()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v1, v0, v1}, Lcom/coloros/calendar/foundation/utillib/v;->b(Landroid/content/Context;ILjava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 50
    .line 51
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52
    .line 53
    sget-object v2, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 54
    .line 55
    invoke-virtual {v2}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayNoteTodoInfo$$inlined$injectFactory$1;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1, v1}, Lcom/coloros/calendar/utils/EventClassifyUtil$analyseTodayNoteTodoInfo$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v4, "inject has error:"

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "Injector"

    .line 116
    .line 117
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    move-object v0, v1

    .line 127
    :cond_2
    if-eqz v0, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_3

    .line 138
    .line 139
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_3
    new-instance v1, Lga/c;

    .line 148
    .line 149
    invoke-direct {v1, v0}, Lga/c;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    invoke-virtual {v1, v2, v3}, Lga/c;->C(J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/EventClassifyUtil;->x()Lj8/a;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-wide/32 v2, 0x5265c00

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1, v2, v3}, Lj8/a;->R(Lga/c;J)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_4

    .line 171
    .line 172
    move-object v0, p0

    .line 173
    check-cast v0, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_4

    .line 180
    .line 181
    new-instance v0, Lcom/coloros/calendar/utils/EventClassifyUtil$a;

    .line 182
    .line 183
    sget-object v1, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_NOTE:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/tracelib/EventSource;->getType()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/tracelib/EventSource;->getSubType()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v0, v2, v1}, Lcom/coloros/calendar/utils/EventClassifyUtil$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_4
    :goto_1
    return-void
.end method

.method public final v(Lj8/a;Lcom/android/calendar/oppo/agenda/event/EventInfo;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)Lcom/coloros/calendar/foundation/tracelib/EventSource;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getMutators()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    const-string v4, "com.heytap.speechassist"

    .line 22
    .line 23
    invoke-static {v1, v4, v2, v3, v0}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->MANUAL_ADD_VOICE:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getCreatedFrom()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object v2, v0

    .line 40
    :goto_2
    const-string v3, "contacts"

    .line 41
    .line 42
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_CONTACT:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_4
    iget-object v2, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 52
    .line 53
    const-string v3, "service@localhost"

    .line 54
    .line 55
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_b

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getSyncData1()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    move-object p3, v0

    .line 69
    :goto_3
    if-eqz p3, :cond_b

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    packed-switch v2, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :pswitch_0
    const-string v2, "6"

    .line 80
    .line 81
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-nez p3, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :pswitch_1
    const-string v2, "5"

    .line 89
    .line 90
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-nez p3, :cond_6

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_CREDIT_CARD_AND_LOAN:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_2
    const-string v2, "4"

    .line 101
    .line 102
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-nez p3, :cond_7

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_FILM:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_3
    const-string v2, "3"

    .line 113
    .line 114
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-nez p3, :cond_8

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_HOTEL:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_4
    const-string v2, "2"

    .line 125
    .line 126
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    if-nez p3, :cond_9

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_9
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_TRAIN:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_5
    const-string v2, "1"

    .line 137
    .line 138
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-nez p3, :cond_a

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_a
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->SYNC_REMINDER_FLIGHT:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_b
    :goto_4
    iget-object p3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountType:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p3}, Li8/d;->a(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_c

    .line 155
    .line 156
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_EMAIL:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_c
    iget-object p3, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mAccountName:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p0, p3}, Lcom/coloros/calendar/utils/EventClassifyUtil;->B(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-eqz p3, :cond_d

    .line 166
    .line 167
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_DINGTALK:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 168
    .line 169
    return-object p0

    .line 170
    :cond_d
    iget-wide v2, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mCalendarId:J

    .line 171
    .line 172
    iget-boolean p2, p2, Lcom/android/calendar/oppo/agenda/event/EventInfo;->mIsLocal:Z

    .line 173
    .line 174
    invoke-virtual {p0, p1, v2, v3, p2}, Lcom/coloros/calendar/utils/EventClassifyUtil;->y(Lj8/a;JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_e

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    goto :goto_5

    .line 185
    :cond_e
    move-object p2, v0

    .line 186
    :goto_5
    invoke-virtual {p0, v1, p2}, Lcom/coloros/calendar/utils/EventClassifyUtil;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_f

    .line 191
    .line 192
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_FEISHU:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_f
    if-eqz p1, :cond_10

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    goto :goto_6

    .line 202
    :cond_10
    move-object p2, v0

    .line 203
    :goto_6
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/utils/EventClassifyUtil;->D(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_11

    .line 208
    .line 209
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_ICLOUD:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 210
    .line 211
    return-object p0

    .line 212
    :cond_11
    if-eqz p1, :cond_12

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getSubscribeUrl()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :cond_12
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/utils/EventClassifyUtil;->E(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_13

    .line 223
    .line 224
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->IMPORT_TEAMTALK:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_13
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/utils/EventClassifyUtil;->F(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eqz p0, :cond_14

    .line 232
    .line 233
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->THIRD_PARTY_APP:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 234
    .line 235
    return-object p0

    .line 236
    :cond_14
    sget-object p0, Lcom/coloros/calendar/foundation/tracelib/EventSource;->MANUAL_ADD_IN_CALENDAR:Lcom/coloros/calendar/foundation/tracelib/EventSource;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x()Lj8/a;
    .locals 0

    .line 1
    sget-object p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->h:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj8/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y(Lj8/a;JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    sget-object p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->d:Ljava/util/Map;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p0, Lcom/coloros/calendar/utils/EventClassifyUtil;->e:Ljava/util/Map;

    .line 7
    .line 8
    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p1, p2, p3, p4}, Lj8/a;->r(JZ)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_2
    return-object p1
.end method

.method public final z(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string v0, ","

    .line 13
    .line 14
    filled-new-array {v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x6

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/text/c0;->n1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    return-object p0
.end method
