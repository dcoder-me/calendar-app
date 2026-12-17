.class public final Lcom/android/calendar/card/CourseContentProvider;
.super Landroid/content/ContentProvider;
.source "CourseContentProvider.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/card/CourseContentProvider$Columns;,
        Lcom/android/calendar/card/CourseContentProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 32\u00020\u0001:\u000234B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\n\u001a\u00020\u000bH\u0016JS\u0010\u000c\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0012\u0010\u0012\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0002\u0010\u0014JI\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0012\u0010\u0010\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0012\u0010\u0012\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u0016J\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0001\u0010\u0018\u001a\u00020\u0019H\u0002JI\u0010\u001a\u001a\u0004\u0018\u00010\r2\u0012\u0010\u0010\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0012\u0010\u0012\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0008\u0018\u00010\u00072\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\u0016J \u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u0019H\u0002J \u0010!\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u000bH\u0002J\u0016\u0010%\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020\u000bJ\u0012\u0010)\u001a\u0004\u0018\u00010\u00082\u0006\u0010*\u001a\u00020\u000fH\u0016J\u001c\u0010+\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u0016J1\u0010.\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0010\u0010\u0012\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0002\u0010/J;\u00100\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\u000f2\u0008\u0010,\u001a\u0004\u0018\u00010-2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0010\u0010\u0012\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a2\u0006\u0002\u00101J\u0008\u00102\u001a\u00020\u000bH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\t\u00a8\u00065"
    }
    d2 = {
        "Lcom/android/calendar/card/CourseContentProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
        "uriMatcher",
        "Landroid/content/UriMatcher;",
        "baseInfoProjection",
        "",
        "",
        "[Ljava/lang/String;",
        "onCreate",
        "",
        "query",
        "Landroid/database/Cursor;",
        "uri",
        "Landroid/net/Uri;",
        "projection",
        "selection",
        "selectionArgs",
        "sortOrder",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "courseBaseInfo",
        "([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "colorToHex",
        "color",
        "",
        "courseDetailsWeek",
        "createEmptyCourse",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;",
        "courseTableEntity",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "node",
        "dayOfWeek",
        "getTimeByCourseNode",
        "courseEntity",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "start",
        "timestampToHourMinute",
        "timestamp",
        "",
        "is24Hour",
        "getType",
        "url",
        "insert",
        "values",
        "Landroid/content/ContentValues;",
        "delete",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I",
        "update",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "isExpVersion",
        "Companion",
        "Columns",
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
.field private static final AUTHORITY:Ljava/lang/String; = "com.oplus.calendar.CourseContentProvider"

.field public static final BASE_INFO:I = 0x1

.field private static final BASE_INFO_CONTENT_PATH:Ljava/lang/String; = "baseInfo"

.field private static final BASE_INFO_URI:Landroid/net/Uri;

.field public static final COLOR_ARRAY:Ljava/lang/String; = "colors"

.field public static final COLOR_BACKGROUND_ARRAY:Ljava/lang/String; = "backgroundColors"

.field public static final COLOR_FORMAT:Ljava/lang/String; = "#%06X"

.field private static final CONTENT_URI:Landroid/net/Uri;

.field public static final COURSE:Ljava/lang/String; = "courseContent"

.field public static final COURSE_CONTENT:I = 0x0

.field private static final COURSE_CONTENT_PATH:Ljava/lang/String; = "CourseContent"

.field public static final COURSE_TABLE_ID:Ljava/lang/String; = "courseTableId"

.field public static final COURSE_TABLE_TIME:Ljava/lang/String; = "courseTableTime"

.field public static final Companion:Lcom/android/calendar/card/CourseContentProvider$Companion;

.field public static final FIVE_DAY_TYPE:I = 0x5

.field public static final HEX_COLOR_WHITE:I = 0xffffff

.field public static final SEVEN_DAY_TYPE:I = 0x7

.field public static final SHOW_WEEKEND:Ljava/lang/String; = "showWeekend"

.field public static final TAG:Ljava/lang/String; = "CourseContentProvider"

.field public static final TIME_FORMATTER:Ljava/lang/String; = "h:mm"

.field public static final TYPE_12:Ljava/lang/String; = "12"

.field public static final TYPE_24:Ljava/lang/String; = "24"

.field public static final WEEK_INDEX:Ljava/lang/String; = "week"


# instance fields
.field private final baseInfoProjection:[Ljava/lang/String;

.field private final uriMatcher:Landroid/content/UriMatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/calendar/card/CourseContentProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/android/calendar/card/CourseContentProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/android/calendar/card/CourseContentProvider;->Companion:Lcom/android/calendar/card/CourseContentProvider$Companion;

    .line 8
    .line 9
    const-string v0, "content://com.oplus.calendar.CourseContentProvider/CourseContent"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/android/calendar/card/CourseContentProvider;->CONTENT_URI:Landroid/net/Uri;

    .line 16
    .line 17
    const-string v0, "content://com.oplus.calendar.CourseContentProvider/baseInfo"

    .line 18
    .line 19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/android/calendar/card/CourseContentProvider;->BASE_INFO_URI:Landroid/net/Uri;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/UriMatcher;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/android/calendar/card/CourseContentProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 11
    .line 12
    const-string v0, "courseContent"

    .line 13
    .line 14
    const-string v1, "colors"

    .line 15
    .line 16
    const-string v2, "courseTableId"

    .line 17
    .line 18
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/android/calendar/card/CourseContentProvider;->baseInfoProjection:[Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic access$getBASE_INFO_URI$cp()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/card/CourseContentProvider;->BASE_INFO_URI:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getCONTENT_URI$cp()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/card/CourseContentProvider;->CONTENT_URI:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method private final colorToHex(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 10
    .line 11
    const v0, 0xffffff

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    and-int/2addr p0, v0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "#%06X"

    .line 33
    .line 34
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "format(...)"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method private final createEmptyCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;II)Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 8
    .line 9
    invoke-direct {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;

    .line 19
    .line 20
    const/16 v20, 0x7fff

    .line 21
    .line 22
    const/16 v21, 0x0

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    invoke-direct/range {v4 .. v21}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;-><init>(Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setStartNode(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setEndNode(I)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v0, v1, v3, v2}, Lcom/android/calendar/card/CourseContentProvider;->getTimeByCourseNode(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v4, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setStartTime(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-direct {v0, v1, v3, v2}, Lcom/android/calendar/card/CourseContentProvider;->getTimeByCourseNode(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v4, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setEndTime(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move/from16 v0, p3

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setDayOfWeek(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTimeDuration()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v4, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setTimeDuration(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTimeType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v4, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setTimeType(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v4
.end method

.method private final getTimeByCourseNode(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getTimeByCourseNode(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->i(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const p1, 0x7f120678

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p2, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTimeDuration(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p1, 0x7f120058

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTimeDuration(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string p3, "24"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p3, "12"

    .line 46
    .line 47
    :goto_1
    invoke-virtual {p2, p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTimeType(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/calendar/card/CourseContentProvider;->timestampToHourMinute(JZ)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method private final isExpVersion()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method


# virtual methods
.method public final courseBaseInfo([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 17

    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    if-nez p1, :cond_1

    .line 13
    iget-object v3, v0, Lcom/android/calendar/card/CourseContentProvider;->baseInfoProjection:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v3, p1

    .line 18
    :goto_0
    invoke-static {}, Ly9/i;->f()Z

    move-result v4

    .line 22
    const-string v5, "courseTableId"

    const/4 v6, 0x0

    if-nez v4, :cond_4

    .line 27
    new-instance v0, Landroid/database/MatrixCursor;

    .line 29
    invoke-direct {v0, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    array-length v4, v3

    .line 35
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    array-length v4, v3

    move v7, v6

    :goto_1
    if-ge v7, v4, :cond_3

    .line 42
    aget-object v8, v3, v7

    .line 44
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, -0x1

    .line 51
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v2

    .line 57
    :goto_2
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 63
    :cond_3
    new-array v2, v6, [Ljava/lang/Integer;

    .line 65
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 69
    check-cast v1, [Ljava/lang/Integer;

    .line 71
    invoke-virtual {v0, v1}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const/4 v4, 0x1

    .line 76
    invoke-static {v4}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->restoreCourseData(Z)V

    .line 79
    invoke-static {v6}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->restoreCourseData(Z)V

    .line 82
    invoke-static {}, Lj8/b;->a()Lj8/a;

    move-result-object v4

    .line 86
    invoke-virtual {v4}, Lj8/a;->d0()Ljava/util/List;

    move-result-object v4

    .line 90
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 93
    invoke-static {v4}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->findCurrentCourseCalendar(Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v4

    if-nez v4, :cond_5

    .line 99
    const-string v0, "CourseContentProvider"

    .line 101
    const-string v1, "not find course table calendar."

    .line 103
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 107
    :cond_5
    new-instance v7, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 109
    invoke-direct {v7}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 112
    new-instance v8, Lcom/google/gson/JsonArray;

    .line 114
    invoke-direct {v8}, Lcom/google/gson/JsonArray;-><init>()V

    .line 117
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    .line 121
    sget-object v10, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 123
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    move-result-wide v11

    .line 127
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 131
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    .line 136
    const-string v12, "calendar_id=?"

    move-object/from16 v14, p4

    .line 140
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 144
    const-string v9, "color"

    if-eqz v1, :cond_7

    .line 148
    :goto_3
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 154
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 156
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 159
    const-class v11, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 161
    invoke-virtual {v7, v1, v11}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->fromCursor(Landroid/database/Cursor;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    .line 165
    check-cast v11, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 167
    sget-object v12, Lcom/coloros/calendar/utils/e0;->a:Lcom/coloros/calendar/utils/e0;

    .line 169
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    move-result-object v13

    .line 173
    invoke-virtual {v12, v13, v9}, Lcom/coloros/calendar/utils/e0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    .line 177
    sget-object v13, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 179
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 183
    invoke-virtual {v13, v12}, Lcom/oplus/todotaskability/TodoColor$a;->b(Ljava/lang/Integer;)Lcom/oplus/todotaskability/TodoColor;

    move-result-object v12

    .line 187
    invoke-virtual {v12}, Lcom/oplus/todotaskability/TodoColor;->getColor()I

    move-result v13

    .line 191
    invoke-direct {v0, v13}, Lcom/android/calendar/card/CourseContentProvider;->colorToHex(I)Ljava/lang/String;

    move-result-object v13

    .line 195
    invoke-virtual {v12}, Lcom/oplus/todotaskability/TodoColor;->getBgColor()I

    move-result v12

    .line 199
    invoke-direct {v0, v12}, Lcom/android/calendar/card/CourseContentProvider;->colorToHex(I)Ljava/lang/String;

    move-result-object v12

    .line 203
    const-string v14, "courseId"

    .line 205
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    move-result-wide v15

    .line 209
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 213
    invoke-virtual {v10, v14, v15}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 216
    const-string v14, "courseTitle"

    .line 218
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    move-result-object v11

    .line 222
    invoke-virtual {v10, v14, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    const-string v11, "courseColor"

    .line 227
    invoke-virtual {v10, v11, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    const-string v11, "courseBackgroundColor"

    .line 232
    invoke-virtual {v10, v11, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    invoke-virtual {v8, v10}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_4

    .line 242
    :cond_6
    sget-object v7, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_5

    .line 248
    :goto_4
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    .line 250
    invoke-static {v1, v2}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 253
    throw v0

    .line 254
    :cond_7
    :goto_5
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 256
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 259
    sget-object v7, Lcom/oplus/todotaskability/TodoColor;->Companion:Lcom/oplus/todotaskability/TodoColor$a;

    .line 261
    invoke-virtual {v7}, Lcom/oplus/todotaskability/TodoColor$a;->e()Ljava/util/List;

    move-result-object v7

    .line 265
    check-cast v7, Ljava/lang/Iterable;

    .line 267
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 271
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    .line 277
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 281
    check-cast v10, Lcom/oplus/todotaskability/TodoColor;

    .line 283
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 285
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 288
    invoke-virtual {v10}, Lcom/oplus/todotaskability/TodoColor;->getIndex()I

    move-result v12

    .line 292
    invoke-virtual {v10}, Lcom/oplus/todotaskability/TodoColor;->getColor()I

    move-result v13

    .line 296
    invoke-direct {v0, v13}, Lcom/android/calendar/card/CourseContentProvider;->colorToHex(I)Ljava/lang/String;

    move-result-object v13

    .line 300
    invoke-virtual {v10}, Lcom/oplus/todotaskability/TodoColor;->getColorLight()I

    move-result v14

    .line 304
    invoke-direct {v0, v14}, Lcom/android/calendar/card/CourseContentProvider;->colorToHex(I)Ljava/lang/String;

    move-result-object v14

    .line 308
    invoke-virtual {v10}, Lcom/oplus/todotaskability/TodoColor;->getColorNight()I

    move-result v15

    .line 312
    invoke-direct {v0, v15}, Lcom/android/calendar/card/CourseContentProvider;->colorToHex(I)Ljava/lang/String;

    move-result-object v15

    .line 316
    invoke-virtual {v10}, Lcom/oplus/todotaskability/TodoColor;->getBgColor()I

    move-result v2

    .line 320
    invoke-direct {v0, v2}, Lcom/android/calendar/card/CourseContentProvider;->colorToHex(I)Ljava/lang/String;

    move-result-object v2

    .line 324
    invoke-virtual {v10}, Lcom/oplus/todotaskability/TodoColor;->getBgColorLight()I

    move-result v6

    .line 328
    invoke-direct {v0, v6}, Lcom/android/calendar/card/CourseContentProvider;->colorToHex(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 p3, v4

    .line 334
    invoke-virtual {v10}, Lcom/oplus/todotaskability/TodoColor;->getBgColorNight()I

    move-result v4

    .line 338
    invoke-direct {v0, v4}, Lcom/android/calendar/card/CourseContentProvider;->colorToHex(I)Ljava/lang/String;

    move-result-object v4

    .line 342
    invoke-virtual {v10}, Lcom/oplus/todotaskability/TodoColor;->getTitleColor()I

    move-result v10

    .line 346
    invoke-direct {v0, v10}, Lcom/android/calendar/card/CourseContentProvider;->colorToHex(I)Ljava/lang/String;

    move-result-object v10

    .line 350
    const-string v0, "index"

    .line 352
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 356
    invoke-virtual {v11, v0, v12}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 359
    invoke-virtual {v11, v9, v13}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    const-string v0, "lightColor"

    .line 364
    invoke-virtual {v11, v0, v14}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    const-string v0, "nightColor"

    .line 369
    invoke-virtual {v11, v0, v15}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    const-string v0, "bgColor"

    .line 374
    invoke-virtual {v11, v0, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    const-string v0, "bgLightColor"

    .line 379
    invoke-virtual {v11, v0, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    const-string v0, "bgNightColor"

    .line 384
    invoke-virtual {v11, v0, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    const-string/jumbo v0, "titleColor"

    .line 389
    invoke-virtual {v11, v0, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    invoke-virtual {v1, v11}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    const/4 v2, 0x0

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_8
    move-object/from16 p3, v4

    .line 405
    new-instance v0, Landroid/database/MatrixCursor;

    .line 407
    invoke-direct {v0, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 410
    new-instance v2, Ljava/util/ArrayList;

    .line 412
    array-length v4, v3

    .line 413
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 416
    array-length v4, v3

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_10

    .line 420
    aget-object v7, v3, v6

    if-eqz v7, :cond_f

    .line 424
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v10, -0x658f5822

    if-eq v9, v10, :cond_d

    const v10, -0x50c14290

    if-eq v9, v10, :cond_b

    const v10, 0x529fcee

    if-eq v9, v10, :cond_9

    goto :goto_8

    .line 444
    :cond_9
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    goto :goto_8

    .line 451
    :cond_a
    invoke-virtual/range {p3 .. p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    move-result-wide v9

    .line 455
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_9

    .line 460
    :cond_b
    const-string v9, "colors"

    .line 462
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_8

    .line 469
    :cond_c
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    .line 474
    :cond_d
    const-string v9, "courseContent"

    .line 476
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_e

    goto :goto_8

    .line 483
    :cond_e
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_f
    :goto_8
    const/4 v7, 0x0

    .line 489
    :goto_9
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    .line 495
    :cond_10
    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public final courseDetailsWeek([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 36

    move-object/from16 v0, p0

    .line 3
    const-string v1, "CourseContentProvider"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 8
    const-string v0, "projection is null."

    .line 10
    invoke-static {v1, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    .line 21
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/collections/o;->Q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 25
    check-cast v4, Ljava/util/Collection;

    const/4 v5, 0x0

    .line 28
    new-array v6, v5, [Ljava/lang/String;

    .line 30
    invoke-interface {v4, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    .line 34
    check-cast v4, [Ljava/lang/String;

    .line 36
    new-instance v6, Landroid/database/MatrixCursor;

    .line 38
    invoke-direct {v6, v4}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 41
    invoke-static {}, Ly9/i;->f()Z

    move-result v7

    .line 45
    const-string v8, "courseTableId"

    if-nez v7, :cond_4

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    array-length v1, v4

    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    array-length v1, v4

    move v3, v5

    :goto_0
    if-ge v3, v1, :cond_3

    .line 59
    aget-object v7, v4, v3

    .line 61
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, -0x1

    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v2

    .line 74
    :goto_1
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 80
    :cond_3
    new-array v1, v5, [Ljava/lang/Integer;

    .line 82
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 86
    check-cast v0, [Ljava/lang/Integer;

    .line 88
    invoke-virtual {v6, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v6

    :cond_4
    const/4 v7, 0x1

    .line 93
    invoke-static {v7}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->restoreCourseData(Z)V

    .line 96
    invoke-static {v5}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->restoreCourseData(Z)V

    .line 99
    new-instance v9, Lga/c;

    .line 101
    invoke-static {v3, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v10

    .line 105
    invoke-direct {v9, v10}, Lga/c;-><init>(Ljava/lang/String;)V

    if-eqz p3, :cond_5

    .line 110
    aget-object v10, p3, v5

    if-eqz v10, :cond_5

    .line 114
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    goto :goto_2

    .line 119
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 123
    :goto_2
    invoke-virtual {v9, v10, v11}, Lga/c;->C(J)V

    .line 126
    invoke-static {}, Lj8/b;->a()Lj8/a;

    move-result-object v9

    .line 130
    invoke-virtual {v9}, Lj8/a;->d0()Ljava/util/List;

    move-result-object v12

    .line 134
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 137
    invoke-static {v12}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->findCurrentCourseCalendar(Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    move-result-object v12

    if-nez v12, :cond_6

    .line 143
    const-string v0, "not find course table calendar."

    .line 145
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 149
    :cond_6
    new-instance v13, Lcom/google/gson/Gson;

    .line 151
    invoke-direct {v13}, Lcom/google/gson/Gson;-><init>()V

    .line 154
    invoke-virtual {v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    move-result-object v14

    .line 158
    const-class v15, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 160
    invoke-virtual {v13, v14, v15}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    .line 164
    check-cast v13, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 166
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getShowWeekend()Z

    move-result v14

    if-eqz v14, :cond_7

    const/4 v14, 0x7

    goto :goto_3

    :cond_7
    const/4 v14, 0x5

    .line 175
    :goto_3
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v15

    .line 179
    invoke-static {v15}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    move-result v15

    xor-int/2addr v15, v7

    move-object/from16 p4, v3

    .line 186
    invoke-virtual {v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    move-result-wide v2

    .line 190
    invoke-virtual {v9, v2, v3, v15}, Lj8/a;->N(JZ)Ljava/util/List;

    move-result-object v2

    .line 194
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    move-result-wide v15

    const/16 v19, 0x2

    const/16 v20, 0x0

    const-wide/16 v17, 0x0

    .line 204
    invoke-static/range {v15 .. v20}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I

    move-result v3

    sub-int/2addr v3, v7

    .line 209
    new-instance v9, Ljava/util/ArrayList;

    .line 211
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 214
    new-instance v15, Ljava/util/LinkedHashSet;

    .line 216
    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    .line 219
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 222
    check-cast v2, Ljava/lang/Iterable;

    .line 224
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 228
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    .line 232
    const-class v5, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    if-eqz v16, :cond_10

    .line 236
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    .line 242
    check-cast v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 244
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDeleted()Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 p3, v2

    if-nez v16, :cond_8

    move-object/from16 v16, v12

    goto :goto_5

    .line 255
    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v16, v12

    const/4 v12, 0x1

    if-ne v2, v12, :cond_9

    .line 264
    const-string v2, "query() skipped deleted 1"

    .line 266
    invoke-static {v1, v2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 271
    :cond_9
    :goto_5
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v2

    .line 275
    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 281
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalLocalGlobalId()Ljava/lang/String;

    move-result-object v2

    .line 285
    invoke-interface {v15, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_8

    .line 292
    :cond_a
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 298
    invoke-static {v2}, Lkotlin/text/c0;->o0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    .line 305
    :cond_b
    new-instance v2, Lcom/google/gson/Gson;

    .line 307
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 310
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    move-result-object v12

    .line 314
    invoke-virtual {v2, v12, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    .line 318
    check-cast v2, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    if-eqz v2, :cond_f

    if-ltz v3, :cond_f

    .line 324
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    .line 330
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    if-ge v3, v5, :cond_f

    .line 338
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    .line 344
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Boolean;

    .line 350
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v12, 0x1

    if-ne v2, v12, :cond_f

    .line 357
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getLocalGlobalId()Ljava/lang/String;

    move-result-object v2

    .line 364
    const-string v5, "getLocalGlobalId(...)"

    .line 366
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    invoke-interface {v15, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    const-string v5, "find courseEvent: "

    .line 379
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 389
    invoke-static {v1, v2}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 393
    :cond_d
    :goto_7
    const-string v2, "query() skipped eventJsonExtensions is null"

    .line 395
    invoke-static {v1, v2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    .line 399
    :cond_e
    :goto_8
    const-string v2, "query() skipped localGlobalId already exist"

    .line 401
    invoke-static {v1, v2}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_9
    move-object/from16 v2, p3

    move-object/from16 v12, v16

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_10
    move-object/from16 v16, v12

    .line 414
    new-instance v2, Ljava/util/ArrayList;

    .line 416
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 419
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 423
    const-string v7, "iterator(...)"

    .line 425
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    .line 432
    const-string v9, ""

    if-eqz v7, :cond_1a

    .line 436
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 440
    const-string v12, "next(...)"

    .line 442
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    check-cast v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 447
    sget-object v12, Lcom/oplus/travelengine/common/utils/GsonUtil;->a:Lcom/oplus/travelengine/common/utils/GsonUtil$a;

    .line 449
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    move-result-object v7

    .line 453
    const-string v15, "getEventsJsonExtensions(...)"

    .line 455
    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    invoke-virtual {v12, v7, v5}, Lcom/oplus/travelengine/common/utils/GsonUtil$a;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    .line 462
    check-cast v7, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    if-eqz v7, :cond_19

    .line 466
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    move-result-object v12

    if-eqz v12, :cond_11

    .line 472
    invoke-virtual {v12}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCourseNumber()I

    move-result v12

    goto :goto_b

    :cond_11
    const/4 v12, 0x0

    .line 478
    :goto_b
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    move-result-object v15

    if-eqz v15, :cond_12

    .line 484
    invoke-virtual {v15}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoonCourseNumber()I

    move-result v15

    goto :goto_c

    :cond_12
    const/4 v15, 0x0

    .line 490
    :goto_c
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    move-result-object v18

    if-eqz v18, :cond_13

    .line 496
    invoke-virtual/range {v18 .. v18}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCourseNumber()I

    move-result v18

    move-object/from16 p3, v3

    move/from16 v3, v18

    goto :goto_d

    :cond_13
    move-object/from16 p3, v3

    const/4 v3, 0x0

    .line 508
    :goto_d
    invoke-static {v12, v15, v3, v7}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->splitCourse(IIILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Ljava/util/List;

    move-result-object v3

    .line 512
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x1

    if-le v3, v12, :cond_14

    goto/16 :goto_11

    .line 521
    :cond_14
    new-instance v18, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;

    const/16 v34, 0x7fff

    const/16 v35, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 557
    invoke-direct/range {v18 .. v35}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;-><init>(Ljava/lang/Long;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v18

    .line 562
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v12

    if-eqz v12, :cond_16

    .line 568
    invoke-virtual {v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_15

    goto :goto_e

    :cond_15
    move-object v9, v12

    .line 576
    :cond_16
    :goto_e
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    move-result-object v12

    if-eqz v12, :cond_17

    .line 582
    invoke-virtual {v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    move-result-wide v18

    .line 586
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_f

    :cond_17
    const/4 v12, 0x0

    .line 592
    :goto_f
    invoke-virtual {v3, v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setCourseId(Ljava/lang/Long;)V

    .line 595
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_18

    goto :goto_10

    :cond_18
    move-object v9, v12

    .line 603
    :goto_10
    invoke-virtual {v3, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setCourseName(Ljava/lang/String;)V

    .line 606
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    move-result v9

    .line 610
    invoke-virtual {v3, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setColor(I)V

    .line 613
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x1

    .line 617
    invoke-direct {v0, v13, v7, v12}, Lcom/android/calendar/card/CourseContentProvider;->getTimeByCourseNode(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)Ljava/lang/String;

    move-result-object v9

    .line 621
    invoke-virtual {v3, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setStartTime(Ljava/lang/String;)V

    const/4 v9, 0x0

    .line 625
    invoke-direct {v0, v13, v7, v9}, Lcom/android/calendar/card/CourseContentProvider;->getTimeByCourseNode(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)Ljava/lang/String;

    move-result-object v12

    .line 629
    invoke-virtual {v3, v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setEndTime(Ljava/lang/String;)V

    .line 632
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    move-result-object v9

    .line 636
    invoke-virtual {v3, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setRoom(Ljava/lang/String;)V

    .line 639
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    move-result-object v9

    .line 643
    invoke-virtual {v3, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setTeacher(Ljava/lang/String;)V

    .line 646
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    move-result-object v9

    .line 650
    invoke-virtual {v3, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setWeek(Ljava/util/List;)V

    .line 653
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeekType()I

    move-result v9

    .line 657
    invoke-virtual {v3, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setWeekType(I)V

    .line 660
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    move-result v9

    .line 664
    invoke-virtual {v3, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setDayOfWeek(I)V

    .line 667
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTimeDuration()Ljava/lang/String;

    move-result-object v9

    .line 671
    invoke-virtual {v3, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setTimeDuration(Ljava/lang/String;)V

    .line 674
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    move-result v9

    .line 678
    invoke-virtual {v3, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setStartNode(I)V

    .line 681
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    move-result v9

    .line 685
    invoke-virtual {v3, v9}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setEndNode(I)V

    .line 688
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTimeType()Ljava/lang/String;

    move-result-object v7

    .line 692
    invoke-virtual {v3, v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->setTimeType(Ljava/lang/String;)V

    .line 695
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    new-instance v7, Ljava/lang/StringBuilder;

    .line 700
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    const-string v9, "find cardCourse: "

    .line 705
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 715
    invoke-static {v1, v3}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    :goto_11
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_12

    :cond_19
    move-object/from16 p3, v3

    :goto_12
    move-object/from16 v3, p3

    goto/16 :goto_a

    .line 727
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 729
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 732
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 738
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCourseNumber()I

    move-result v5

    .line 742
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoonCourseNumber()I

    move-result v7

    .line 746
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCourseNumber()I

    move-result v3

    add-int/2addr v5, v7

    add-int/2addr v3, v5

    goto :goto_13

    :cond_1b
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_28

    .line 756
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_28

    const/16 v17, 0x1

    add-int/lit8 v14, v14, -0x1

    if-ltz v14, :cond_28

    const/4 v5, 0x0

    .line 769
    :goto_14
    new-instance v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourse;

    const/4 v12, 0x3

    move-object/from16 p2, v2

    const/4 v2, 0x0

    const/4 v15, 0x0

    .line 776
    invoke-direct {v7, v2, v15, v12, v15}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourse;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 779
    invoke-virtual {v7, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourse;->setDayOfWeek(I)V

    .line 782
    new-instance v2, Ljava/util/ArrayList;

    .line 784
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 787
    invoke-virtual {v7, v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourse;->setCourse(Ljava/util/List;)V

    .line 790
    new-instance v2, Ljava/util/ArrayList;

    .line 792
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 795
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    .line 799
    :goto_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1d

    .line 805
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    .line 811
    check-cast v19, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;

    move/from16 p3, v3

    .line 815
    invoke-virtual/range {v19 .. v19}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->getDayOfWeek()I

    move-result v3

    if-ne v3, v5, :cond_1c

    .line 821
    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1c
    move/from16 v3, p3

    const/4 v15, 0x0

    goto :goto_15

    :cond_1d
    move/from16 p3, v3

    .line 830
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    .line 836
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourse;->getCourse()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1e

    .line 842
    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 845
    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    .line 847
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 850
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 854
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    .line 860
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 864
    check-cast v12, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;

    .line 866
    new-instance v15, Lnu/c;

    move-object/from16 v19, v2

    .line 870
    invoke-virtual {v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->getStartNode()I

    move-result v2

    .line 874
    invoke-virtual {v12}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;->getEndNode()I

    move-result v12

    .line 878
    invoke-direct {v15, v2, v12}, Lnu/c;-><init>(II)V

    .line 881
    invoke-static {v3, v15}, Lkotlin/collections/z;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v2, v19

    goto :goto_16

    .line 887
    :cond_1f
    invoke-static {v3}, Lkotlin/collections/d0;->i1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    .line 891
    new-instance v3, Lnu/c;

    add-int/lit8 v12, p3, -0x1

    const/4 v15, 0x0

    .line 896
    invoke-direct {v3, v15, v12}, Lnu/c;-><init>(II)V

    .line 899
    new-instance v12, Ljava/util/ArrayList;

    .line 901
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 904
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 908
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_21

    .line 914
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    .line 920
    check-cast v19, Ljava/lang/Number;

    .line 922
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    move-object/from16 v20, v3

    .line 928
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 932
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    .line 938
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_20
    move-object/from16 v3, v20

    goto :goto_17

    .line 944
    :cond_21
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 948
    :cond_22
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    .line 954
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 958
    check-cast v3, Ljava/lang/Number;

    .line 960
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 964
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 967
    invoke-direct {v0, v13, v3, v5}, Lcom/android/calendar/card/CourseContentProvider;->createEmptyCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;II)Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;

    move-result-object v3

    .line 971
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourse;->getCourse()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_22

    .line 977
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 981
    :cond_23
    new-instance v2, Lnu/c;

    add-int/lit8 v3, p3, -0x1

    const/4 v15, 0x0

    .line 986
    invoke-direct {v2, v15, v3}, Lnu/c;-><init>(II)V

    .line 989
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 993
    :cond_24
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    move-object v3, v2

    .line 1000
    check-cast v3, Lkotlin/collections/k0;

    .line 1002
    invoke-virtual {v3}, Lkotlin/collections/k0;->nextInt()I

    move-result v3

    .line 1006
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1009
    invoke-direct {v0, v13, v3, v5}, Lcom/android/calendar/card/CourseContentProvider;->createEmptyCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;II)Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourseEntity;

    move-result-object v3

    .line 1013
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourse;->getCourse()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_24

    .line 1019
    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 1023
    :cond_25
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/CardCourse;->getCourse()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_27

    .line 1029
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v12, 0x1

    if-le v3, v12, :cond_26

    .line 1036
    new-instance v3, Lcom/android/calendar/card/CourseContentProvider$courseDetailsWeek$$inlined$sortBy$1;

    .line 1038
    invoke-direct {v3}, Lcom/android/calendar/card/CourseContentProvider$courseDetailsWeek$$inlined$sortBy$1;-><init>()V

    .line 1041
    invoke-static {v2, v3}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1044
    :cond_26
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 1046
    :cond_27
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v5, v14, :cond_28

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, p2

    move/from16 v3, p3

    goto/16 :goto_14

    .line 1059
    :cond_28
    invoke-static {}, Lcom/oplus/todotaskability/TodoColor;->getEntries()Lkotlin/enums/a;

    move-result-object v0

    .line 1063
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    .line 1067
    invoke-static {v0, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v5

    .line 1071
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1074
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1078
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    .line 1082
    const-string v7, "format(...)"

    const v12, 0xffffff

    .line 1087
    const-string v14, "#%06X"

    if-eqz v5, :cond_29

    .line 1091
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1095
    check-cast v5, Lcom/oplus/todotaskability/TodoColor;

    .line 1097
    sget-object v15, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 1099
    invoke-virtual {v5}, Lcom/oplus/todotaskability/TodoColor;->getTitleColor()I

    move-result v5

    move-object/from16 v15, p4

    .line 1105
    invoke-virtual {v15, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    and-int/2addr v5, v12

    .line 1110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1114
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x1

    .line 1119
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    .line 1123
    invoke-static {v14, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 1127
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1130
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_29
    move-object/from16 v15, p4

    .line 1136
    invoke-static {}, Lcom/oplus/todotaskability/TodoColor;->getEntries()Lkotlin/enums/a;

    move-result-object v0

    .line 1140
    new-instance v5, Ljava/util/ArrayList;

    .line 1142
    invoke-static {v0, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    move-result v3

    .line 1146
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1149
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 1153
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    .line 1159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1163
    check-cast v3, Lcom/oplus/todotaskability/TodoColor;

    .line 1165
    sget-object v19, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 1167
    invoke-virtual {v3}, Lcom/oplus/todotaskability/TodoColor;->getBgColor()I

    move-result v3

    .line 1171
    invoke-virtual {v15, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    and-int/2addr v3, v12

    .line 1176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 1180
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v12, 0x1

    .line 1185
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    .line 1189
    invoke-static {v14, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 1193
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1196
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const v12, 0xffffff

    goto :goto_1b

    .line 1203
    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    .line 1205
    array-length v3, v4

    .line 1206
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1209
    array-length v3, v4

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v3, :cond_33

    .line 1213
    aget-object v12, v4, v7

    .line 1215
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    goto/16 :goto_1d

    .line 1224
    :sswitch_0
    const-string v14, "courseTableTime"

    .line 1226
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2b

    goto/16 :goto_1d

    .line 1234
    :cond_2b
    sget-object v12, Lcom/oplus/travelengine/common/utils/GsonUtil;->a:Lcom/oplus/travelengine/common/utils/GsonUtil$a;

    .line 1236
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    move-result-object v14

    if-nez v14, :cond_2c

    move-object v14, v9

    .line 1243
    :cond_2c
    invoke-virtual {v12, v14}, Lcom/oplus/travelengine/common/utils/GsonUtil$a;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1e

    .line 1249
    :sswitch_1
    const-string v14, "showWeekend"

    .line 1251
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2d

    goto :goto_1d

    .line 1258
    :cond_2d
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getShowWeekend()Z

    move-result v12

    .line 1262
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1e

    .line 1267
    :sswitch_2
    const-string v14, "backgroundColors"

    .line 1269
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2e

    goto :goto_1d

    .line 1276
    :cond_2e
    sget-object v12, Lcom/oplus/travelengine/common/utils/GsonUtil;->a:Lcom/oplus/travelengine/common/utils/GsonUtil$a;

    .line 1278
    invoke-virtual {v12, v5}, Lcom/oplus/travelengine/common/utils/GsonUtil$a;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1e

    .line 1283
    :sswitch_3
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2f

    goto :goto_1d

    .line 1290
    :cond_2f
    invoke-virtual/range {v16 .. v16}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    move-result-wide v14

    .line 1294
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_1e

    .line 1299
    :sswitch_4
    const-string/jumbo v14, "week"

    .line 1301
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_30

    goto :goto_1d

    .line 1308
    :cond_30
    invoke-virtual {v13}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    move-result-wide v14

    .line 1312
    invoke-static {v14, v15, v10, v11}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime(JJ)I

    move-result v12

    .line 1316
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1e

    .line 1321
    :sswitch_5
    const-string v14, "colors"

    .line 1323
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_31

    goto :goto_1d

    .line 1330
    :cond_31
    sget-object v12, Lcom/oplus/travelengine/common/utils/GsonUtil;->a:Lcom/oplus/travelengine/common/utils/GsonUtil$a;

    .line 1332
    invoke-virtual {v12, v2}, Lcom/oplus/travelengine/common/utils/GsonUtil$a;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1e

    .line 1337
    :sswitch_6
    const-string v14, "courseContent"

    .line 1339
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_32

    :goto_1d
    const/4 v12, 0x0

    goto :goto_1e

    .line 1347
    :cond_32
    sget-object v12, Lcom/oplus/travelengine/common/utils/GsonUtil;->a:Lcom/oplus/travelengine/common/utils/GsonUtil$a;

    .line 1349
    invoke-virtual {v12, v1}, Lcom/oplus/travelengine/common/utils/GsonUtil$a;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 1353
    :goto_1e
    invoke-interface {v0, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1c

    :cond_33
    const/4 v15, 0x0

    .line 1361
    new-array v1, v15, [Ljava/lang/Object;

    .line 1363
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 1367
    invoke-virtual {v6, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x658f5822 -> :sswitch_6
        -0x50c14290 -> :sswitch_5
        0x379ff4 -> :sswitch_4
        0x529fcee -> :sswitch_3
        0x4a46e43e -> :sswitch_2
        0x60434aaa -> :sswitch_1
        0x62a399e0 -> :sswitch_0
    .end sparse-switch
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "CourseContentProvider"

    .line 8
    const-string p1, "delete"

    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "url"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "CourseContentProvider"

    .line 8
    const-string p1, "getType"

    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "CourseContentProvider"

    .line 8
    const-string p1, "insert"

    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()Z
    .locals 4

    .line 1
    const-string v0, "CourseContentProvider"

    .line 2
    .line 3
    const-string v1, "onCreate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/android/calendar/card/CourseContentProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 9
    .line 10
    const-string v1, "CourseContent"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "com.oplus.calendar.CourseContentProvider"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/android/calendar/card/CourseContentProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 19
    .line 20
    const-string v0, "baseInfo"

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v3, v0, v1}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 7

    .line 1
    const-string/jumbo v0, "uri"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/f2;->r()Z

    move-result v0

    const/4 v1, 0x0

    .line 11
    const-string v2, "CourseContentProvider"

    if-eqz v0, :cond_4

    .line 15
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object v0

    .line 27
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 31
    const-string/jumbo v4, "toString(...)"

    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-static {p4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 40
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    const-string v6, "query: "

    .line 50
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string v6, ", app: "

    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v0, ", projection: "

    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    const-string v0, ", selection: "

    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    const-string v0, ", selectionArgs: "

    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 92
    invoke-static {v2, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 99
    invoke-static {v0}, Lda/a;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 105
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    const-string p2, "query blocked ForbidOperateDatabase, caller="

    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 126
    invoke-static {v2, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 130
    :cond_1
    iget-object v0, p0, Lcom/android/calendar/card/CourseContentProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 132
    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    return-object v1

    .line 142
    :cond_2
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/android/calendar/card/CourseContentProvider;->courseBaseInfo([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    .line 147
    :cond_3
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/android/calendar/card/CourseContentProvider;->courseDetailsWeek([Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0

    .line 152
    :cond_4
    :goto_0
    const-string p0, "not OS15 or higher domestic version"

    .line 154
    invoke-static {v2, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final timestampToHourMinute(JZ)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v0, "HH:mm"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const-string v1, "h:mm"

    .line 15
    .line 16
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 21
    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    new-instance p3, Ljava/util/Date;

    .line 26
    .line 27
    invoke-direct {p3, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Ljava/util/Date;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string/jumbo p0, "uri"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p0, "CourseContentProvider"

    .line 8
    const-string/jumbo p1, "update"

    .line 10
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method
