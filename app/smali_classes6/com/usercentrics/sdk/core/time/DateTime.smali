.class public final Lcom/usercentrics/sdk/core/time/DateTime;
.super Ljava/lang/Object;
.source "DateTime.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/usercentrics/sdk/core/time/DateTime$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u001a\u0008\u0000\u0018\u0000 92\u00020\u0001:\u00019B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0006B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\tB\u0011\u0008\u0016\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0002\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\u0015\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u0000H\u0086\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0019J\u001a\u0010!\u001a\u00020 2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u0096\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u001b\u0010(\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010$R\u001b\u0010+\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010&\u001a\u0004\u0008*\u0010$R\u001b\u0010.\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010&\u001a\u0004\u0008-\u0010$R\u001b\u00101\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010&\u001a\u0004\u00080\u0010$R\u001b\u00104\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010&\u001a\u0004\u00083\u0010$R\u001b\u00107\u001a\u00020\r8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010&\u001a\u0004\u00086\u0010$R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00108\u00a8\u0006:"
    }
    d2 = {
        "Lcom/usercentrics/sdk/core/time/DateTime;",
        "",
        "<init>",
        "()V",
        "",
        "timestamp",
        "(J)V",
        "",
        "utcISOString",
        "(Ljava/lang/String;)V",
        "Ljava/util/Calendar;",
        "calendar",
        "(Ljava/util/Calendar;)V",
        "",
        "field",
        "amount",
        "addField",
        "(II)Lcom/usercentrics/sdk/core/time/DateTime;",
        "()J",
        "addMonths",
        "(I)Lcom/usercentrics/sdk/core/time/DateTime;",
        "addSeconds",
        "addDays",
        "dateTime",
        "diffInDays",
        "(Lcom/usercentrics/sdk/core/time/DateTime;)I",
        "formatLocalTimezone",
        "()Ljava/lang/String;",
        "atMidnight",
        "()Lcom/usercentrics/sdk/core/time/DateTime;",
        "other",
        "compareTo",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "()I",
        "year$delegate",
        "Lkotlin/i;",
        "getYear",
        "year",
        "month$delegate",
        "getMonth",
        "month",
        "day$delegate",
        "getDay",
        "day",
        "hours$delegate",
        "getHours",
        "hours",
        "minutes$delegate",
        "getMinutes",
        "minutes",
        "seconds$delegate",
        "getSeconds",
        "seconds",
        "Ljava/util/Calendar;",
        "Companion",
        "usercentrics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/usercentrics/sdk/core/time/DateTime$Companion;

.field private static final localDateFormat$delegate:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static nowMocked:Lcom/usercentrics/sdk/core/time/DateTime;

.field private static final utcISODateFormat$delegate:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static final utcTimeZone:Ljava/util/TimeZone;


# instance fields
.field private final calendar:Ljava/util/Calendar;

.field private final day$delegate:Lkotlin/i;

.field private final hours$delegate:Lkotlin/i;

.field private final minutes$delegate:Lkotlin/i;

.field private final month$delegate:Lkotlin/i;

.field private final seconds$delegate:Lkotlin/i;

.field private final year$delegate:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/usercentrics/sdk/core/time/DateTime$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->Companion:Lcom/usercentrics/sdk/core/time/DateTime$Companion;

    .line 8
    .line 9
    const-string v0, "UTC"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->utcTimeZone:Ljava/util/TimeZone;

    .line 16
    .line 17
    sget-object v0, Lcom/usercentrics/sdk/core/time/DateTime$Companion$utcISODateFormat$2;->INSTANCE:Lcom/usercentrics/sdk/core/time/DateTime$Companion$utcISODateFormat$2;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->utcISODateFormat$delegate:Lkotlin/i;

    .line 24
    .line 25
    sget-object v0, Lcom/usercentrics/sdk/core/time/DateTime$Companion$localDateFormat$2;->INSTANCE:Lcom/usercentrics/sdk/core/time/DateTime$Companion$localDateFormat$2;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->localDateFormat$delegate:Lkotlin/i;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->Companion:Lcom/usercentrics/sdk/core/time/DateTime$Companion;

    invoke-static {v0}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->access$now(Lcom/usercentrics/sdk/core/time/DateTime$Companion;)Ljava/util/Calendar;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/core/time/DateTime;-><init>(Ljava/util/Calendar;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 2
    sget-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->Companion:Lcom/usercentrics/sdk/core/time/DateTime$Companion;

    invoke-static {v0, p1, p2}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->access$calendarFromTimestamp(Lcom/usercentrics/sdk/core/time/DateTime$Companion;J)Ljava/util/Calendar;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/core/time/DateTime;-><init>(Ljava/util/Calendar;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "utcISOString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->Companion:Lcom/usercentrics/sdk/core/time/DateTime$Companion;

    invoke-static {v0, p1}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->access$calendarFromUtcISOString(Lcom/usercentrics/sdk/core/time/DateTime$Companion;Ljava/lang/String;)Ljava/util/Calendar;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/core/time/DateTime;-><init>(Ljava/util/Calendar;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .locals 1

    const-string v0, "calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/usercentrics/sdk/core/time/DateTime$year$2;

    invoke-direct {v0, p0}, Lcom/usercentrics/sdk/core/time/DateTime$year$2;-><init>(Lcom/usercentrics/sdk/core/time/DateTime;)V

    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    iput-object v0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->year$delegate:Lkotlin/i;

    .line 6
    new-instance v0, Lcom/usercentrics/sdk/core/time/DateTime$month$2;

    invoke-direct {v0, p0}, Lcom/usercentrics/sdk/core/time/DateTime$month$2;-><init>(Lcom/usercentrics/sdk/core/time/DateTime;)V

    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    iput-object v0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->month$delegate:Lkotlin/i;

    .line 7
    new-instance v0, Lcom/usercentrics/sdk/core/time/DateTime$day$2;

    invoke-direct {v0, p0}, Lcom/usercentrics/sdk/core/time/DateTime$day$2;-><init>(Lcom/usercentrics/sdk/core/time/DateTime;)V

    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    iput-object v0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->day$delegate:Lkotlin/i;

    .line 8
    new-instance v0, Lcom/usercentrics/sdk/core/time/DateTime$hours$2;

    invoke-direct {v0, p0}, Lcom/usercentrics/sdk/core/time/DateTime$hours$2;-><init>(Lcom/usercentrics/sdk/core/time/DateTime;)V

    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    iput-object v0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->hours$delegate:Lkotlin/i;

    .line 9
    new-instance v0, Lcom/usercentrics/sdk/core/time/DateTime$minutes$2;

    invoke-direct {v0, p0}, Lcom/usercentrics/sdk/core/time/DateTime$minutes$2;-><init>(Lcom/usercentrics/sdk/core/time/DateTime;)V

    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    iput-object v0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->minutes$delegate:Lkotlin/i;

    .line 10
    new-instance v0, Lcom/usercentrics/sdk/core/time/DateTime$seconds$2;

    invoke-direct {v0, p0}, Lcom/usercentrics/sdk/core/time/DateTime$seconds$2;-><init>(Lcom/usercentrics/sdk/core/time/DateTime;)V

    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    iput-object v0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->seconds$delegate:Lkotlin/i;

    .line 11
    iput-object p1, p0, Lcom/usercentrics/sdk/core/time/DateTime;->calendar:Ljava/util/Calendar;

    return-void
.end method

.method public static final synthetic access$getCalendar$p(Lcom/usercentrics/sdk/core/time/DateTime;)Ljava/util/Calendar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->calendar:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLocalDateFormat$delegate$cp()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->localDateFormat$delegate:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNowMocked$cp()Lcom/usercentrics/sdk/core/time/DateTime;
    .locals 1

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->nowMocked:Lcom/usercentrics/sdk/core/time/DateTime;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUtcISODateFormat$delegate$cp()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->utcISODateFormat$delegate:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getUtcTimeZone$cp()Ljava/util/TimeZone;
    .locals 1

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->utcTimeZone:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setNowMocked$cp(Lcom/usercentrics/sdk/core/time/DateTime;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/usercentrics/sdk/core/time/DateTime;->nowMocked:Lcom/usercentrics/sdk/core/time/DateTime;

    .line 2
    .line 3
    return-void
.end method

.method private final addField(II)Lcom/usercentrics/sdk/core/time/DateTime;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->calendar:Ljava/util/Calendar;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->add(II)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Lcom/usercentrics/sdk/core/time/DateTime;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/core/time/DateTime;-><init>(Ljava/util/Calendar;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final addDays(I)Lcom/usercentrics/sdk/core/time/DateTime;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/usercentrics/sdk/core/time/DateTime;->addField(II)Lcom/usercentrics/sdk/core/time/DateTime;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final addMonths(I)Lcom/usercentrics/sdk/core/time/DateTime;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/usercentrics/sdk/core/time/DateTime;->addField(II)Lcom/usercentrics/sdk/core/time/DateTime;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final addSeconds(I)Lcom/usercentrics/sdk/core/time/DateTime;
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/usercentrics/sdk/core/time/DateTime;->addField(II)Lcom/usercentrics/sdk/core/time/DateTime;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final atMidnight()Lcom/usercentrics/sdk/core/time/DateTime;
    .locals 2

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->utcTimeZone:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->calendar:Ljava/util/Calendar;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 14
    .line 15
    .line 16
    const/16 p0, 0xb

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0xc

    .line 23
    .line 24
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0xd

    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 30
    .line 31
    .line 32
    const/16 p0, 0xe

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/usercentrics/sdk/core/time/DateTime;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/core/time/DateTime;-><init>(Ljava/util/Calendar;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public final compareTo(Lcom/usercentrics/sdk/core/time/DateTime;)I
    .locals 2

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/time/DateTime;->timestamp()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Lcom/usercentrics/sdk/core/time/DateTime;->timestamp()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    invoke-static {v0, v1, p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final diffInDays(Lcom/usercentrics/sdk/core/time/DateTime;)I
    .locals 2

    .line 1
    const-string v0, "dateTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/time/DateTime;->timestamp()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1}, Lcom/usercentrics/sdk/core/time/DateTime;->timestamp()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    sub-long/2addr v0, p0

    .line 15
    sget-object p0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    long-to-int p0, p0

    .line 24
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    const-class v2, Lcom/usercentrics/sdk/core/time/DateTime;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type com.usercentrics.sdk.core.time.DateTime"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/usercentrics/sdk/core/time/DateTime;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/time/DateTime;->timestamp()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {p1}, Lcom/usercentrics/sdk/core/time/DateTime;->timestamp()J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    cmp-long p0, v3, p0

    .line 39
    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    return v0

    .line 43
    :cond_3
    return v2
.end method

.method public final formatLocalTimezone()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->Companion:Lcom/usercentrics/sdk/core/time/DateTime$Companion;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->access$getLocalDateFormat(Lcom/usercentrics/sdk/core/time/DateTime$Companion;)Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->calendar:Ljava/util/Calendar;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "format(...)"

    .line 18
    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final getDay()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->day$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getHours()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->hours$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getMinutes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->minutes$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getMonth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->month$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getSeconds()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->seconds$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getYear()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->year$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/time/DateTime;->timestamp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final timestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/usercentrics/sdk/core/time/DateTime;->calendar:Ljava/util/Calendar;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method
