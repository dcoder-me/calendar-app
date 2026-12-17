.class public final Lcom/coloros/calendar/foundation/uikitlib/monthview/d;
.super Ljava/lang/Object;
.source "ComputeUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\'\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\n\u0010\tJ\u001f\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\'\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\tJ7\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J?\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ?\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u001a2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ7\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00160!2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010&\u001a\u00020$2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010%\u001a\u00020$H\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0013H\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010,\u001a\u00020\u00042\u0006\u0010+\u001a\u00020*2\u0006\u0010\u0007\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008,\u0010-J!\u0010/\u001a\u00020\u00132\u0006\u0010+\u001a\u00020*2\u0008\u0010.\u001a\u0004\u0018\u00010*H\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u00042\u0006\u00101\u001a\u00020*H\u0007\u00a2\u0006\u0004\u00082\u00103\u00a8\u00064"
    }
    d2 = {
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/d;",
        "",
        "<init>",
        "()V",
        "",
        "year",
        "month",
        "weekStart",
        "f",
        "(III)I",
        "d",
        "c",
        "(II)I",
        "pre",
        "e",
        "mYear",
        "mMonth",
        "Landroid/content/Context;",
        "context",
        "",
        "isExport",
        "",
        "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
        "h",
        "(IILandroid/content/Context;Z)Ljava/util/List;",
        "mPreDiff",
        "",
        "k",
        "(IIILandroid/content/Context;Z)Ljava/util/Collection;",
        "nextDiff",
        "j",
        "Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
        "weekItem",
        "",
        "i",
        "(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;ILandroid/content/Context;Z)Ljava/util/List;",
        "",
        "dpValue",
        "b",
        "(Landroid/content/Context;F)F",
        "l",
        "()Z",
        "Ljava/util/Calendar;",
        "calendar",
        "g",
        "(Ljava/util/Calendar;I)I",
        "calendarOld",
        "m",
        "(Ljava/util/Calendar;Ljava/util/Calendar;)Z",
        "target",
        "a",
        "(Ljava/util/Calendar;)I",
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
.field public static final a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->a:Lcom/coloros/calendar/foundation/uikitlib/monthview/d;

    .line 7
    .line 8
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

.method public static final a(Ljava/util/Calendar;)I
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "target"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ljava/util/Calendar;->toInstant()Ljava/time/Instant;

    move-result-object p0

    .line 18
    invoke-static {p0, v0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p0

    .line 22
    sget-object v1, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 24
    invoke-virtual {p0, v1}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v2

    long-to-int p0, v2

    .line 29
    sget-object v2, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 31
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/util/Calendar;->toInstant()Ljava/time/Instant;

    move-result-object v2

    .line 39
    invoke-static {v2, v0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v0

    .line 43
    invoke-virtual {v0, v1}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v0

    long-to-int v0, v0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static final b(Landroid/content/Context;F)F
    .locals 1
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
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    mul-float/2addr p1, p0

    .line 17
    const/high16 p0, 0x3f000000    # 0.5f

    .line 18
    .line 19
    add-float/2addr p1, p0

    .line 20
    return p1
.end method

.method public static final c(II)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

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
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final d(III)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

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
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/Calendar;->set(III)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->add(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1, p0, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->f(III)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_0
    rsub-int/lit8 p0, p0, 0x7

    .line 32
    .line 33
    return p0
.end method

.method public static final e(III)I
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->c(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p2

    .line 6
    rem-int/lit8 p1, p0, 0x7

    .line 7
    .line 8
    div-int/lit8 p0, p0, 0x7

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    add-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public static final f(III)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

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
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/Calendar;->set(III)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x7

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-lt p1, p2, :cond_0

    .line 17
    .line 18
    sub-int/2addr p1, p2

    .line 19
    return p1

    .line 20
    :cond_0
    add-int/2addr p1, p0

    .line 21
    sub-int/2addr p1, p2

    .line 22
    return p1
.end method

.method public static final g(Ljava/util/Calendar;I)I
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->f(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, p1

    .line 26
    sub-int/2addr p0, v0

    .line 27
    div-int/lit8 p0, p0, 0x7

    .line 28
    .line 29
    add-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static final h(IILandroid/content/Context;Z)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    add-int/lit8 v0, p1, -0x1

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/d;->c(II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v3, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v3, p0, v0, v4}, Ljava/util/Calendar;->set(III)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lea/j;->P0()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v5, 0x0

    .line 38
    move v7, v4

    .line 39
    move v6, v5

    .line 40
    :goto_0
    if-ge v6, v1, :cond_6

    .line 41
    .line 42
    const/4 v8, 0x5

    .line 43
    invoke-virtual {v3, v8, v7}, Ljava/util/Calendar;->set(II)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 47
    .line 48
    invoke-direct {v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setYear(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, p1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setMonth(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDay(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x6

    .line 70
    invoke-static {v9, v5, v10, v11, v10}, Laa/a;->c(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-nez v9, :cond_0

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    :cond_0
    invoke-virtual {v8, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDayString(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v11}, Ljava/util/Calendar;->get(I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v8, v9}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDayOfYear(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setCurrentMonth(Z)V

    .line 95
    .line 96
    .line 97
    if-eqz p3, :cond_5

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    if-eq v0, v4, :cond_3

    .line 102
    .line 103
    const/4 v9, 0x2

    .line 104
    if-eq v0, v9, :cond_2

    .line 105
    .line 106
    const/4 v9, 0x3

    .line 107
    if-eq v0, v9, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v8, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setUpIslamicCalendar(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {v8, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setUpHebrewCalendar(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v8, p2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar1(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual {v8, p2, v4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar(Landroid/content/Context;Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    invoke-virtual {v8, p2, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar(Landroid/content/Context;Z)V

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_6
    return-object v2
.end method

.method public static final i(Lcom/coloros/calendar/foundation/uikitlib/weekview/n;ILandroid/content/Context;Z)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/uikitlib/weekview/n;",
            "I",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 7
    const-string/jumbo v3, "weekItem"

    move-object/from16 v4, p0

    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v3, "context"

    .line 16
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    sget-object v5, Lcom/coloros/calendar/foundation/uikitlib/weekview/WeekViewDelegate;->Y0:Ljava/util/TimeZone;

    .line 26
    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v5

    .line 30
    invoke-virtual {v5, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v6, 0x1

    .line 34
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/4 v8, 0x2

    .line 39
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v9

    add-int/2addr v9, v6

    const/4 v10, 0x5

    .line 45
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 49
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->g()J

    move-result-wide v12

    .line 53
    invoke-virtual {v5, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v12, 0x7

    .line 57
    invoke-virtual {v5, v12, v0}, Ljava/util/Calendar;->set(II)V

    .line 60
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 62
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lea/j;->P0()I

    move-result v0

    move v12, v6

    :goto_0
    const/16 v13, 0x8

    if-ge v12, v13, :cond_8

    .line 75
    new-instance v13, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 77
    invoke-direct {v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;-><init>()V

    .line 80
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v14

    .line 84
    invoke-virtual {v13, v14}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setYear(I)V

    .line 87
    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v14

    add-int/2addr v14, v6

    .line 92
    invoke-virtual {v13, v14}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setMonth(I)V

    .line 95
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->get(I)I

    move-result v14

    .line 99
    invoke-virtual {v13, v14}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDay(I)V

    .line 102
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    move-result v14

    .line 106
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x6

    .line 113
    invoke-static {v14, v15, v8, v6, v8}, Laa/a;->c(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    .line 119
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    move-result v8

    .line 123
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 127
    :cond_0
    invoke-virtual {v13, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDayString(Ljava/lang/String;)V

    .line 130
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v8

    .line 134
    invoke-virtual {v13, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDayOfYear(I)V

    .line 137
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v6

    .line 141
    invoke-virtual {v13, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setYearMaxDays(I)V

    .line 144
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->h()I

    move-result v6

    .line 148
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getYear()I

    move-result v8

    if-ne v6, v8, :cond_1

    .line 154
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/uikitlib/weekview/n;->c()I

    move-result v6

    .line 158
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getMonth()I

    move-result v8

    if-ne v6, v8, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v15

    .line 167
    :goto_1
    invoke-virtual {v13, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setCurrentMonth(Z)V

    .line 170
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getYear()I

    move-result v6

    if-ne v7, v6, :cond_2

    .line 176
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getMonth()I

    move-result v6

    if-ne v9, v6, :cond_2

    .line 182
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    move-result v6

    if-ne v11, v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v15

    .line 191
    :goto_2
    iput-boolean v6, v13, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->isCurrentDay:Z

    .line 193
    invoke-virtual {v13, v1, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar(Landroid/content/Context;Z)V

    .line 196
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v6

    .line 200
    invoke-virtual {v13, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setMonthFirstDay(I)V

    .line 203
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v6

    .line 207
    invoke-virtual {v13, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setMonthLastDay(I)V

    if-eqz v2, :cond_7

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    if-eq v0, v6, :cond_5

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v8, 0x3

    if-eq v0, v8, :cond_3

    goto :goto_3

    .line 224
    :cond_3
    invoke-virtual {v13, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setUpIslamicCalendar(Landroid/content/Context;)V

    :goto_3
    const/4 v8, 0x1

    goto :goto_4

    .line 229
    :cond_4
    invoke-virtual {v13, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setUpHebrewCalendar(Landroid/content/Context;)V

    goto :goto_3

    :cond_5
    const/4 v6, 0x2

    .line 234
    invoke-virtual {v13, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar1(Landroid/content/Context;)V

    goto :goto_3

    :cond_6
    const/4 v6, 0x2

    const/4 v8, 0x1

    .line 240
    invoke-virtual {v13, v1, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar(Landroid/content/Context;Z)V

    goto :goto_4

    :cond_7
    const/4 v6, 0x2

    const/4 v8, 0x1

    .line 246
    invoke-virtual {v13, v1, v15}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar(Landroid/content/Context;Z)V

    .line 249
    :goto_4
    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    invoke-virtual {v5, v10, v8}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v16, v8

    move v8, v6

    move/from16 v6, v16

    goto/16 :goto_0

    :cond_8
    return-object v3
.end method

.method public static final j(IIILandroid/content/Context;Z)Ljava/util/Collection;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/Collection<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    sub-int/2addr p1, v2

    .line 19
    invoke-virtual {v1, p0, p1, v2}, Ljava/util/Calendar;->set(III)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    invoke-virtual {v1, p0, v2}, Ljava/util/Calendar;->add(II)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lea/j;->P0()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-gt v2, p2, :cond_6

    .line 37
    .line 38
    move v3, v2

    .line 39
    move v4, v3

    .line 40
    :goto_0
    const/4 v5, 0x5

    .line 41
    invoke-virtual {v1, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 45
    .line 46
    invoke-direct {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-virtual {v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setYear(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    add-int/2addr v6, v2

    .line 61
    invoke-virtual {v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setMonth(I)V

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    invoke-virtual {v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setCurrentMonth(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDay(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x6

    .line 81
    invoke-static {v7, v6, v8, v9, v8}, Laa/a;->c(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-nez v7, :cond_0

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    :cond_0
    invoke-virtual {v5, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDayString(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-virtual {v5, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDayOfYear(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p3, p4}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar(Landroid/content/Context;Z)V

    .line 106
    .line 107
    .line 108
    if-eqz p4, :cond_5

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    if-eq p1, v2, :cond_3

    .line 113
    .line 114
    if-eq p1, p0, :cond_2

    .line 115
    .line 116
    const/4 v6, 0x3

    .line 117
    if-eq p1, v6, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v5, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setUpIslamicCalendar(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v5, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setUpHebrewCalendar(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v5, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar1(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-virtual {v5, p3, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar(Landroid/content/Context;Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {v5, p3, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar(Landroid/content/Context;Z)V

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v3, v3, 0x1

    .line 143
    .line 144
    if-eq v4, p2, :cond_6

    .line 145
    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    return-object v0
.end method

.method public static final k(IIILandroid/content/Context;Z)Ljava/util/Collection;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/Collection<",
            "Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate;->P0:Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthViewDelegate$Companion;->a()Ljava/util/Calendar;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    sub-int/2addr p1, v2

    .line 19
    invoke-virtual {v1, p0, p1, v2}, Ljava/util/Calendar;->set(III)V

    .line 20
    .line 21
    .line 22
    const/4 p0, -0x1

    .line 23
    const/4 p1, 0x5

    .line 24
    invoke-virtual {v1, p1, p0}, Ljava/util/Calendar;->add(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    sub-int/2addr p0, p2

    .line 32
    add-int/2addr p0, v2

    .line 33
    sget-object v3, Lea/j;->L3:Lea/j$b;

    .line 34
    .line 35
    invoke-virtual {v3}, Lea/j$b;->c()Lea/j;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lea/j;->P0()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-gt v2, p2, :cond_6

    .line 44
    .line 45
    move v4, v2

    .line 46
    :goto_0
    invoke-virtual {v1, p1, p0}, Ljava/util/Calendar;->set(II)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;

    .line 50
    .line 51
    invoke-direct {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v5, v6}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setYear(I)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    add-int/2addr v7, v2

    .line 67
    invoke-virtual {v5, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setMonth(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, p0}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDay(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x6

    .line 84
    invoke-static {v7, v8, v9, v10, v9}, Laa/a;->c(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-nez v7, :cond_0

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->getDay()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    :cond_0
    invoke-virtual {v5, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDayString(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v5, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setDayOfYear(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setCurrentMonth(Z)V

    .line 109
    .line 110
    .line 111
    if-eqz p4, :cond_5

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    if-eq v3, v2, :cond_3

    .line 116
    .line 117
    if-eq v3, v6, :cond_2

    .line 118
    .line 119
    const/4 v6, 0x3

    .line 120
    if-eq v3, v6, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {v5, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setUpIslamicCalendar(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v5, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setUpHebrewCalendar(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v5, p3}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar1(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v5, p3, v2}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar(Landroid/content/Context;Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {v5, p3, v8}, Lcom/coloros/calendar/foundation/uikitlib/monthview/MonthItemEntity;->setupLunarCalendar(Landroid/content/Context;Z)V

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 p0, p0, 0x1

    .line 146
    .line 147
    if-eq v4, p2, :cond_6

    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    return-object v0
.end method

.method public static final l()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static final m(Ljava/util/Calendar;Ljava/util/Calendar;)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "calendar"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method
