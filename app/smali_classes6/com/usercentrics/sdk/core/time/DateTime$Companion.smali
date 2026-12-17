.class public final Lcom/usercentrics/sdk/core/time/DateTime$Companion;
.super Ljava/lang/Object;
.source "DateTime.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/usercentrics/sdk/core/time/DateTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001b\u0010\u001b\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0015\u001a\u0004\u0008\u001a\u0010\u0017R$\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001c\u0010%\u001a\n $*\u0004\u0018\u00010#0#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/usercentrics/sdk/core/time/DateTime$Companion;",
        "",
        "<init>",
        "()V",
        "Ljava/util/Calendar;",
        "now",
        "()Ljava/util/Calendar;",
        "",
        "timestamp",
        "calendarFromTimestamp",
        "(J)Ljava/util/Calendar;",
        "Ljava/util/Date;",
        "date",
        "calendarFromDate",
        "(Ljava/util/Date;)Ljava/util/Calendar;",
        "",
        "utcISOString",
        "calendarFromUtcISOString",
        "(Ljava/lang/String;)Ljava/util/Calendar;",
        "Ljava/text/SimpleDateFormat;",
        "utcISODateFormat$delegate",
        "Lkotlin/i;",
        "getUtcISODateFormat",
        "()Ljava/text/SimpleDateFormat;",
        "utcISODateFormat",
        "localDateFormat$delegate",
        "getLocalDateFormat",
        "localDateFormat",
        "Lcom/usercentrics/sdk/core/time/DateTime;",
        "nowMocked",
        "Lcom/usercentrics/sdk/core/time/DateTime;",
        "getNowMocked",
        "()Lcom/usercentrics/sdk/core/time/DateTime;",
        "setNowMocked",
        "(Lcom/usercentrics/sdk/core/time/DateTime;)V",
        "Ljava/util/TimeZone;",
        "kotlin.jvm.PlatformType",
        "utcTimeZone",
        "Ljava/util/TimeZone;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$calendarFromTimestamp(Lcom/usercentrics/sdk/core/time/DateTime$Companion;J)Ljava/util/Calendar;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->calendarFromTimestamp(J)Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$calendarFromUtcISOString(Lcom/usercentrics/sdk/core/time/DateTime$Companion;Ljava/lang/String;)Ljava/util/Calendar;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->calendarFromUtcISOString(Ljava/lang/String;)Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLocalDateFormat(Lcom/usercentrics/sdk/core/time/DateTime$Companion;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->getLocalDateFormat()Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$now(Lcom/usercentrics/sdk/core/time/DateTime$Companion;)Ljava/util/Calendar;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->now()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final calendarFromDate(Ljava/util/Date;)Ljava/util/Calendar;
    .locals 0

    .line 1
    invoke-static {}, Lcom/usercentrics/sdk/core/time/DateTime;->access$getUtcTimeZone$cp()Ljava/util/TimeZone;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "apply(...)"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method private final calendarFromTimestamp(J)Ljava/util/Calendar;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->calendarFromDate(Ljava/util/Date;)Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final calendarFromUtcISOString(Ljava/lang/String;)Ljava/util/Calendar;
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->getUtcISODateFormat()Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->calendarFromDate(Ljava/util/Date;)Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    new-instance p0, Lcom/usercentrics/sdk/core/time/DateParseException;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/usercentrics/sdk/core/time/DateParseException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method private final getLocalDateFormat()Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    invoke-static {}, Lcom/usercentrics/sdk/core/time/DateTime;->access$getLocalDateFormat$delegate$cp()Lkotlin/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    return-object p0
.end method

.method private final getUtcISODateFormat()Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    invoke-static {}, Lcom/usercentrics/sdk/core/time/DateTime;->access$getUtcISODateFormat$delegate$cp()Lkotlin/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/text/SimpleDateFormat;

    .line 10
    .line 11
    return-object p0
.end method

.method private final now()Ljava/util/Calendar;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->getNowMocked()Lcom/usercentrics/sdk/core/time/DateTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/usercentrics/sdk/core/time/DateTime;->Companion:Lcom/usercentrics/sdk/core/time/DateTime$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/usercentrics/sdk/core/time/DateTime;->timestamp()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/usercentrics/sdk/core/time/DateTime$Companion;->calendarFromTimestamp(J)Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-static {}, Lcom/usercentrics/sdk/core/time/DateTime;->access$getUtcTimeZone$cp()Ljava/util/TimeZone;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "getInstance(...)"

    .line 30
    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method


# virtual methods
.method public final getNowMocked()Lcom/usercentrics/sdk/core/time/DateTime;
    .locals 0

    .line 1
    invoke-static {}, Lcom/usercentrics/sdk/core/time/DateTime;->access$getNowMocked$cp()Lcom/usercentrics/sdk/core/time/DateTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final setNowMocked(Lcom/usercentrics/sdk/core/time/DateTime;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/usercentrics/sdk/core/time/DateTime;->access$setNowMocked$cp(Lcom/usercentrics/sdk/core/time/DateTime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
