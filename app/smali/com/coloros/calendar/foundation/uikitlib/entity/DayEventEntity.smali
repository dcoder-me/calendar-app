.class public final Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;
.super Ljava/lang/Object;
.source "DayEventEntity.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;,
        Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;,
        Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;,
        Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0019\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008 \u0018\u0000 t2\u00020\u0001:\u0004uvwxB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001b\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000f\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u0015\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\"\u0010 \u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u001b\u001a\u0004\u0008!\u0010\u001d\"\u0004\u0008\"\u0010\u001fR\"\u0010#\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001b\u001a\u0004\u0008$\u0010\u001d\"\u0004\u0008%\u0010\u001fR\"\u0010&\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\u001b\u001a\u0004\u0008\'\u0010\u001d\"\u0004\u0008(\u0010\u001fR\"\u0010)\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010\u001b\u001a\u0004\u0008*\u0010\u001d\"\u0004\u0008+\u0010\u001fR\"\u0010,\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010\u001b\u001a\u0004\u0008-\u0010\u001d\"\u0004\u0008.\u0010\u001fR\"\u0010/\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010\u001b\u001a\u0004\u00080\u0010\u001d\"\u0004\u00081\u0010\u001fR(\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u0011028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\"\u00109\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00089\u0010\u001b\u001a\u0004\u0008:\u0010\u001d\"\u0004\u0008;\u0010\u001fR(\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008=\u00104\u001a\u0004\u0008>\u00106\"\u0004\u0008?\u00108R\"\u0010A\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\"\u0010G\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010B\u001a\u0004\u0008H\u0010D\"\u0004\u0008I\u0010FR\"\u0010J\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010B\u001a\u0004\u0008K\u0010D\"\u0004\u0008L\u0010FR\"\u0010M\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010B\u001a\u0004\u0008N\u0010D\"\u0004\u0008O\u0010FR*\u0010P\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u0001028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u00104\u001a\u0004\u0008Q\u00106\"\u0004\u0008R\u00108R\"\u0010S\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008S\u0010\u001b\u001a\u0004\u0008T\u0010\u001d\"\u0004\u0008U\u0010\u001fR\"\u0010V\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010\u001b\u001a\u0004\u0008W\u0010\u001d\"\u0004\u0008X\u0010\u001fR\"\u0010Z\u001a\u00020Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010[\u001a\u0004\u0008Z\u0010\\\"\u0004\u0008]\u0010^R\"\u0010_\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008_\u0010\u001b\u001a\u0004\u0008`\u0010\u001d\"\u0004\u0008a\u0010\u001fR\"\u0010b\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008b\u0010\u001b\u001a\u0004\u0008c\u0010\u001d\"\u0004\u0008d\u0010\u001fR\"\u0010e\u001a\u00020Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010[\u001a\u0004\u0008f\u0010\\\"\u0004\u0008g\u0010^R\"\u0010h\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010B\u001a\u0004\u0008i\u0010D\"\u0004\u0008j\u0010FR\"\u0010k\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010B\u001a\u0004\u0008l\u0010D\"\u0004\u0008m\u0010FR\"\u0010n\u001a\u00020@8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008n\u0010B\u001a\u0004\u0008o\u0010D\"\u0004\u0008p\u0010FR\"\u0010q\u001a\u00020Y8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008q\u0010[\u001a\u0004\u0008r\u0010\\\"\u0004\u0008s\u0010^\u00a8\u0006y"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "Ljava/io/Serializable;",
        "",
        "mEventType",
        "idx",
        "firstLoadJulianDay",
        "",
        "startTime",
        "<init>",
        "(IIIJ)V",
        "Lkotlin/w;",
        "clearInfo",
        "()V",
        "copyForDraw",
        "()Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
        "eventIndex",
        "",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
        "getEventListByIndex",
        "(I)Ljava/util/List;",
        "eventAnimatorEnd",
        "index",
        "getTotalHeightByEventIndex",
        "(I)I",
        "",
        "toString",
        "()Ljava/lang/String;",
        "I",
        "getMEventType",
        "()I",
        "setMEventType",
        "(I)V",
        "mJulianDay",
        "getMJulianDay",
        "setMJulianDay",
        "mMatchEventNum",
        "getMMatchEventNum",
        "setMMatchEventNum",
        "mEventsNum",
        "getMEventsNum",
        "setMEventsNum",
        "mYear",
        "getMYear",
        "setMYear",
        "mMonth",
        "getMMonth",
        "setMMonth",
        "mDayOfMonth",
        "getMDayOfMonth",
        "setMDayOfMonth",
        "",
        "events",
        "Ljava/util/List;",
        "getEvents",
        "()Ljava/util/List;",
        "setEvents",
        "(Ljava/util/List;)V",
        "suggestEventNum",
        "getSuggestEventNum",
        "setSuggestEventNum",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;",
        "eventHeights",
        "getEventHeights",
        "setEventHeights",
        "",
        "secondTextHeight",
        "F",
        "getSecondTextHeight",
        "()F",
        "setSecondTextHeight",
        "(F)V",
        "thirdHeight",
        "getThirdHeight",
        "setThirdHeight",
        "allTimeHeight",
        "getAllTimeHeight",
        "setAllTimeHeight",
        "preTimeHeight",
        "getPreTimeHeight",
        "setPreTimeHeight",
        "lastEventDrawCount",
        "getLastEventDrawCount",
        "setLastEventDrawCount",
        "needAnimationEventIndex",
        "getNeedAnimationEventIndex",
        "setNeedAnimationEventIndex",
        "needAnimationLineInEvent",
        "getNeedAnimationLineInEvent",
        "setNeedAnimationLineInEvent",
        "",
        "isExpandAnimation",
        "Z",
        "()Z",
        "setExpandAnimation",
        "(Z)V",
        "eventMaxCount",
        "getEventMaxCount",
        "setEventMaxCount",
        "eventOldMaxCount",
        "getEventOldMaxCount",
        "setEventOldMaxCount",
        "needAnimateLastEvent",
        "getNeedAnimateLastEvent",
        "setNeedAnimateLastEvent",
        "lastEmptyHeight",
        "getLastEmptyHeight",
        "setLastEmptyHeight",
        "allEventUsingHeight",
        "getAllEventUsingHeight",
        "setAllEventUsingHeight",
        "holderHeight",
        "getHolderHeight",
        "setHolderHeight",
        "hasSecondLines",
        "getHasSecondLines",
        "setHasSecondLines",
        "Companion",
        "a",
        "b",
        "c",
        "d",
        "UiKitLib_ballPallExportApilevelallRelease"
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
.field public static final Companion:Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;


# instance fields
.field private allEventUsingHeight:F

.field private allTimeHeight:F

.field private eventHeights:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;",
            ">;"
        }
    .end annotation
.end field

.field private eventMaxCount:I

.field private eventOldMaxCount:I

.field private events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ">;"
        }
    .end annotation
.end field

.field private hasSecondLines:Z

.field private holderHeight:F

.field private isExpandAnimation:Z

.field private lastEmptyHeight:F

.field private lastEventDrawCount:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mDayOfMonth:I

.field private mEventType:I

.field private mEventsNum:I

.field private mJulianDay:I

.field private mMatchEventNum:I

.field private mMonth:I

.field private mYear:I

.field private needAnimateLastEvent:Z

.field private needAnimationEventIndex:I

.field private needAnimationLineInEvent:I

.field private preTimeHeight:F

.field private secondTextHeight:F

.field private suggestEventNum:I

.field private thirdHeight:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->Companion:Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIIJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mEventType:I

    .line 5
    .line 6
    add-int/2addr p3, p2

    .line 7
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mJulianDay:I

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->events:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventHeights:Ljava/util/List;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimationEventIndex:I

    .line 25
    .line 26
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimationLineInEvent:I

    .line 27
    .line 28
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventMaxCount:I

    .line 29
    .line 30
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventOldMaxCount:I

    .line 31
    .line 32
    const-wide/32 v0, 0x5265c00

    .line 33
    .line 34
    .line 35
    int-to-long p1, p2

    .line 36
    mul-long/2addr p1, v0

    .line 37
    add-long/2addr p4, p1

    .line 38
    sget-object p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p4, p5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mYear:I

    .line 53
    .line 54
    const/4 p3, 0x2

    .line 55
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    add-int/2addr p3, p2

    .line 60
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mMonth:I

    .line 61
    .line 62
    const/4 p2, 0x5

    .line 63
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mDayOfMonth:I

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final clearInfo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventHeights:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->lastEventDrawCount:Ljava/util/List;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final copyForDraw()Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;
    .locals 6

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mEventType:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;-><init>(IIIJ)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mJulianDay:I

    .line 13
    .line 14
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mJulianDay:I

    .line 15
    .line 16
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mMatchEventNum:I

    .line 17
    .line 18
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mMatchEventNum:I

    .line 19
    .line 20
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mEventsNum:I

    .line 21
    .line 22
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mEventsNum:I

    .line 23
    .line 24
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mYear:I

    .line 25
    .line 26
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mYear:I

    .line 27
    .line 28
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mMonth:I

    .line 29
    .line 30
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mMonth:I

    .line 31
    .line 32
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mDayOfMonth:I

    .line 33
    .line 34
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mDayOfMonth:I

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->events:Ljava/util/List;

    .line 39
    .line 40
    check-cast v2, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->events:Ljava/util/List;

    .line 46
    .line 47
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->suggestEventNum:I

    .line 48
    .line 49
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->suggestEventNum:I

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventHeights:Ljava/util/List;

    .line 54
    .line 55
    check-cast v2, Ljava/util/Collection;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventHeights:Ljava/util/List;

    .line 61
    .line 62
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->secondTextHeight:F

    .line 63
    .line 64
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->secondTextHeight:F

    .line 65
    .line 66
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->thirdHeight:F

    .line 67
    .line 68
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->thirdHeight:F

    .line 69
    .line 70
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->allTimeHeight:F

    .line 71
    .line 72
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->allTimeHeight:F

    .line 73
    .line 74
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->preTimeHeight:F

    .line 75
    .line 76
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->preTimeHeight:F

    .line 77
    .line 78
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->lastEventDrawCount:Ljava/util/List;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    new-instance v2, Ljava/util/ArrayList;

    .line 83
    .line 84
    check-cast v1, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v2, 0x0

    .line 91
    :goto_0
    iput-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->lastEventDrawCount:Ljava/util/List;

    .line 92
    .line 93
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimationEventIndex:I

    .line 94
    .line 95
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimationEventIndex:I

    .line 96
    .line 97
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimationLineInEvent:I

    .line 98
    .line 99
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimationLineInEvent:I

    .line 100
    .line 101
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->isExpandAnimation:Z

    .line 102
    .line 103
    iput-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->isExpandAnimation:Z

    .line 104
    .line 105
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventMaxCount:I

    .line 106
    .line 107
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventMaxCount:I

    .line 108
    .line 109
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventOldMaxCount:I

    .line 110
    .line 111
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventOldMaxCount:I

    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimateLastEvent:Z

    .line 114
    .line 115
    iput-boolean v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimateLastEvent:Z

    .line 116
    .line 117
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->lastEmptyHeight:F

    .line 118
    .line 119
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->lastEmptyHeight:F

    .line 120
    .line 121
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->allEventUsingHeight:F

    .line 122
    .line 123
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->allEventUsingHeight:F

    .line 124
    .line 125
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->holderHeight:F

    .line 126
    .line 127
    iput v1, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->holderHeight:F

    .line 128
    .line 129
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->hasSecondLines:Z

    .line 130
    .line 131
    iput-boolean p0, v0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->hasSecondLines:Z

    .line 132
    .line 133
    return-object v0
.end method

.method public final eventAnimatorEnd()V
    .locals 2

    .line 1
    const-string v0, "BaseWeekView"

    .line 2
    .line 3
    const-string v1, "calculateEventItemMaxHeight needAnimator eventAnimatorEnd"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimationEventIndex:I

    .line 10
    .line 11
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimationLineInEvent:I

    .line 12
    .line 13
    return-void
.end method

.method public final getAllEventUsingHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->allEventUsingHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAllTimeHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->allTimeHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEventHeights()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventHeights:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEventListByIndex(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventMaxCount:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/weekview/d0;->w1:Lcom/coloros/calendar/foundation/uikitlib/weekview/d0$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/weekview/d0$a;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->events:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->events:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    add-int/lit8 v2, p1, 0x1

    .line 39
    .line 40
    if-ge v2, v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->events:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->events:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-interface {p0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final getEventMaxCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventMaxCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEventOldMaxCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventOldMaxCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getEvents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->events:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHasSecondLines()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->hasSecondLines:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getHolderHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->holderHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLastEmptyHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->lastEmptyHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLastEventDrawCount()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->lastEventDrawCount:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMDayOfMonth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mDayOfMonth:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMEventType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mEventType:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMEventsNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mEventsNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMJulianDay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mJulianDay:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMMatchEventNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mMatchEventNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMMonth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mMonth:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMYear()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mYear:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNeedAnimateLastEvent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimateLastEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNeedAnimationEventIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimationEventIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public final getNeedAnimationLineInEvent()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimationLineInEvent:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPreTimeHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->preTimeHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSecondTextHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->secondTextHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSuggestEventNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->suggestEventNum:I

    .line 2
    .line 3
    return p0
.end method

.method public final getThirdHeight()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->thirdHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTotalHeightByEventIndex(I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventHeights:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->k()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;->o(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v1, v2

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v1
.end method

.method public final isExpandAnimation()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->isExpandAnimation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setAllEventUsingHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->allEventUsingHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public final setAllTimeHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->allTimeHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public final setEventHeights(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventHeights:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setEventMaxCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventMaxCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEventOldMaxCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->eventOldMaxCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEvents(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->events:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public final setExpandAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->isExpandAnimation:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHasSecondLines(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->hasSecondLines:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setHolderHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->holderHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLastEmptyHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->lastEmptyHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public final setLastEventDrawCount(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->lastEventDrawCount:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setMDayOfMonth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mDayOfMonth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMEventType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mEventType:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMEventsNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mEventsNum:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMJulianDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mJulianDay:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMMatchEventNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mMatchEventNum:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMMonth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mMonth:I

    .line 2
    .line 3
    return-void
.end method

.method public final setMYear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mYear:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedAnimateLastEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimateLastEvent:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedAnimationEventIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimationEventIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedAnimationLineInEvent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->needAnimationLineInEvent:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPreTimeHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->preTimeHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSecondTextHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->secondTextHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSuggestEventNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->suggestEventNum:I

    .line 2
    .line 3
    return-void
.end method

.method public final setThirdHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->thirdHeight:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mEventType:I

    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mJulianDay:I

    .line 5
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mMatchEventNum:I

    .line 7
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mEventsNum:I

    .line 9
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mYear:I

    .line 11
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mMonth:I

    .line 13
    iget v6, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->mDayOfMonth:I

    .line 15
    iget v7, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->suggestEventNum:I

    .line 17
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->events:Ljava/util/List;

    .line 19
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v9, "DayEventEntity{mEventType="

    .line 26
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string v0, ", mJulianDay="

    .line 34
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    const-string v0, ", mMatchEventNum="

    .line 42
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const-string v0, ", mEventsNum="

    .line 50
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    const-string v0, ", mYear="

    .line 58
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    const-string v0, ", mMonth="

    .line 66
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    const-string v0, ", mDayOfMonth="

    .line 74
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    const-string v0, ", suggestEventNum="

    .line 82
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    const-string v0, ", events="

    .line 90
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    const-string/jumbo p0, "}"

    .line 98
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
