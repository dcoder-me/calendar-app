.class public final Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;
.super Ljava/lang/Object;
.source "DeskCardHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010%\u001a\u00020\u00052\u0006\u0010&\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\nH\u0002J \u0010(\u001a\u00020\u00052\u0006\u0010)\u001a\u00020*2\u0006\u0010&\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\nH\u0002J\u0018\u0010+\u001a\u00020\u00052\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0007J\u0018\u00100\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u00052\u0006\u00102\u001a\u000203H\u0007J\u0010\u00104\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u0005H\u0007J\u0010\u00105\u001a\u00020\u00052\u0006\u00101\u001a\u00020\u0005H\u0007J6\u00106\u001a\u0008\u0012\u0004\u0012\u000208072\u0006\u00109\u001a\u00020\n2\u0006\u0010:\u001a\u00020\u00052\u0006\u0010;\u001a\u00020\n2\u0006\u0010<\u001a\u00020\n2\u0006\u0010=\u001a\u00020\u0005H\u0007J \u0010>\u001a\u00020\u00052\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\n2\u0006\u0010=\u001a\u00020\u0005H\u0002J&\u0010B\u001a\u0008\u0012\u0004\u0012\u00020C072\u0006\u0010,\u001a\u00020-2\u0006\u0010;\u001a\u00020\n2\u0006\u00101\u001a\u00020\u0005H\u0007J\u0018\u0010D\u001a\u0002032\u0006\u0010E\u001a\u00020\u00052\u0006\u0010,\u001a\u00020-H\u0002J\u0010\u0010F\u001a\u00020\n2\u0006\u0010G\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "sdf",
        "Ljava/text/SimpleDateFormat;",
        "tip",
        "WEEKDAYS",
        "",
        "DAY",
        "TODAY",
        "WEEKEND",
        "SMALL_WEEK_END_TEXT",
        "SMALL_TEXT",
        "WEEK_END_TEXT",
        "TEXT",
        "REST_TEXT",
        "RANK_TEXT",
        "DAY_BIG",
        "TODAY_BIG",
        "WEEKEND_BIG",
        "SMALL_WEEK_END_TEXT_BIG",
        "SMALL_TEXT_BIG",
        "WEEK_END_TEXT_BIG",
        "TEXT_BIG",
        "REST_TEXT_BIG",
        "RANK_TEXT_BIG",
        "REST",
        "RANK",
        "MY",
        "BO",
        "SUNDAY",
        "SATURDAY",
        "DATE_TEN",
        "MONTH_CARD_UPK_VERSION_CODE",
        "todayIsSign",
        "year",
        "yearDay",
        "getSelectHolidayResult",
        "cursor",
        "Landroid/database/Cursor;",
        "createSeedlingData",
        "context",
        "Landroid/content/Context;",
        "versionCode",
        "",
        "getWeekTxtStyle",
        "lan",
        "weekEnd",
        "",
        "getTitleTxtStyle",
        "getTitleStyle",
        "getMonthDayList",
        "",
        "Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;",
        "dayCount",
        "timeZone",
        "startWeek",
        "mStartWeekDay",
        "todayDate",
        "getDayStyle",
        "calendar",
        "Ljava/util/Calendar;",
        "day",
        "getWeekList",
        "Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;",
        "isWeekEnd",
        "week",
        "getWeekOfMonthFirstDay",
        "str",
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
.field private static final BO:Ljava/lang/String; = "bo"

.field private static final DATE_TEN:I = 0xa

.field private static DAY:Ljava/lang/String; = null

.field private static final DAY_BIG:Ljava/lang/String; = "day-big"

.field public static final INSTANCE:Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;

.field private static final MONTH_CARD_UPK_VERSION_CODE:I = 0x9896df

.field private static final MY:Ljava/lang/String; = "my"

.field private static final RANK:Ljava/lang/String; = "\u73ed"

.field private static RANK_TEXT:Ljava/lang/String; = null

.field private static final RANK_TEXT_BIG:Ljava/lang/String; = "rank-big"

.field private static final REST:Ljava/lang/String; = "\u4f11"

.field private static REST_TEXT:Ljava/lang/String; = null

.field private static final REST_TEXT_BIG:Ljava/lang/String; = "rest-big"

.field private static final SATURDAY:I = 0x6

.field private static SMALL_TEXT:Ljava/lang/String; = null

.field private static final SMALL_TEXT_BIG:Ljava/lang/String; = "small-text-big"

.field private static SMALL_WEEK_END_TEXT:Ljava/lang/String; = null

.field private static final SMALL_WEEK_END_TEXT_BIG:Ljava/lang/String; = "small-week-end-text-big"

.field private static final SUNDAY:I = 0x0

.field private static final TAG:Ljava/lang/String; = "DeskCardHelper"

.field private static TEXT:Ljava/lang/String; = null

.field private static final TEXT_BIG:Ljava/lang/String; = "text-big"

.field private static TODAY:Ljava/lang/String; = null

.field private static final TODAY_BIG:Ljava/lang/String; = "today-big"

.field private static final WEEKDAYS:I = 0x7

.field private static WEEKEND:Ljava/lang/String; = null

.field private static final WEEKEND_BIG:Ljava/lang/String; = "weekend-big"

.field private static WEEK_END_TEXT:Ljava/lang/String; = null

.field private static final WEEK_END_TEXT_BIG:Ljava/lang/String; = "week-end-text-big"

.field private static final sdf:Ljava/text/SimpleDateFormat;

.field private static tip:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->INSTANCE:Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;

    .line 7
    .line 8
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string v1, "yyyy-MM-dd"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->sdf:Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    sput-object v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->tip:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "day"

    .line 22
    .line 23
    sput-object v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->DAY:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "today"

    .line 26
    .line 27
    sput-object v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->TODAY:Ljava/lang/String;

    .line 28
    .line 29
    const-string v0, "weekend"

    .line 30
    .line 31
    sput-object v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->WEEKEND:Ljava/lang/String;

    .line 32
    .line 33
    const-string v0, "small-week-end-text"

    .line 34
    .line 35
    sput-object v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->SMALL_WEEK_END_TEXT:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "small-text"

    .line 38
    .line 39
    sput-object v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->SMALL_TEXT:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "week-end-text"

    .line 42
    .line 43
    sput-object v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->WEEK_END_TEXT:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "text"

    .line 46
    .line 47
    sput-object v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->TEXT:Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "rest"

    .line 50
    .line 51
    sput-object v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->REST_TEXT:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "rank"

    .line 54
    .line 55
    sput-object v0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->RANK_TEXT:Ljava/lang/String;

    .line 56
    .line 57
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

.method public static final createSeedlingData(Landroid/content/Context;J)Ljava/lang/String;
    .locals 17
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "context"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    invoke-static {v0, v8}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-wide/32 v1, 0x9896df

    .line 20
    .line 21
    .line 22
    cmp-long v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    const-string v1, "day-big"

    .line 27
    .line 28
    sput-object v1, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->DAY:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "today-big"

    .line 31
    .line 32
    sput-object v1, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->TODAY:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "weekend-big"

    .line 35
    .line 36
    sput-object v1, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->WEEKEND:Ljava/lang/String;

    .line 37
    .line 38
    const-string v1, "small-week-end-text-big"

    .line 39
    .line 40
    sput-object v1, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->SMALL_WEEK_END_TEXT:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "small-text-big"

    .line 43
    .line 44
    sput-object v1, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->SMALL_TEXT:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, "week-end-text-big"

    .line 47
    .line 48
    sput-object v1, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->WEEK_END_TEXT:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "text-big"

    .line 51
    .line 52
    sput-object v1, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->TEXT:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "rest-big"

    .line 55
    .line 56
    sput-object v1, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->REST_TEXT:Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "rank-big"

    .line 59
    .line 60
    sput-object v1, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->RANK_TEXT:Ljava/lang/String;

    .line 61
    .line 62
    :cond_0
    sget-object v1, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->DAY:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v2, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->TODAY:Ljava/lang/String;

    .line 65
    .line 66
    sget-object v3, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->WEEKEND:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->C()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v6, "current timezone is \uff1a"

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, " ,day is :"

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, " ,today is :"

    .line 94
    .line 95
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, " , weekend is :"

    .line 102
    .line 103
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, " , isTablet is : "

    .line 110
    .line 111
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "DeskCardHelper"

    .line 122
    .line 123
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    new-instance v1, Ljava/util/Formatter;

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-direct {v1, v2, v3}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    const/16 v6, 0x18

    .line 165
    .line 166
    invoke-static/range {v0 .. v7}, Landroid/text/format/DateUtils;->formatDateRange(Landroid/content/Context;Ljava/util/Formatter;JJILjava/lang/String;)Ljava/util/Formatter;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "toString(...)"

    .line 175
    .line 176
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v3, "getLanguage(...)"

    .line 188
    .line 189
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string v3, "toLowerCase(...)"

    .line 199
    .line 200
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lcom/coloros/calendar/utils/x0;->a(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_1

    .line 212
    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v4, 0x2

    .line 215
    const-string v5, "zh"

    .line 216
    .line 217
    invoke-static {v2, v5, v3, v4, v8}, Lkotlin/text/c0;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_1

    .line 222
    .line 223
    sget-object v3, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->INSTANCE:Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    invoke-virtual {v9, v4}, Ljava/util/Calendar;->get(I)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    const/4 v5, 0x6

    .line 231
    invoke-virtual {v9, v5}, Ljava/util/Calendar;->get(I)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-direct {v3, v4, v5}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->todayIsSign(II)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    goto :goto_0

    .line 240
    :cond_1
    const-string v3, ""

    .line 241
    .line 242
    :goto_0
    sput-object v3, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->tip:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {}, Lx9/a;->e()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const/4 v4, 0x5

    .line 249
    invoke-virtual {v9, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    sget-object v5, Lea/j;->L3:Lea/j$b;

    .line 254
    .line 255
    invoke-virtual {v5}, Lea/j$b;->c()Lea/j;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v5}, Lea/j;->H2()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    invoke-static {v3}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getWeekOfMonthFirstDay(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    sget-object v8, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->tip:Ljava/lang/String;

    .line 272
    .line 273
    const-string v9, "\u73ed"

    .line 274
    .line 275
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_2

    .line 280
    .line 281
    new-instance v10, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;

    .line 282
    .line 283
    sget-object v13, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->REST_TEXT:Ljava/lang/String;

    .line 284
    .line 285
    sget-object v15, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->tip:Ljava/lang/String;

    .line 286
    .line 287
    sget-object v16, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->RANK_TEXT:Ljava/lang/String;

    .line 288
    .line 289
    const/4 v11, 0x0

    .line 290
    const-string v12, ""

    .line 291
    .line 292
    const/4 v14, 0x1

    .line 293
    invoke-direct/range {v10 .. v16}, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_2
    const-string v9, "\u4f11"

    .line 298
    .line 299
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    if-eqz v8, :cond_3

    .line 304
    .line 305
    new-instance v9, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;

    .line 306
    .line 307
    sget-object v11, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->tip:Ljava/lang/String;

    .line 308
    .line 309
    sget-object v12, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->REST_TEXT:Ljava/lang/String;

    .line 310
    .line 311
    const-string v14, ""

    .line 312
    .line 313
    sget-object v15, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->RANK_TEXT:Ljava/lang/String;

    .line 314
    .line 315
    const/4 v10, 0x1

    .line 316
    const/4 v13, 0x0

    .line 317
    invoke-direct/range {v9 .. v15}, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v10, v9

    .line 321
    goto :goto_1

    .line 322
    :cond_3
    new-instance v10, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;

    .line 323
    .line 324
    sget-object v13, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->REST_TEXT:Ljava/lang/String;

    .line 325
    .line 326
    const-string v15, ""

    .line 327
    .line 328
    sget-object v16, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->RANK_TEXT:Ljava/lang/String;

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    const-string v12, ""

    .line 332
    .line 333
    const/4 v14, 0x0

    .line 334
    invoke-direct/range {v10 .. v16}, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_1
    invoke-static {v0, v5, v2}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getWeekList(Landroid/content/Context;ILjava/lang/String;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v10, v0}, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->setWeeks(Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v7, v5, v6, v3}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getMonthDayList(ILjava/lang/String;IILjava/lang/String;)Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v10, v0}, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->setDays(Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v1}, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->setComTitle(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {v2}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getTitleStyle(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v10, v0}, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->setTitleStyle(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getTitleTxtStyle(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v10, v0}, Lcom/android/calendar/seedling/deskcardmonth/DeskSeedlingEntity;->setTitleTxtStyle(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    new-instance v0, Lcom/google/gson/Gson;

    .line 372
    .line 373
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v10}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v1, "toJson(...)"

    .line 381
    .line 382
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-object v0
.end method

.method private final getDayStyle(Ljava/util/Calendar;ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string p0, "-"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v4, 0x6

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v0, p3

    .line 12
    invoke-static/range {v0 .. v5}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    const/16 p3, 0xa

    .line 45
    .line 46
    if-ge p2, p3, :cond_0

    .line 47
    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string p3, "-0"

    .line 54
    .line 55
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    :goto_0
    sget-object p0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->sdf:Ljava/text/SimpleDateFormat;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p0, p2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    const/4 p0, 0x7

    .line 103
    invoke-virtual {p1, p0}, Ljava/util/Calendar;->get(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    sub-int/2addr p0, v1

    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    const/4 p1, 0x6

    .line 111
    if-eq p0, p1, :cond_2

    .line 112
    .line 113
    sget-object p0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->DAY:Ljava/lang/String;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_2
    sget-object p0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->WEEKEND:Ljava/lang/String;

    .line 117
    .line 118
    return-object p0
.end method

.method public static final getMonthDayList(ILjava/lang/String;IILjava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "timeZone"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "todayDate"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x5

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v2, "month total day is :"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " ,today is :"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "DeskCardHelper"

    .line 50
    .line 51
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v2, ""

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    if-ge p2, p3, :cond_2

    .line 63
    .line 64
    sub-int/2addr p3, p2

    .line 65
    move p2, v3

    .line 66
    :goto_0
    if-ge p2, p3, :cond_0

    .line 67
    .line 68
    new-instance v4, Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;

    .line 69
    .line 70
    sget-object v5, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->DAY:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v4, v5, v2}, Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    :goto_1
    if-ge v3, p0, :cond_5

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    if-ne v0, v3, :cond_1

    .line 86
    .line 87
    new-instance p2, Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;

    .line 88
    .line 89
    sget-object p3, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->TODAY:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {p2, p3, v2}, Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance p2, Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;

    .line 103
    .line 104
    sget-object p3, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->INSTANCE:Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p3, p1, v3, p4}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getDayStyle(Ljava/util/Calendar;ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {p2, p3, v2}, Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    sub-int/2addr p2, p3

    .line 125
    if-lez p2, :cond_3

    .line 126
    .line 127
    rsub-int/lit8 p2, p2, 0x7

    .line 128
    .line 129
    move p3, v3

    .line 130
    :goto_2
    if-ge p3, p2, :cond_3

    .line 131
    .line 132
    new-instance v4, Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;

    .line 133
    .line 134
    sget-object v5, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->DAY:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {v4, v5, v2}, Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 p3, p3, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    :goto_3
    if-ge v3, p0, :cond_5

    .line 146
    .line 147
    add-int/lit8 v3, v3, 0x1

    .line 148
    .line 149
    if-ne v0, v3, :cond_4

    .line 150
    .line 151
    new-instance p2, Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;

    .line 152
    .line 153
    sget-object p3, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->TODAY:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-direct {p2, p3, v2}, Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_4
    new-instance p2, Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;

    .line 167
    .line 168
    sget-object p3, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->INSTANCE:Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p3, p1, v3, p4}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getDayStyle(Ljava/util/Calendar;ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {p2, p3, v2}, Lcom/android/calendar/seedling/deskcardmonth/KeyTempBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    return-object v1
.end method

.method private final getSelectHolidayResult(Landroid/database/Cursor;II)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    :cond_0
    const-string v0, "year"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    const-string v2, "year_day"

    .line 29
    .line 30
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ltz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :cond_2
    const-string v2, "sign_title"

    .line 41
    .line 42
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ltz v2, :cond_3

    .line 47
    .line 48
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move-object v2, p0

    .line 54
    :goto_1
    if-ne p2, v0, :cond_4

    .line 55
    .line 56
    add-int/lit8 v3, v1, 0x1

    .line 57
    .line 58
    if-ne p3, v3, :cond_4

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_4
    if-ne p2, v0, :cond_5

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    if-ge p3, v1, :cond_5

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_5
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    :cond_6
    sget-object p2, Lkotlin/w;->a:Lkotlin/w;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_3

    .line 84
    :goto_2
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string p3, "crash exception is : "

    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string p2, "DeskCardHelper"

    .line 125
    .line 126
    invoke-static {p2, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-object p0
.end method

.method public static final getTitleStyle(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "lan"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "my"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string p0, "top"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "smallTop"

    .line 18
    .line 19
    return-object p0
.end method

.method public static final getTitleTxtStyle(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "lan"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bo"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string p0, "small-title-text"

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "title-text"

    .line 18
    .line 19
    return-object p0
.end method

.method public static final getWeekList(Landroid/content/Context;ILjava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "lan"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f03000a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "getStringArray(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/o;->T0([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    const-string v4, "get(...)"

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    move-object p1, v0

    .line 43
    check-cast p1, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    move v5, v2

    .line 50
    :goto_0
    if-ge v5, p1, :cond_5

    .line 51
    .line 52
    sget-object v6, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->INSTANCE:Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;

    .line 53
    .line 54
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v7, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {v6, v7, p0}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->isWeekEnd(Ljava/lang/String;Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    new-instance v6, Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;

    .line 70
    .line 71
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p2, v3}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getWeekTxtStyle(Ljava/lang/String;Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-direct {v6, v7, v8}, Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    new-instance v6, Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;

    .line 92
    .line 93
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast v7, Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p2, v2}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getWeekTxtStyle(Ljava/lang/String;Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-direct {v6, v7, v8}, Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    move v6, p1

    .line 120
    :goto_2
    if-ge v6, v5, :cond_3

    .line 121
    .line 122
    sget-object v7, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->INSTANCE:Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;

    .line 123
    .line 124
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v8, Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v7, v8, p0}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->isWeekEnd(Ljava/lang/String;Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_2

    .line 138
    .line 139
    new-instance v7, Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;

    .line 140
    .line 141
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v8, Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p2, v3}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getWeekTxtStyle(Ljava/lang/String;Z)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-direct {v7, v8, v9}, Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_2
    new-instance v7, Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;

    .line 162
    .line 163
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast v8, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p2, v2}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getWeekTxtStyle(Ljava/lang/String;Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-direct {v7, v8, v9}, Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    move v5, v2

    .line 186
    :goto_4
    if-ge v5, p1, :cond_5

    .line 187
    .line 188
    sget-object v6, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->INSTANCE:Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;

    .line 189
    .line 190
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v7, Ljava/lang/String;

    .line 198
    .line 199
    invoke-direct {v6, v7, p0}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->isWeekEnd(Ljava/lang/String;Landroid/content/Context;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_4

    .line 204
    .line 205
    new-instance v6, Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;

    .line 206
    .line 207
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast v7, Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {p2, v3}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getWeekTxtStyle(Ljava/lang/String;Z)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-direct {v6, v7, v8}, Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_4
    new-instance v6, Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;

    .line 228
    .line 229
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    check-cast v7, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p2, v2}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getWeekTxtStyle(Ljava/lang/String;Z)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-direct {v6, v7, v8}, Lcom/android/calendar/seedling/deskcardmonth/WeekItemBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_5
    return-object v1
.end method

.method public static final getWeekOfMonthFirstDay(Ljava/lang/String;)I
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "str"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "-"

    .line 7
    .line 8
    filled-new-array {v0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, p0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->sdf:Ljava/text/SimpleDateFormat;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/text/DateFormat;->getTimeZone()Ljava/util/TimeZone;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    const-string p0, "-01"

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v2, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    const/4 p0, 0x7

    .line 77
    invoke-virtual {v3, p0}, Ljava/util/Calendar;->get(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    sub-int/2addr p0, v0

    .line 82
    return p0
.end method

.method public static final getWeekTxtStyle(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "lan"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "my"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->SMALL_WEEK_END_TEXT:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->SMALL_TEXT:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    sget-object p0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->WEEK_END_TEXT:Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    sget-object p0, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->TEXT:Ljava/lang/String;

    .line 28
    .line 29
    return-object p0
.end method

.method private final isWeekEnd(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f12012f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const p2, 0x7f12012e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method private final todayIsSign(II)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "SELECT * FROM sign ORDER BY year , year_day "

    .line 2
    .line 3
    invoke-static {}, Lcom/android/calendar/oppo/day/sign/DaySignProvider;->getInstance()Lcom/android/calendar/oppo/day/sign/DaySignProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/android/calendar/oppo/day/sign/DaySignProvider;->mDaySignDatabaseHelper:Lcom/android/calendar/oppo/day/sign/DaySignProvider$DaySignDatabaseHelper;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const-string v3, "DeskCardHelper"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string p0, "queryLocalEventBySql error db is null"

    .line 20
    .line 21
    invoke-static {v3, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    :try_start_0
    invoke-virtual {v1, v0, v4, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_3

    .line 42
    :catch_0
    move-exception v0

    .line 43
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v3, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-direct {p0, v4, p1, p2}, Lcom/android/calendar/seedling/deskcardmonth/DeskCardHelper;->getSelectHolidayResult(Landroid/database/Cursor;II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    :goto_2
    return-object v2

    .line 59
    :goto_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method
