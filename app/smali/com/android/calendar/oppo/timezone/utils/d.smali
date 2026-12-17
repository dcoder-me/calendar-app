.class public final Lcom/android/calendar/oppo/timezone/utils/d;
.super Ljava/lang/Object;
.source "TimezoneDisplayStrategy.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010\u000c\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u001d\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\tJ\u001d\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J3\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/android/calendar/oppo/timezone/utils/d;",
        "",
        "<init>",
        "()V",
        "",
        "timezoneId",
        "",
        "baseTimeInMillis",
        "g",
        "(Ljava/lang/String;J)Ljava/lang/String;",
        "eventTimezone",
        "eventsJsonExtensions",
        "b",
        "(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;",
        "",
        "a",
        "()Z",
        "e",
        "f",
        "homeTimezoneEnable",
        "c",
        "(Ljava/lang/String;Z)Ljava/lang/String;",
        "",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
        "localCityEntity",
        "d",
        "(Ljava/lang/String;Ljava/util/List;ZJ)Ljava/lang/String;",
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
.field public static final a:Lcom/android/calendar/oppo/timezone/utils/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/oppo/timezone/utils/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/oppo/timezone/utils/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/oppo/timezone/utils/d;->a:Lcom/android/calendar/oppo/timezone/utils/d;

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

.method public static final b(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "eventTimezone"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->a:Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getDisplayName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-object p1

    .line 30
    :cond_2
    :goto_1
    invoke-static {p0, p2, p3}, Lcom/coloros/calendar/utils/s1;->F(Ljava/lang/String;J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "getLocalCityWithTimeZone(...)"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static final g(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "timezoneId"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "Europe/Istanbul"

    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object p0

    const p1, 0x7f120c07

    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 25
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    .line 29
    :cond_0
    const-string v0, "Asia/Amman"

    .line 31
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 37
    invoke-static {p0, p1, p2}, Lcom/coloros/calendar/utils/s1;->F(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    .line 41
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    .line 45
    :cond_1
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    .line 49
    new-instance v0, Ljava/util/Date;

    .line 51
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 54
    invoke-virtual {p0, v0}, Ljava/util/TimeZone;->inDaylightTime(Ljava/util/Date;)Z

    move-result p1

    const/4 p2, 0x1

    .line 59
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 63
    invoke-virtual {p0, p1, p2, v0}, Ljava/util/TimeZone;->getDisplayName(ZILjava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final c(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo p0, "timezoneId"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 8
    sget-object p0, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->a:Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;

    .line 10
    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->j(Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->getDisplayName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    .line 24
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    return-object p0

    .line 32
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 36
    invoke-static {p1, v0, v1}, Lcom/coloros/calendar/utils/s1;->F(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    .line 40
    const-string p1, "getLocalCityWithTimeZone(...)"

    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;ZJ)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;",
            ">;ZJ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo p0, "timezoneId"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "localCityEntity"

    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p3, :cond_3

    .line 14
    sget-object p3, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->a:Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;

    .line 16
    invoke-virtual {p3, p1}, Lcom/android/calendar/oppo/timezone/utils/TimezoneDisplayManager;->j(Ljava/lang/String;)Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 22
    new-instance v0, Lv4/a;

    .line 24
    invoke-direct {v0, p1, p4, p5}, Lv4/a;-><init>(Ljava/lang/String;J)V

    .line 27
    invoke-virtual {p3, v0}, Lcom/android/calendar/oppo/timezone/db/entity/ClockTimezoneInfoEntity;->transformToCityEntity(Lv4/a;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, p0

    :goto_0
    if-eqz p3, :cond_1

    .line 35
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getGmtDisplayName()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p0

    :goto_1
    if-eqz p3, :cond_3

    .line 43
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    return-object p3

    .line 51
    :cond_3
    :goto_2
    check-cast p2, Ljava/lang/Iterable;

    .line 53
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 57
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    .line 68
    check-cast p4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    .line 70
    invoke-virtual {p4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getTimeZoneValue()Ljava/lang/String;

    move-result-object p4

    .line 74
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    move-object p0, p3

    .line 81
    :cond_5
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;

    if-eqz p0, :cond_7

    .line 85
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CityEntity;->getGmtDisplayName()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    return-object p0

    .line 93
    :cond_7
    :goto_3
    const-string p0, ""

    return-object p0
.end method

.method public final e(Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "timezoneId"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, p2, p3}, Lcom/android/calendar/oppo/timezone/utils/d;->g(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;J)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo p0, "timezoneId"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lv4/a;

    .line 8
    invoke-direct {v0, p1, p2, p3}, Lv4/a;-><init>(Ljava/lang/String;J)V

    .line 11
    invoke-static {p1, p2, p3}, Lcom/android/calendar/oppo/timezone/utils/d;->g(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v1, p1

    .line 20
    invoke-static/range {v0 .. v6}, Lv4/a;->c(Lv4/a;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lv4/a$b;

    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lv4/a$b;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
