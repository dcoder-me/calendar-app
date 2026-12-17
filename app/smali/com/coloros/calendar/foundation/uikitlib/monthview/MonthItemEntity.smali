.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;
.super Ljava/lang/Object;
.source "MonthItemEntity.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;,
        Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
        ">;"
    }
.end annotation


# static fields
.field private static final DAY_HOURS:I = 0x18

.field private static final ENGLISH_REGEX:Ljava/lang/String; = "^[a-zA-Z\\s,()/.!?\'\"-]+$"

.field private static final HAS_EVENT:Ljava/lang/String; = "\u6709\u65e5\u7a0b"

.field private static final HAS_NO_EVENT:Ljava/lang/String; = "\u6ca1\u6709\u65e5\u7a0b"

.field public static final LUNAR_MAX_LENGHT:I = 0x3

.field public static final LUNAR_MAX_LENGHT_TABLET:I = 0x5

.field private static final MONTH_DAY_DATE_FORMAT:Ljava/lang/String; = "MM\u6708dd\u65e5"

.field private static final START_YEAR_FENGSHOUJIE:I = 0x7e2

.field private static final TAG:Ljava/lang/String; = "MonthItemEntity"

.field public static final TIAN_CHONG:Ljava/lang/String; = "\u2026"

.field private static sEnglishPattern:Ljava/util/regex/Pattern; = null

.field private static volatile sHolidayApi:Lcom/coloros/calendar/framework/dependeninjectability/ij/m; = null

.field private static final serialVersionUID:J = 0x1f60d640f96f427L


# instance fields
.field private customFestival:Ljava/lang/String;

.field private day:I

.field private dayOfYear:I

.field private dayString:Ljava/lang/String;

.field private gregorianFestival:Ljava/lang/String;

.field public isCurrentDay:Z

.field private isCurrentMonth:Z

.field private isLeapYear:Z

.field public isSelected:Z

.field private isWeekend:Z

.field private leapMonth:I

.field private lunar:Ljava/lang/String;

.field private lunarMonthItemEntity:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

.field private mDaySignStr:Ljava/lang/String;

.field private mHaveMark:Z

.field private mHaveSuggestEvent:Z

.field private mLunarDateText:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

.field private mMatchEventNum:I

.field private mMonthFirstDay:I

.field private mMonthLastDay:I

.field private mSpecialHoliday:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;

.field public mbottom:F

.field public mleft:F

.field private month:I

.field public mright:F

.field public mtop:F

.field private solarTerm:Ljava/lang/String;

.field private traditionFestival:Ljava/lang/String;

.field private week:I

.field private year:I

.field private yearMaxDays:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^[a-zA-Z\\s,()/.!?\'\"-]+$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->sEnglishPattern:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->sHolidayApi:Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isSelected:Z

    .line 3
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveMark:Z

    .line 4
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveSuggestEvent:Z

    .line 5
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMatchEventNum:I

    .line 6
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;

    invoke-direct {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;-><init>()V

    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mSpecialHoliday:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;

    .line 7
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMonthFirstDay:I

    .line 8
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMonthLastDay:I

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mDaySignStr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isSelected:Z

    .line 12
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveMark:Z

    .line 13
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveSuggestEvent:Z

    .line 14
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMatchEventNum:I

    .line 15
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;

    invoke-direct {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;-><init>()V

    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mSpecialHoliday:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;

    .line 16
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMonthFirstDay:I

    .line 17
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMonthLastDay:I

    .line 18
    const-string v0, ""

    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mDaySignStr:Ljava/lang/String;

    .line 19
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 20
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 21
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 22
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDate()Ljava/util/Calendar;

    move-result-object p1

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->dayOfYear:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isSelected:Z

    .line 25
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveMark:Z

    .line 26
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveSuggestEvent:Z

    .line 27
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMatchEventNum:I

    .line 28
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;

    invoke-direct {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;-><init>()V

    iput-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mSpecialHoliday:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;

    .line 29
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMonthFirstDay:I

    .line 30
    iput v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMonthLastDay:I

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mDaySignStr:Ljava/lang/String;

    .line 32
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 33
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 34
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 35
    iput p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->dayOfYear:I

    return-void
.end method

.method private addAllFestival(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-eqz p5, :cond_1

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p5

    .line 29
    check-cast p5, Ljava/lang/String;

    .line 30
    .line 31
    const-string v1, "/"

    .line 32
    .line 33
    invoke-virtual {p5, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    const/4 v1, 0x1

    .line 38
    aget-object p5, p5, v1

    .line 39
    .line 40
    invoke-virtual {v0, p5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->sortSpecialFestivals(Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p4, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->addSpecialFestivals(Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isEnglishText(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-le p2, p1, :cond_1

    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-string/jumbo p0, "\u2026"

    .line 43
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 21
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    const-string/jumbo p0, "\u2026"

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private getHasEventsDesc()Ljava/lang/String;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveMark:Z

    if-eqz p0, :cond_0

    .line 5
    const-string/jumbo p0, "\u6709\u65e5\u7a0b"

    return-object p0

    .line 8
    :cond_0
    const-string/jumbo p0, "\u6ca1\u6709\u65e5\u7a0b"

    return-object p0
.end method

.method private static isEnglishText(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->sEnglishPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public compareTo(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->compareTo(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I

    move-result p0

    return p0
.end method

.method public final differ(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->c(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getYear()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getMonth()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public getContentDescription(Landroid/content/Context;Ljava/lang/Boolean;)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 10
    const-string v2, "MM\u6708dd\u65e5"

    .line 12
    invoke-direct {v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    .line 24
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 26
    invoke-static {v1, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v0

    .line 30
    :goto_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDate()Ljava/util/Calendar;

    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 52
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    move-result-object p2

    .line 56
    invoke-virtual {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getLunarDate()Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 66
    iget-boolean p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isSelected:Z

    if-eqz p2, :cond_1

    .line 70
    sget p2, Ls9/h;->talkback_unselect:I

    .line 72
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 77
    :cond_1
    sget p2, Ls9/h;->talkback_selected:I

    .line 79
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 83
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string p1, ","

    .line 93
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    .line 103
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 107
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v0

    const/4 v0, 0x5

    .line 113
    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 117
    invoke-static {v3, v4, v0}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->A(III)Ljava/lang/String;

    move-result-object v0

    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x7

    .line 128
    sget-object v3, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 130
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 141
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivalText()Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    move-result-object p1

    .line 170
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivalText()Ljava/lang/String;

    move-result-object p1

    .line 174
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 181
    :cond_2
    sget-object p1, Lea/j;->O3:Lea/j;

    .line 183
    invoke-virtual {p1}, Lea/j;->Q1()Z

    move-result p1

    .line 187
    const-string/jumbo v0, "\uff0c"

    if-eqz p1, :cond_3

    .line 191
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    iget-object p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mDaySignStr:Ljava/lang/String;

    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 211
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-direct {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getHasEventsDesc()Ljava/lang/String;

    move-result-object p0

    .line 226
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 233
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 235
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    const-string p1, " getContentDescription date = "

    .line 240
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 250
    const-string p1, "MonthItemEntity"

    .line 252
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getCustomFestival()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->customFestival:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDate()Ljava/util/Calendar;
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 11
    .line 12
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 13
    .line 14
    add-int/lit8 v2, v2, -0x1

    .line 15
    .line 16
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/Calendar;->set(III)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public getDay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 2
    .line 3
    return p0
.end method

.method public getDayOfYear()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->dayOfYear:I

    .line 2
    .line 3
    return p0
.end method

.method public getDaySignStr()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mDaySignStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDayString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->dayString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGregorianFestival()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->gregorianFestival:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLeapMonth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->leapMonth:I

    .line 2
    .line 3
    return p0
.end method

.method public getLunar()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->lunar:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLunarMonthItemEntity()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->lunarMonthItemEntity:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMonth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 2
    .line 3
    return p0
.end method

.method public getMonthFirstDay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMonthFirstDay:I

    .line 2
    .line 3
    return p0
.end method

.method public getMonthLastDay()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMonthLastDay:I

    .line 2
    .line 3
    return p0
.end method

.method public getSolarTerm()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->solarTerm:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeInMillis()J
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public getTimeInMillisEnd()J
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0xa

    .line 30
    .line 31
    const/16 v1, 0x18

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
.end method

.method public getTimeInMillisStart()J
    .locals 3

    .line 1
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    return-wide v0
.end method

.method public getTraditionFestival()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->traditionFestival:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewBounds()Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mleft:F

    .line 4
    .line 5
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mtop:F

    .line 6
    .line 7
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mright:F

    .line 8
    .line 9
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mbottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getWeek()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->week:I

    .line 2
    .line 3
    return p0
.end method

.method public getYear()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 2
    .line 3
    return p0
.end method

.method public getYearMaxDays()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->yearMaxDays:I

    .line 2
    .line 3
    return p0
.end method

.method public getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mLunarDateText:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 2
    .line 3
    return-object p0
.end method

.method public getmMatchEventNum()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMatchEventNum:I

    .line 2
    .line 3
    return p0
.end method

.method public getmSpecialHoliday()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mSpecialHoliday:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public isAvailable()Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 11
    .line 12
    if-lez v4, :cond_1

    .line 13
    .line 14
    move v5, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, v1

    .line 17
    :goto_1
    and-int/2addr v3, v5

    .line 18
    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 19
    .line 20
    if-lez p0, :cond_2

    .line 21
    .line 22
    move v5, v2

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move v5, v1

    .line 25
    :goto_2
    and-int/2addr v3, v5

    .line 26
    const/16 v5, 0x1f

    .line 27
    .line 28
    if-gt p0, v5, :cond_3

    .line 29
    .line 30
    move p0, v2

    .line 31
    goto :goto_3

    .line 32
    :cond_3
    move p0, v1

    .line 33
    :goto_3
    and-int/2addr p0, v3

    .line 34
    const/16 v3, 0xc

    .line 35
    .line 36
    if-gt v4, v3, :cond_4

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_4

    .line 40
    :cond_4
    move v3, v1

    .line 41
    :goto_4
    and-int/2addr p0, v3

    .line 42
    const/16 v3, 0x76c

    .line 43
    .line 44
    if-lt v0, v3, :cond_5

    .line 45
    .line 46
    move v3, v2

    .line 47
    goto :goto_5

    .line 48
    :cond_5
    move v3, v1

    .line 49
    :goto_5
    and-int/2addr p0, v3

    .line 50
    const/16 v3, 0x833

    .line 51
    .line 52
    if-gt v0, v3, :cond_6

    .line 53
    .line 54
    move v1, v2

    .line 55
    :cond_6
    and-int/2addr p0, v1

    .line 56
    return p0
.end method

.method public isCurrentMonth()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth:Z

    .line 2
    .line 3
    return p0
.end method

.method public isHaveSuggestEvent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveSuggestEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLeapYear()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isLeapYear:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSameMonth(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getYear()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getMonth()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSameMonth(Ljava/util/Calendar;)Z
    .locals 1

    .line 2
    iget p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isWeekend()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isWeekend:Z

    .line 2
    .line 3
    return p0
.end method

.method public ismHaveMark()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveMark:Z

    .line 2
    .line 3
    return p0
.end method

.method public setCurrentDay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCurrentMonth(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCustomFestival(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->customFestival:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomHoliday(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getmLunarDateText()Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivalText(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p2, p1, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivals(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public setDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 2
    .line 3
    return-void
.end method

.method public setDayOfYear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->dayOfYear:I

    .line 2
    .line 3
    return-void
.end method

.method public setDaySignStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mDaySignStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDayString(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->dayString:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGregorianFestival(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->gregorianFestival:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHaveMark(Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/i1<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->h()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/i1;->c(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getEvents()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v1, 0x1

    .line 28
    xor-int/2addr p2, v1

    .line 29
    iput-boolean p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveMark:Z

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/uikitlib/entity/DayEventEntity;->getSuggestEventNum()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_1
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveSuggestEvent:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveMark:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveSuggestEvent:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    :goto_0
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveMark:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveSuggestEvent:Z

    .line 49
    .line 50
    return-void
.end method

.method public setLeapMonth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->leapMonth:I

    .line 2
    .line 3
    return-void
.end method

.method public setLeapYear(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isLeapYear:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLunar(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->lunar:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLunarMonthItemEntity(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->lunarMonthItemEntity:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 2
    .line 3
    return-void
.end method

.method public setMonth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 2
    .line 3
    return-void
.end method

.method public setMonthFirstDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMonthFirstDay:I

    .line 2
    .line 3
    return-void
.end method

.method public setMonthLastDay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mMonthLastDay:I

    .line 2
    .line 3
    return-void
.end method

.method public setSolarTerm(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->solarTerm:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSpecialHoliday(Landroid/util/SparseArray;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/util/SparseArray;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 18
    .line 19
    iget v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;-><init>(Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mSpecialHoliday:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public setTraditionFestival(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->traditionFestival:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUpHebrewCalendar(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->k(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setWeekend(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->g(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setWeek(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setLunarMonthItemEntity(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a:Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;

    .line 29
    .line 30
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 31
    .line 32
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 33
    .line 34
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4, v5}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->e(III)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a(Ljava/util/List;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivalText(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 48
    .line 49
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 50
    .line 51
    iget v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 52
    .line 53
    invoke-static {v4, v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->a(III)[I

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x1

    .line 58
    aget v6, v4, v5

    .line 59
    .line 60
    add-int/2addr v6, v5

    .line 61
    const/4 v7, 0x2

    .line 62
    aget v4, v4, v7

    .line 63
    .line 64
    invoke-static {v6, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->l(ILandroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v4, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->g(ILandroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v10, 0x0

    .line 77
    if-nez v9, :cond_0

    .line 78
    .line 79
    invoke-static {v2, p1, v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    if-ne v4, v5, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setIsFirstDay(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 94
    .line 95
    .line 96
    move-object v2, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v1, v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setIsFirstDay(Z)V

    .line 99
    .line 100
    .line 101
    move-object v2, v8

    .line 102
    move-object v6, v2

    .line 103
    :goto_0
    invoke-virtual {v1, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->addFestival(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    invoke-static {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->a(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivals()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-le v2, v5, :cond_3

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move v5, v10

    .line 156
    :goto_2
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getLunarDate()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2, p1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getLunarDateUnselected()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setmLunarDateText(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setmLunarDateText(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public setUpIslamicCalendar(Landroid/content/Context;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->k(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setWeekend(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->g(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setWeek(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setLunarMonthItemEntity(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a:Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;

    .line 29
    .line 30
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 31
    .line 32
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 33
    .line 34
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4, v5}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->e(III)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a(Ljava/util/List;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivalText(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 48
    .line 49
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 50
    .line 51
    iget v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 52
    .line 53
    invoke-static {v4, v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->c(III)[I

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x1

    .line 58
    aget v6, v4, v5

    .line 59
    .line 60
    add-int/2addr v6, v5

    .line 61
    const/4 v7, 0x2

    .line 62
    aget v4, v4, v7

    .line 63
    .line 64
    invoke-static {v6, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->l(ILandroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v4, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->g(ILandroid/content/Context;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v10, 0x0

    .line 77
    if-nez v9, :cond_0

    .line 78
    .line 79
    invoke-static {v2, p1, v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    if-ne v4, v5, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setIsFirstDay(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 94
    .line 95
    .line 96
    move-object v2, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v1, v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setIsFirstDay(Z)V

    .line 99
    .line 100
    .line 101
    move-object v2, v8

    .line 102
    move-object v6, v2

    .line 103
    :goto_0
    invoke-virtual {v1, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->addFestival(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    invoke-static {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->a(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivals()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-le v2, v5, :cond_3

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    move v5, v10

    .line 156
    :goto_2
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getLunarDate()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2, p1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getLunarDateUnselected()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setmLunarDateText(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setmLunarDateText(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public setViewBounds(FFFF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mleft:F

    .line 2
    .line 3
    iput p2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mtop:F

    .line 4
    .line 5
    iput p3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mright:F

    .line 6
    .line 7
    iput p4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mbottom:F

    .line 8
    .line 9
    return-void
.end method

.method public setWeek(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->week:I

    .line 2
    .line 3
    return-void
.end method

.method public setWeekend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isWeekend:Z

    .line 2
    .line 3
    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 2
    .line 3
    return-void
.end method

.method public setYearMaxDays(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->yearMaxDays:I

    .line 2
    .line 3
    return-void
.end method

.method public setmHaveMark(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveMark:Z

    .line 2
    .line 3
    return-void
.end method

.method public setmLunarDateText(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mLunarDateText:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 2
    .line 3
    return-void
.end method

.method public setmSpecialHoliday(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mSpecialHoliday:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;

    .line 2
    .line 3
    return-void
.end method

.method public setupLunarCalendar(Landroid/content/Context;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    invoke-static {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->k(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setWeekend(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->g(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setWeek(I)V

    .line 17
    .line 18
    .line 19
    new-instance v7, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 20
    .line 21
    invoke-direct {v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 25
    .line 26
    invoke-direct {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setLunarMonthItemEntity(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x2

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    sget-object v1, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a:Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;

    .line 38
    .line 39
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 40
    .line 41
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 42
    .line 43
    iget v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 44
    .line 45
    invoke-virtual {v1, v2, v3, v5}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->e(III)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a(Ljava/util/List;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivalText(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v6, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v4, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_13

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->addFestival(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 94
    .line 95
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 96
    .line 97
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    aget v1, v11, v9

    .line 104
    .line 105
    invoke-virtual {v7, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setYear(I)V

    .line 106
    .line 107
    .line 108
    aget v1, v11, v10

    .line 109
    .line 110
    invoke-virtual {v7, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setMonth(I)V

    .line 111
    .line 112
    .line 113
    aget v1, v11, v8

    .line 114
    .line 115
    invoke-virtual {v7, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDay(I)V

    .line 116
    .line 117
    .line 118
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 119
    .line 120
    invoke-static {v1}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->c(I)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setLeapYear(Z)V

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x3

    .line 128
    aget v1, v11, v12

    .line 129
    .line 130
    if-ne v1, v10, :cond_1

    .line 131
    .line 132
    aget v1, v11, v10

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setLeapMonth(I)V

    .line 135
    .line 136
    .line 137
    aget v1, v11, v10

    .line 138
    .line 139
    invoke-virtual {v7, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setLeapMonth(I)V

    .line 140
    .line 141
    .line 142
    :cond_1
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 143
    .line 144
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 145
    .line 146
    iget v3, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 147
    .line 148
    invoke-static {v1, v2, v3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->j(III)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 153
    .line 154
    iget v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 155
    .line 156
    iget v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 157
    .line 158
    invoke-static {v1, v2, v5}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->p(III)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    aget v1, v11, v9

    .line 163
    .line 164
    aget v5, v11, v10

    .line 165
    .line 166
    aget v13, v11, v8

    .line 167
    .line 168
    invoke-static {v1, v5, v13}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->N(III)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    aget v5, v11, v10

    .line 173
    .line 174
    aget v13, v11, v8

    .line 175
    .line 176
    aget v14, v11, v12

    .line 177
    .line 178
    invoke-static {v5, v13, v14}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->R(III)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    iget v5, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 183
    .line 184
    iget v14, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 185
    .line 186
    iget v15, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 187
    .line 188
    invoke-static {v5, v14, v15}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->H(III)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    const-string v15, ""

    .line 197
    .line 198
    if-nez v14, :cond_2

    .line 199
    .line 200
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    check-cast v14, Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v14

    .line 211
    if-nez v14, :cond_3

    .line 212
    .line 213
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    check-cast v14, Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    move-object v14, v15

    .line 221
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-nez v16, :cond_4

    .line 226
    .line 227
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v16

    .line 231
    check-cast v16, Ljava/lang/String;

    .line 232
    .line 233
    move-object/from16 v18, v16

    .line 234
    .line 235
    move/from16 v16, v8

    .line 236
    .line 237
    move-object/from16 v8, v18

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_4
    move/from16 v16, v8

    .line 241
    .line 242
    move-object v8, v15

    .line 243
    :goto_2
    iget v12, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 244
    .line 245
    iget v9, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 246
    .line 247
    iget v10, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 248
    .line 249
    invoke-static {v12, v9, v10}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->h(III)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-interface {v2, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 254
    .line 255
    .line 256
    move-object v5, v9

    .line 257
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->addAllFestival(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getSpecialFestivals()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->solarTerm:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v0, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setSolarTerm(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v14}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setGregorianFestival(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setTraditionFestival(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setCustomFestival(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v7, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setTraditionFestival(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->solarTerm:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v7, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setSolarTerm(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    aget v2, v11, v16

    .line 287
    .line 288
    const/4 v3, 0x1

    .line 289
    if-ne v2, v3, :cond_5

    .line 290
    .line 291
    invoke-virtual {v4, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setIsFirstDay(Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    const/4 v2, 0x0

    .line 299
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setIsFirstDay(Z)V

    .line 300
    .line 301
    .line 302
    :goto_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    const-string v3, "/"

    .line 307
    .line 308
    if-nez v2, :cond_6

    .line 309
    .line 310
    invoke-virtual {v4, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivalText(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_6
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->solarTerm:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_7

    .line 321
    .line 322
    iget-object v2, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->solarTerm:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivalText(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_7
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-nez v2, :cond_8

    .line 333
    .line 334
    invoke-virtual {v14, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/16 v17, 0x1

    .line 339
    .line 340
    aget-object v2, v2, v17

    .line 341
    .line 342
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivalText(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-lez v2, :cond_a

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getType()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v3, "2"

    .line 363
    .line 364
    if-ne v2, v3, :cond_9

    .line 365
    .line 366
    const/4 v2, 0x3

    .line 367
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_9
    move/from16 v2, v16

    .line 372
    .line 373
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 374
    .line 375
    .line 376
    :goto_5
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivalText(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const/4 v9, 0x0

    .line 388
    invoke-static {v2, v6, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-static {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_a

    .line 407
    .line 408
    :cond_a
    const/4 v9, 0x0

    .line 409
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_b

    .line 414
    .line 415
    const/4 v2, 0x2

    .line 416
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivalText(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v5, v6, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    :goto_6
    const/4 v9, 0x0

    .line 437
    goto/16 :goto_a

    .line 438
    .line 439
    :cond_b
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_c

    .line 444
    .line 445
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_d

    .line 450
    .line 451
    :cond_c
    const/4 v2, 0x2

    .line 452
    goto :goto_7

    .line 453
    :cond_d
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->solarTerm:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-nez v1, :cond_e

    .line 460
    .line 461
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->solarTerm:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->solarTerm:Ljava/lang/String;

    .line 467
    .line 468
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    const/4 v2, 0x3

    .line 472
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_e
    invoke-virtual {v4, v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_6

    .line 483
    :goto_7
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 484
    .line 485
    .line 486
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_f

    .line 491
    .line 492
    move-object v1, v8

    .line 493
    move-object v15, v1

    .line 494
    goto :goto_8

    .line 495
    :cond_f
    move-object v1, v15

    .line 496
    :goto_8
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_11

    .line 501
    .line 502
    invoke-virtual {v14, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const/4 v9, 0x0

    .line 507
    aget-object v3, v2, v9

    .line 508
    .line 509
    const-string v5, "1"

    .line 510
    .line 511
    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_10

    .line 516
    .line 517
    const/16 v17, 0x1

    .line 518
    .line 519
    aget-object v15, v2, v17

    .line 520
    .line 521
    move-object v1, v15

    .line 522
    goto :goto_9

    .line 523
    :cond_10
    const/16 v17, 0x1

    .line 524
    .line 525
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_12

    .line 530
    .line 531
    aget-object v1, v2, v17

    .line 532
    .line 533
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivalText(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    aget-object v1, v2, v17

    .line 537
    .line 538
    invoke-static {v1, v6, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    aget-object v2, v2, v17

    .line 543
    .line 544
    invoke-static {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v15

    .line 548
    goto :goto_9

    .line 549
    :cond_11
    const/4 v9, 0x0

    .line 550
    :cond_12
    :goto_9
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v15}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    :cond_13
    :goto_a
    invoke-static {v6}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-nez v1, :cond_15

    .line 561
    .line 562
    invoke-static {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->a(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-eqz v1, :cond_15

    .line 567
    .line 568
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivals()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    const/4 v3, 0x1

    .line 577
    if-le v1, v3, :cond_14

    .line 578
    .line 579
    move v9, v3

    .line 580
    :cond_14
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getLunarDate()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v1, v6, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getLunarDateUnselected()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v4, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_15
    invoke-virtual {v0, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setmLunarDateText(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v7, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setmLunarDateText(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)V

    .line 606
    .line 607
    .line 608
    return-void
.end method

.method public setupLunarCalendar1(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->k(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setWeekend(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->g(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setWeek(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setLunarMonthItemEntity(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a:Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;

    .line 29
    .line 30
    iget v3, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 31
    .line 32
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 33
    .line 34
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4, v5}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->e(III)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a(Ljava/util/List;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget v4, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 45
    .line 46
    iget v5, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 47
    .line 48
    iget v6, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 49
    .line 50
    invoke-static {v4, v5, v6}, Lcom/coloros/calendar/foundation/lunarcalendarlib/b;->m(III)[I

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/4 v5, 0x0

    .line 55
    aget v6, v4, v5

    .line 56
    .line 57
    invoke-virtual {v0, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setYear(I)V

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    aget v7, v4, v6

    .line 62
    .line 63
    invoke-virtual {v0, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setMonth(I)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    aget v8, v4, v7

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDay(I)V

    .line 70
    .line 71
    .line 72
    iget v8, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 73
    .line 74
    invoke-static {v8}, Lcom/coloros/calendar/foundation/lunarcalendarlib/e;->c(I)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-virtual {p0, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setLeapYear(Z)V

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x3

    .line 82
    aget v9, v4, v8

    .line 83
    .line 84
    if-ne v9, v6, :cond_0

    .line 85
    .line 86
    aget v9, v4, v6

    .line 87
    .line 88
    invoke-virtual {p0, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setLeapMonth(I)V

    .line 89
    .line 90
    .line 91
    aget v9, v4, v6

    .line 92
    .line 93
    invoke-virtual {v0, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setLeapMonth(I)V

    .line 94
    .line 95
    .line 96
    :cond_0
    aget v9, v4, v7

    .line 97
    .line 98
    if-ne v9, v6, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setIsFirstDay(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    invoke-virtual {v1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setIsFirstDay(Z)V

    .line 108
    .line 109
    .line 110
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_2

    .line 115
    .line 116
    invoke-virtual {v1, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setType(I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, p1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivalText(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    aget v2, v4, v6

    .line 138
    .line 139
    aget v7, v4, v7

    .line 140
    .line 141
    aget v4, v4, v8

    .line 142
    .line 143
    invoke-static {v2, v7, v4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->R(III)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setFestivalText(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->addFestival(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    invoke-static {p1}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->B(Landroid/content/Context;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_5

    .line 178
    .line 179
    invoke-static {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->a(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getFestivals()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-le v2, v6, :cond_4

    .line 194
    .line 195
    move v5, v6

    .line 196
    :cond_4
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getLunarDate()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, p1, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestival(Ljava/lang/String;Landroid/content/Context;Z)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDate(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->getLunarDateUnselected()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->clipFestivalUnselected(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v1, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;->setLunarDateUnselected(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_5
    invoke-virtual {p0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setmLunarDateText(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setmLunarDateText(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final sortSpecialFestivals(Ljava/util/LinkedHashSet;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;",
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
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->sHolidayApi:Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-class v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 16
    .line 17
    invoke-static {v1}, Lorg/koin/java/a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 22
    .line 23
    sput-object v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->sHolidayApi:Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->sHolidayApi:Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 26
    .line 27
    if-eqz v1, :cond_5

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    sget-object v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->sHolidayApi:Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->p(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->sHolidayApi:Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 61
    .line 62
    invoke-interface {v2, v1}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->o(Ljava/lang/String;)Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/SpecialHolidayEntity;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v3, "holiday is null: "

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "MonthItemEntity"

    .line 90
    .line 91
    invoke-static {v2, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    new-instance p1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$a;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$a;-><init>(Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MonthItemEntity{year="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->year:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", month="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->month:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", leapMonth="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->leapMonth:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", day="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->day:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", isLeapYear="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isLeapYear:Z

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", isCurrentMonth="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentMonth:Z

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", isCurrentDay="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", lunar=\'"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->lunar:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const/16 v1, 0x27

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, ", solarTerm=\'"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->solarTerm:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, ", gregorianFestival=\'"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->gregorianFestival:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ", traditionFestival=\'"

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->traditionFestival:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", isWeekend="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isWeekend:Z

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", week="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->week:I

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", lunarMonthItemEntity="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->lunarMonthItemEntity:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", mLunarDateText="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mLunarDateText:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$LunarDateText;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", mHaveMark="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-boolean v1, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mHaveMark:Z

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", mSpecialHoliday="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->mSpecialHoliday:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity$SpecialHoliday;

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const/16 p0, 0x7d

    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method
