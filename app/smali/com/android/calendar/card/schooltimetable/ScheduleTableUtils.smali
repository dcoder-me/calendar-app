.class public final Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;
.super Ljava/lang/Object;
.source "ScheduleTableUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0002\u0008+\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J9\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J7\u0010\u001a\u001a\u00020\u000c2\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ7\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u001c0 j\u0008\u0012\u0004\u0012\u00020\u001c`!2\u0016\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\u001c0 j\u0008\u0012\u0004\u0012\u00020\u001c`!H\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u001f\u0010\'\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\u001cH\u0003\u00a2\u0006\u0004\u0008\'\u0010(Ja\u00100\u001a\u00020\u000c2\u0018\u0010+\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0*0)2\u0006\u0010\t\u001a\u00020\u00082\u0016\u0010-\u001a\u0012\u0012\u0004\u0012\u00020,0 j\u0008\u0012\u0004\u0012\u00020,`!2\u0006\u0010/\u001a\u00020.2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u000fH\u0003\u00a2\u0006\u0004\u00080\u00101J%\u00103\u001a\u00020\u000c2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020.0)2\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u00083\u00104JA\u00107\u001a\u00020\u000c2\u0006\u00105\u001a\u00020.2\u0006\u0010\u0019\u001a\u00020\u000f2\u0016\u0010-\u001a\u0012\u0012\u0004\u0012\u00020,0 j\u0008\u0012\u0004\u0012\u00020,`!2\u0008\u0008\u0002\u00106\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u00087\u00108J1\u0010:\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010/\u001a\u00020.2\u0006\u00109\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008:\u0010;J;\u0010@\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020<2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00040)2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020.0)2\u0006\u0010\t\u001a\u00020\u0008H\u0003\u00a2\u0006\u0004\u0008@\u0010AJA\u0010E\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0*0)2\u0006\u0010B\u001a\u00020\n2\u0006\u0010C\u001a\u00020\n2\u0006\u0010D\u001a\u00020\n2\u0006\u00109\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008E\u0010FJ!\u0010I\u001a\u00020\n2\u0006\u0010G\u001a\u00020\u00042\u0008\u0008\u0002\u0010H\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008I\u0010JJ\'\u0010L\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00080)H\u0007\u00a2\u0006\u0004\u0008L\u0010MJ\u0017\u0010O\u001a\u00020\u00042\u0006\u0010N\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008O\u0010PJ3\u0010S\u001a\u0004\u0018\u00010R2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u00109\u001a\u00020\u001c2\u000e\u0010Q\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010)H\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\'\u0010V\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u001c2\u0006\u0010U\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008V\u0010WJ\u001f\u0010X\u001a\u0004\u0018\u00010\u00082\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0017H\u0007\u00a2\u0006\u0004\u0008X\u0010YJ-\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00172\u0008\u0008\u0002\u0010Z\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008[\u0010\\J\u001f\u0010_\u001a\u00020\n2\u0006\u0010]\u001a\u00020\u00042\u0006\u0010^\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008_\u0010JJ\u0017\u0010a\u001a\u00020\u00042\u0006\u0010`\u001a\u00020RH\u0007\u00a2\u0006\u0004\u0008a\u0010bJ\u001f\u0010d\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010c\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008d\u0010eJ\u001f\u0010f\u001a\u00020\u000c2\u0006\u0010/\u001a\u00020.2\u0006\u0010c\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008f\u0010gJ\u001b\u0010i\u001a\u0004\u0018\u00010R2\u0008\u0010h\u001a\u0004\u0018\u00010RH\u0002\u00a2\u0006\u0004\u0008i\u0010jJ\u0017\u0010k\u001a\u00020R2\u0006\u00109\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010n\u001a\u00020\u000f2\u0006\u0010m\u001a\u00020RH\u0007\u00a2\u0006\u0004\u0008n\u0010oJ\u000f\u0010p\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008p\u0010qR\u0014\u0010r\u001a\u00020R8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0014\u0010t\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0014\u0010v\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008v\u0010uR\u0014\u0010w\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008w\u0010uR\u0017\u0010\u0019\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010x\u001a\u0004\u0008\u0019\u0010qR\u0014\u0010y\u001a\u00020R8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008y\u0010sR\u0014\u0010z\u001a\u00020R8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008z\u0010sR\u0014\u0010{\u001a\u00020\n8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008{\u0010uR\u0014\u0010|\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008|\u0010uR\u0014\u0010}\u001a\u00020\n8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008}\u0010uR\u0019\u0010\u007f\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R\u001b\u0010\u0081\u0001\u001a\u0004\u0018\u00010~8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0080\u0001RD\u0010\u0085\u0001\u001a/\u0012\u000f\u0012\r \u0084\u0001*\u0005\u0018\u00010\u0083\u00010\u0083\u0001 \u0084\u0001*\u0016\u0012\u000f\u0012\r \u0084\u0001*\u0005\u0018\u00010\u0083\u00010\u0083\u0001\u0018\u00010\u0082\u00010\u0082\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;",
        "",
        "<init>",
        "()V",
        "",
        "calendarId",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
        "courseTableEntity",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "calendarEntity",
        "",
        "changeMode",
        "Lkotlin/w;",
        "changeAllCourse",
        "(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;I)V",
        "",
        "currentCourse",
        "restoreCourseData",
        "(Z)V",
        "Lj8/a;",
        "repository",
        "hasExistingCourseEvents",
        "(Lj8/a;)Z",
        "",
        "courseCalendarList",
        "isLocal",
        "refreshCourseData",
        "(Ljava/util/List;Lj8/a;ZZ)V",
        "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
        "course",
        "isUselessCourse",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)Z",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "courses",
        "removeConflictingCourses",
        "(Ljava/util/ArrayList;)Ljava/util/ArrayList;",
        "a",
        "b",
        "isCourseConflict",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z",
        "",
        "Lkotlin/Pair;",
        "pairList",
        "Landroid/content/ContentProviderOperation;",
        "operations",
        "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
        "eventEntity",
        "doSplitCourse",
        "(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Z)V",
        "eventEntities",
        "changeAllEntity",
        "(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V",
        "eventEntitie",
        "isCreate",
        "changeReminders",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZLjava/util/ArrayList;Z)V",
        "courseEntity",
        "buildEventByCourseEntity",
        "(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V",
        "Landroid/content/ContentResolver;",
        "contentResolver",
        "eventIdsToDelete",
        "newEvents",
        "batchDeleteAndInsertEvents",
        "(Landroid/content/ContentResolver;Ljava/util/List;Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V",
        "morningCourseNumber",
        "afternoonCourseNumber",
        "nightCourseNumber",
        "splitCourse",
        "(IIILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Ljava/util/List;",
        "seletedTime",
        "currentTime",
        "getCurrentWeekByTermBeginTime",
        "(JJ)I",
        "allCourseCalendars",
        "changeDefaultCalendar",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;)V",
        "week",
        "getTermBeginTimeByWeek",
        "(I)J",
        "monthCheckDatas",
        "",
        "computeEventRrule",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Ljava/util/List;)Ljava/lang/String;",
        "start",
        "getTimeByCourseNode",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)J",
        "findCurrentCourseCalendar",
        "(Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
        "toDelete",
        "filterDuplicateCalendars",
        "(Ljava/util/List;Z)Ljava/util/List;",
        "timestamp1",
        "timestamp2",
        "compareTimestamps",
        "jsonExtension",
        "parseSysVersion",
        "(Ljava/lang/String;)J",
        "sysVersion",
        "putSysVersion",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;J)V",
        "putEventSysVersion",
        "(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;J)V",
        "str",
        "cleanSurrogatePairs",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "toJsonWithCleanSurrogatePairs",
        "(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Ljava/lang/String;",
        "source",
        "getCourseTableVisibility",
        "(Ljava/lang/String;)Z",
        "courseSwitchDebug",
        "()Z",
        "TAG",
        "Ljava/lang/String;",
        "SPLIT_COURSE",
        "I",
        "CHANGE_ALL_COURSE",
        "CALENDAR_VISIBLE",
        "Z",
        "LETTER_P",
        "LETTER_S",
        "MILLIS_PER_SECCOND",
        "LAST_HOUR_OF_DAY",
        "LAST_MINUTE_OR_SECOND",
        "Lkotlinx/coroutines/r1;",
        "dealCurrentCourseJob",
        "Lkotlinx/coroutines/r1;",
        "dealOtherCourseJob",
        "Ljava/lang/ThreadLocal;",
        "Ljava/text/SimpleDateFormat;",
        "kotlin.jvm.PlatformType",
        "dateFormat",
        "Ljava/lang/ThreadLocal;",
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
.field public static final CALENDAR_VISIBLE:I = 0x1

.field public static final CHANGE_ALL_COURSE:I = 0x2

.field public static final INSTANCE:Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;

.field private static final LAST_HOUR_OF_DAY:I = 0x17

.field private static final LAST_MINUTE_OR_SECOND:I = 0x3b

.field public static final LETTER_P:Ljava/lang/String; = "P"

.field public static final LETTER_S:Ljava/lang/String; = "S"

.field public static final MILLIS_PER_SECCOND:I = 0x3e8

.field public static final SPLIT_COURSE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "SheduleTableUtils"

.field private static final dateFormat:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/text/SimpleDateFormat;",
            ">;"
        }
    .end annotation
.end field

.field private static dealCurrentCourseJob:Lkotlinx/coroutines/r1;

.field private static dealOtherCourseJob:Lkotlinx/coroutines/r1;

.field private static final isLocal:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->INSTANCE:Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;

    .line 7
    .line 8
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/helper/DataBaseMergeUtil;->isCalendarProviderMergeVerison(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    sput-boolean v0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 19
    .line 20
    new-instance v0, Lcom/android/calendar/card/schooltimetable/v1;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/v1;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->dateFormat:Ljava/lang/ThreadLocal;

    .line 30
    .line 31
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

.method public static synthetic a()Ljava/text/SimpleDateFormat;
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->dateFormat$lambda$1()Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$changeAllEntity(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeAllEntity(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$hasExistingCourseEvents(Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;Lj8/a;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->hasExistingCourseEvents(Lj8/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$refreshCourseData(Ljava/util/List;Lj8/a;ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->refreshCourseData(Ljava/util/List;Lj8/a;ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setDealCurrentCourseJob$p(Lkotlinx/coroutines/r1;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->dealCurrentCourseJob:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDealOtherCourseJob$p(Lkotlinx/coroutines/r1;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->dealOtherCourseJob:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    return-void
.end method

.method private static final batchDeleteAndInsertEvents(Landroid/content/ContentResolver;Ljava/util/List;Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-boolean v1, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 7
    .line 8
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "build(...)"

    .line 25
    .line 26
    const-string v5, "_id=?"

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    filled-new-array {v6}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v3, v5, v6}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p1, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 87
    .line 88
    sget-boolean v6, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 89
    .line 90
    invoke-virtual {p1, v3, v6}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-string v7, "dtstart"

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 101
    .line 102
    .line 103
    const-string v7, "dtend"

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtend()Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    const-string v7, "rrule"

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-nez v7, :cond_1

    .line 130
    .line 131
    sget-object v7, Lcom/android/calendar/event/w2;->a:Lcom/android/calendar/event/w2$a;

    .line 132
    .line 133
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v6, v3}, Lcom/android/calendar/event/w2$a;->b(Landroid/content/ContentValues;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    const-string v7, "duration"

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-virtual {v6, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    sget-object v7, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COURSE:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 147
    .line 148
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-string v8, "hasExtendedProperties"

    .line 157
    .line 158
    invoke-virtual {v6, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    const-string v7, "events_json_extensions"

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v6, v7, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v3, v6}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    sget-boolean p2, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 190
    .line 191
    invoke-virtual {p1, p3, p2}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v2, "calendars_json_extensions"

    .line 196
    .line 197
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v2, "calendar_displayName"

    .line 205
    .line 206
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 218
    .line 219
    .line 220
    move-result-wide v2

    .line 221
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    filled-new-array {p3}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-virtual {v1, v5, p3}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    invoke-virtual {p3, p1}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 245
    .line 246
    invoke-static {p2}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    goto :goto_3

    .line 259
    :catchall_0
    move-exception p0

    .line 260
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 261
    .line 262
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    if-eqz p0, :cond_3

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    new-instance p1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string p2, "batchDeleteAndInsertEvents(), error = "

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    const-string p1, "SheduleTableUtils"

    .line 298
    .line 299
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_3
    return-void
.end method

.method public static final buildEventByCourseEntity(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V
    .locals 19
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    const-string v0, "eventEntity"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "courseEntity"

    .line 13
    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_10

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_10

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    move v7, v6

    .line 40
    :goto_0
    if-ge v7, v4, :cond_2

    .line 41
    .line 42
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move v7, v6

    .line 55
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const/4 v9, 0x1

    .line 60
    if-eqz v8, :cond_7

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    add-int/lit8 v10, v7, 0x1

    .line 67
    .line 68
    if-gez v7, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 71
    .line 72
    .line 73
    :cond_3
    check-cast v8, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v8, v6

    .line 90
    :goto_2
    if-ge v7, v8, :cond_6

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-ne v8, v9, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move v9, v6

    .line 112
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v5, v7, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_6
    move v7, v10

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    invoke-virtual {v3, v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setWeek(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCoursesList()Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_8

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 148
    .line 149
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoontCoursesList()Ljava/util/ArrayList;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_9

    .line 166
    .line 167
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 172
    .line 173
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCoursesList()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_a

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 196
    .line 197
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_a
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-static {v0, v5}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventTimezone(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    sub-int/2addr v7, v9

    .line 222
    if-gt v0, v7, :cond_18

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    sub-int/2addr v7, v9

    .line 233
    if-le v0, v7, :cond_b

    .line 234
    .line 235
    goto/16 :goto_10

    .line 236
    .line 237
    :cond_b
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-eqz v0, :cond_e

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    move v7, v6

    .line 248
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_d

    .line 253
    .line 254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    check-cast v8, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_c

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_d
    const/4 v7, -0x1

    .line 271
    goto :goto_8

    .line 272
    :cond_e
    move v7, v6

    .line 273
    :goto_8
    invoke-virtual {v3, v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCurrentWeek(I)V

    .line 274
    .line 275
    .line 276
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCalendarId(Ljava/lang/Long;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    add-int/2addr v0, v9

    .line 288
    rem-int/lit8 v0, v0, 0x7

    .line 289
    .line 290
    add-int/lit8 v10, v0, 0x1

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 293
    .line 294
    .line 295
    move-result-wide v11

    .line 296
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCurrentWeek()I

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 311
    .line 312
    .line 313
    move-result-wide v14

    .line 314
    const/16 v17, 0x10

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    invoke-static/range {v10 .. v18}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->f(IJIJZILjava/lang/Object;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtstart(Ljava/lang/Long;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v1, v3, v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->computeEventRrule(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Ljava/util/List;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setRrule(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v7

    .line 362
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 373
    .line 374
    .line 375
    move-result-wide v10

    .line 376
    sub-long/2addr v7, v10

    .line 377
    const/16 v0, 0x3e8

    .line 378
    .line 379
    int-to-long v10, v0

    .line 380
    div-long/2addr v7, v10

    .line 381
    new-instance v0, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string v4, "P"

    .line 387
    .line 388
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string v4, "S"

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDuration(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtend(Ljava/lang/Long;)V

    .line 407
    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_f
    invoke-virtual {v2, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDuration(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    add-int/2addr v0, v9

    .line 418
    rem-int/lit8 v0, v0, 0x7

    .line 419
    .line 420
    add-int/lit8 v10, v0, 0x1

    .line 421
    .line 422
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 423
    .line 424
    .line 425
    move-result-wide v11

    .line 426
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCurrentWeek()I

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 441
    .line 442
    .line 443
    move-result-wide v14

    .line 444
    const/16 v17, 0x10

    .line 445
    .line 446
    const/16 v18, 0x0

    .line 447
    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    invoke-static/range {v10 .. v18}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->f(IJIJZILjava/lang/Object;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v4

    .line 454
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDtend(Ljava/lang/Long;)V

    .line 459
    .line 460
    .line 461
    :goto_9
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventLocation(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setDescription(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-nez v0, :cond_10

    .line 480
    .line 481
    const-string v0, ""

    .line 482
    .line 483
    :cond_10
    move-object v4, v0

    .line 484
    invoke-static {v3}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->toJsonWithCleanSurrogatePairs(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 489
    .line 490
    new-instance v0, Lcom/google/gson/Gson;

    .line 491
    .line 492
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 493
    .line 494
    .line 495
    const-class v7, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 496
    .line 497
    invoke-virtual {v0, v5, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 502
    .line 503
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 507
    goto :goto_a

    .line 508
    :catchall_0
    move-exception v0

    .line 509
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 510
    .line 511
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const-string v7, "SheduleTableUtils"

    .line 524
    .line 525
    if-eqz v0, :cond_11

    .line 526
    .line 527
    invoke-virtual {v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    new-instance v8, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string v10, "buildEventByCourseEntity() failed to validate JSON after serialization, courseName: "

    .line 537
    .line 538
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-static {v7, v3, v0}, Lba/j;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 549
    .line 550
    .line 551
    :cond_11
    sget-object v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COURSE:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setHasExtendedProperties(Ljava/lang/Integer;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventsJsonExtensions(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v4}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->parseSysVersion(Ljava/lang/String;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v3

    .line 571
    invoke-static {v2, v3, v4}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->putEventSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;J)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v3, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    const-string v4, "buildEventByCourseEntity() new exJson "

    .line 584
    .line 585
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v7, v0}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 599
    .line 600
    .line 601
    move-result-wide v3

    .line 602
    const-wide/16 v7, 0x0

    .line 603
    .line 604
    cmp-long v0, v3, v7

    .line 605
    .line 606
    if-lez v0, :cond_12

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_12
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, Lea/h;->l(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const-string v3, "key_default_reminder_way"

    .line 618
    .line 619
    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-ne v0, v9, :cond_13

    .line 624
    .line 625
    move v0, v9

    .line 626
    goto :goto_b

    .line 627
    :cond_13
    move v0, v6

    .line 628
    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 633
    .line 634
    .line 635
    :goto_c
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-nez v0, :cond_14

    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-ne v0, v9, :cond_15

    .line 647
    .line 648
    move v6, v9

    .line 649
    :cond_15
    :goto_d
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getHasReminder()Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_17

    .line 654
    .line 655
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    .line 656
    .line 657
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getReminderTime()I

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setMinutes(Ljava/lang/Integer;)V

    .line 669
    .line 670
    .line 671
    if-eqz v6, :cond_16

    .line 672
    .line 673
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->f()Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_16

    .line 678
    .line 679
    const/4 v1, 0x4

    .line 680
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    goto :goto_e

    .line 685
    :cond_16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    :goto_e
    invoke-virtual {v0, v1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->setMethod(Ljava/lang/Integer;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    goto :goto_f

    .line 697
    :cond_17
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    .line 698
    .line 699
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-static {v0}, Lkotlin/collections/t;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    :goto_f
    invoke-virtual {v2, v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setReminders(Ljava/util/List;)V

    .line 707
    .line 708
    .line 709
    :cond_18
    :goto_10
    return-void
.end method

.method public static final changeAllCourse(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;I)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-static {p4}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$changeAllCourse$1;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move-wide v2, p0

    .line 13
    move-object v5, p2

    .line 14
    move-object v4, p3

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$changeAllCourse$1;-><init>(JLcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lkotlin/coroutines/e;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v3, v1

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic changeAllCourse$default(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;IILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 13
    .line 14
    if-eqz p5, :cond_2

    .line 15
    .line 16
    const/4 p4, 0x1

    .line 17
    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeAllCourse(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final changeAllEntity(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->createDefaultValue()V

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v7, v0

    .line 38
    new-instance v8, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 39
    .line 40
    invoke-direct {v8}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-boolean v0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 44
    .line 45
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCourseNumber()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoonCourseNumber()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v0, v1

    .line 67
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCourseNumber()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int v11, v0, v1

    .line 72
    .line 73
    move-object/from16 v0, p0

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v1, "SheduleTableUtils"

    .line 86
    .line 87
    const-string v2, "_id=?"

    .line 88
    .line 89
    if-eqz v0, :cond_c

    .line 90
    .line 91
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v4, v0

    .line 96
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 97
    .line 98
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 99
    .line 100
    new-instance v0, Lcom/google/gson/Gson;

    .line 101
    .line 102
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-class v12, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 110
    .line 111
    invoke-virtual {v0, v6, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_1

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_2

    .line 138
    .line 139
    const-string v6, "refreshCourseData() failed to parse eventsJsonExtensions"

    .line 140
    .line 141
    invoke-static {v1, v6}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    :cond_3
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 152
    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    :goto_2
    move-object v4, v3

    .line 156
    move v3, v11

    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_4
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCourseNumber()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoonCourseNumber()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v7}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCourseNumber()I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-static {v1, v6, v12, v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->splitCourse(IIILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const/4 v12, 0x0

    .line 180
    if-eqz v6, :cond_7

    .line 181
    .line 182
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_6

    .line 191
    .line 192
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    check-cast v13, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_5

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    const/4 v6, -0x1

    .line 209
    move v12, v6

    .line 210
    :cond_7
    :goto_4
    invoke-virtual {v5}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getWeekNumberOfThisTerm()I

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    const-string v13, "build(...)"

    .line 215
    .line 216
    if-lt v12, v6, :cond_8

    .line 217
    .line 218
    invoke-static {v9}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 223
    .line 224
    .line 225
    move-result-wide v14

    .line 226
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    filled-new-array {v1}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    const/4 v12, 0x1

    .line 254
    if-le v6, v12, :cond_9

    .line 255
    .line 256
    sget-boolean v6, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 257
    .line 258
    move-object/from16 v2, p1

    .line 259
    .line 260
    invoke-static/range {v1 .. v6}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->doSplitCourse(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 265
    .line 266
    .line 267
    move-result-wide v14

    .line 268
    invoke-static {v14, v15, v5, v4, v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->buildEventByCourseEntity(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 269
    .line 270
    .line 271
    sget-boolean v12, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 272
    .line 273
    invoke-virtual {v8, v4, v12}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const-string v6, "events_json_extensions"

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    invoke-virtual {v1, v6, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v6, "dtstart"

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-virtual {v1, v6, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 293
    .line 294
    .line 295
    const-string v6, "rrule"

    .line 296
    .line 297
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-virtual {v1, v6, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-ge v6, v11, :cond_a

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-lt v0, v11, :cond_b

    .line 315
    .line 316
    :cond_a
    move-object/from16 v18, v4

    .line 317
    .line 318
    move-object v4, v3

    .line 319
    move v3, v11

    .line 320
    move-object/from16 v11, v18

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_b
    invoke-static {v9}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 328
    .line 329
    .line 330
    move-result-wide v14

    .line 331
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    filled-new-array {v6}, [Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v0, v2, v6}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v1}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    const/16 v15, 0x8

    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    move-object v13, v3

    .line 363
    move v3, v11

    .line 364
    move-object v11, v4

    .line 365
    invoke-static/range {v11 .. v16}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeReminders$default(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZLjava/util/ArrayList;ZILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object v4, v13

    .line 369
    goto :goto_6

    .line 370
    :goto_5
    invoke-static {v9}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v11}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 375
    .line 376
    .line 377
    move-result-wide v11

    .line 378
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    filled-new-array {v1}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :goto_6
    move v11, v3

    .line 401
    move-object v3, v4

    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_c
    move-object v4, v3

    .line 405
    sget-boolean v0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 406
    .line 407
    move-object/from16 v3, p1

    .line 408
    .line 409
    invoke-virtual {v8, v3, v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const-string v6, "calendars_json_extensions"

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v6, "calendar_displayName"

    .line 423
    .line 424
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarDisplayName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 440
    .line 441
    .line 442
    move-result-wide v7

    .line 443
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    filled-new-array {v3}, [Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-virtual {v6, v10, v5, v2, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 455
    .line 456
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v2, v0, v4}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 476
    goto :goto_7

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 479
    .line 480
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    :goto_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-eqz v0, :cond_d

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    .line 499
    .line 500
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    .line 502
    .line 503
    const-string v3, "changeAllEntity, error = "

    .line 504
    .line 505
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_d
    :goto_8
    return-void
.end method

.method public static final changeDefaultCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Ljava/util/List<",
            "+",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "calendarEntity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "allCourseCalendars"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v4, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$changeDefaultCalendar$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p1, p0, v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$changeDefaultCalendar$1;-><init>(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static synthetic changeDefaultCalendar$default(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lj8/a;->d0()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeDefaultCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final changeReminders(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZLjava/util/ArrayList;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "Z",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "eventEntitie"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "operations"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Reminders;->getContentUri(Z)Landroid/net/Uri;

    move-result-object v0

    .line 15
    new-instance v1, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 17
    invoke-direct {v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    if-nez p3, :cond_0

    .line 22
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 26
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    move-result-wide v3

    .line 30
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 34
    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    .line 38
    const-string v4, "event_id=?"

    .line 40
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    .line 48
    const-string v3, "build(...)"

    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_0
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getReminders()Ljava/util/List;

    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_4

    .line 64
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->getReminders()Ljava/util/List;

    move-result-object v2

    .line 75
    const-string v3, "getReminders(...)"

    .line 77
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    check-cast v2, Ljava/lang/Iterable;

    .line 82
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 86
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 96
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/ReminderEntity;

    .line 98
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->getMinutes()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 104
    invoke-virtual {v1, v3, p1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    move-result-object v4

    .line 108
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    move-result-wide v5

    .line 112
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 116
    const-string v6, "event_id"

    .line 118
    invoke-virtual {v4, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 121
    const-string v5, "minutes"

    .line 123
    invoke-virtual {v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/ReminderOrm;->getMinutes()Ljava/lang/Integer;

    move-result-object v3

    .line 127
    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 130
    const-string/jumbo v3, "withValues(...)"

    if-eqz p3, :cond_3

    .line 134
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 138
    invoke-virtual {v5, v4}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 142
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    .line 151
    invoke-virtual {v4, v6, v3}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 154
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v3

    .line 158
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 162
    :cond_3
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 166
    invoke-virtual {v5, v4}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 170
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v3

    .line 177
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic changeReminders$default(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZLjava/util/ArrayList;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeReminders(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZLjava/util/ArrayList;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final cleanSurrogatePairs(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    .line 20
    invoke-static {p0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 37
    const-string/jumbo p1, "substring(...)"

    .line 39
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static final compareTimestamps(JJ)I
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 p3, 0x2

    .line 35
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p3}, Ljava/util/Calendar;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eq p2, p1, :cond_0

    .line 57
    .line 58
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_0
    if-eq v1, p3, :cond_1

    .line 64
    .line 65
    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_1
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public static final computeEventRrule(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Ljava/util/List;)Ljava/lang/String;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "courseEntity"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p0, :cond_b

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_0
    move v7, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v3, -0x1

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-gez v7, :cond_3

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    new-instance v3, Lcom/coloros/calendar/common/EventRecurrence;

    .line 55
    .line 56
    invoke-direct {v3}, Lcom/coloros/calendar/common/EventRecurrence;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    iput v4, v3, Lcom/coloros/calendar/common/EventRecurrence;->b:I

    .line 61
    .line 62
    const/4 v11, 0x1

    .line 63
    iput v11, v3, Lcom/coloros/calendar/common/EventRecurrence;->e:I

    .line 64
    .line 65
    const/high16 v4, 0x20000

    .line 66
    .line 67
    iput v4, v3, Lcom/coloros/calendar/common/EventRecurrence;->f:I

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    add-int/2addr v4, v11

    .line 74
    rem-int/lit8 v4, v4, 0x7

    .line 75
    .line 76
    add-int/lit8 v12, v4, 0x1

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v5, 0x0

    .line 94
    move v15, v5

    .line 95
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_8

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    add-int/lit8 v6, v15, 0x1

    .line 106
    .line 107
    if-gez v15, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v5, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_5

    .line 119
    .line 120
    :goto_3
    move-object v5, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const-wide/16 v16, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    invoke-static/range {v12 .. v18}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->e(IJIJZ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v8

    .line 130
    invoke-static {v8, v9, v13, v14}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->h(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-static {v8, v9}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v5, v8}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v8, Ljava/time/temporal/WeekFields;->ISO:Ljava/time/temporal/WeekFields;

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/time/temporal/WeekFields;->weekOfWeekBasedYear()Ljava/time/temporal/TemporalField;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v5, v8}, Ljava/time/ZonedDateTime;->get(Ljava/time/temporal/TemporalField;)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_4
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    move v15, v6

    .line 169
    goto :goto_2

    .line 170
    :cond_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-wide/16 v8, 0x0

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    move-object v1, v4

    .line 178
    const/4 v4, 0x1

    .line 179
    move-wide v5, v13

    .line 180
    invoke-static/range {v4 .. v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->e(IJIJZ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 185
    .line 186
    .line 187
    const/16 v4, 0xb

    .line 188
    .line 189
    const/16 v5, 0x17

    .line 190
    .line 191
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 192
    .line 193
    .line 194
    const/16 v4, 0xc

    .line 195
    .line 196
    const/16 v5, 0x3b

    .line 197
    .line 198
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 199
    .line 200
    .line 201
    const/16 v4, 0xd

    .line 202
    .line 203
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    add-int/2addr v2, v11

    .line 211
    rem-int/lit8 v2, v2, 0x7

    .line 212
    .line 213
    invoke-static {v2}, Lcom/coloros/calendar/common/EventRecurrence;->k(I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    filled-new-array {v2}, [I

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v2, v3, Lcom/coloros/calendar/common/EventRecurrence;->m:[I

    .line 222
    .line 223
    sget-object v2, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->dateFormat:Ljava/lang/ThreadLocal;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Ljava/text/SimpleDateFormat;

    .line 230
    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-nez v2, :cond_a

    .line 242
    .line 243
    :cond_9
    const-string v2, ""

    .line 244
    .line 245
    :cond_a
    iput-object v2, v3, Lcom/coloros/calendar/common/EventRecurrence;->c:Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    iput v2, v3, Lcom/coloros/calendar/common/EventRecurrence;->u:I

    .line 252
    .line 253
    invoke-static {v1}, Lkotlin/collections/d0;->c1(Ljava/util/Collection;)[I

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iput-object v1, v3, Lcom/coloros/calendar/common/EventRecurrence;->t:[I

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    new-instance v2, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v4, "computeEventRrule, "

    .line 269
    .line 270
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v4, ", eventEndTime,"

    .line 277
    .line 278
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v1, "SheduleTableUtils"

    .line 289
    .line 290
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/coloros/calendar/common/EventRecurrence;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :cond_b
    :goto_5
    return-object v1
.end method

.method private final courseSwitchDebug()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static final dateFormat$lambda$1()Ljava/text/SimpleDateFormat;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3
    const-string/jumbo v1, "yyyyMMdd\'T\'HHmmss\'Z\'"

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 12
    const-string v1, "UTC"

    .line 14
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    return-object v0
.end method

.method private static final doSplitCourse(Ljava/util/List;Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;Ljava/util/ArrayList;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            "Ljava/util/ArrayList<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;",
            "Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p4}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->createDefaultValue()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCourseNumber()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoonCourseNumber()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCourseNumber()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr v1, v0

    .line 29
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p5}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast p0, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v4, "build(...)"

    .line 49
    .line 50
    if-eqz v3, :cond_7

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ge v5, v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-lt v5, v1, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 84
    .line 85
    new-instance v5, Lcom/google/gson/Gson;

    .line 86
    .line 87
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const-class v7, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 95
    .line 96
    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 101
    .line 102
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v5

    .line 108
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 109
    .line 110
    invoke-static {v5}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_1
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    const-string v6, "SheduleTableUtils"

    .line 125
    .line 126
    const-string v7, "refreshCourseData() failed to parse eventsJsonExtensions"

    .line 127
    .line 128
    invoke-static {v6, v7}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/4 v7, 0x0

    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    move-object v5, v7

    .line 139
    :cond_4
    check-cast v5, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    new-instance v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 145
    .line 146
    invoke-direct {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v6, v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setRrule(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {v5, v8}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v5, v3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;->setCalendar(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v6, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setTitle(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getForceReminder()Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v6, v3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setForceReminder(Ljava/lang/Integer;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 200
    .line 201
    .line 202
    move-result-wide v8

    .line 203
    invoke-static {v8, v9, p4, v6, v5}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->buildEventByCourseEntity(JLcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v6, p5}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v8, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->COURSE:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;

    .line 211
    .line 212
    invoke-virtual {v8}, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity$EditType;->getValue()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    const-string v9, "hasExtendedProperties"

    .line 221
    .line 222
    invoke-virtual {v3, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 223
    .line 224
    .line 225
    const-string v8, "events_json_extensions"

    .line 226
    .line 227
    invoke-static {v5}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->toJsonWithCleanSurrogatePairs(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v3, v8, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_6

    .line 243
    .line 244
    sget-object v5, Lcom/android/calendar/event/w2;->a:Lcom/android/calendar/event/w2$a;

    .line 245
    .line 246
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v3, v6}, Lcom/android/calendar/event/w2$a;->b(Landroid/content/ContentValues;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_6
    const-string v5, "duration"

    .line 254
    .line 255
    invoke-virtual {v3, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v5, v3}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v3}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    const/4 v3, 0x1

    .line 277
    invoke-static {v6, p5, p2, v3}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->changeReminders(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ZLjava/util/ArrayList;Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_7
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {p3}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 287
    .line 288
    .line 289
    move-result-wide p3

    .line 290
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    filled-new-array {p1}, [Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    const-string p3, "_id=?"

    .line 299
    .line 300
    invoke-virtual {p0, p3, p1}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-virtual {p0}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public static final filterDuplicateCalendars(Ljava/util/List;Z)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "courseCalendarList"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "filterDuplicateCalendars start, courseCalendarList.size="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " "

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "SheduleTableUtils"

    .line 36
    .line 37
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance p0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    check-cast p0, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/util/List;

    .line 84
    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    filled-new-array {v2}, [Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lkotlin/collections/u;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, 0x1

    .line 125
    if-eqz v3, :cond_4

    .line 126
    .line 127
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-ne v5, v4, :cond_3

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-interface {p0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/util/Map$Entry;

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    check-cast v3, Ljava/util/List;

    .line 191
    .line 192
    invoke-static {v3}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 197
    .line 198
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    invoke-static {v2}, Lkotlin/collections/d0;->g1(Ljava/util/Collection;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/util/Map$Entry;

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-le v5, v4, :cond_6

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_8

    .line 277
    .line 278
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Ljava/util/Map$Entry;

    .line 283
    .line 284
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/util/List;

    .line 289
    .line 290
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 297
    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-nez v3, :cond_b

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_b

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Ljava/util/List;

    .line 320
    .line 321
    check-cast v3, Ljava/lang/Iterable;

    .line 322
    .line 323
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_9

    .line 332
    .line 333
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 338
    .line 339
    invoke-static {}, Lj8/b;->a()Lj8/a;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 344
    .line 345
    .line 346
    move-result-wide v7

    .line 347
    sget-boolean v9, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 348
    .line 349
    invoke-virtual {v6, v7, v8, v9}, Lj8/a;->N(JZ)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    check-cast v6, Ljava/util/Collection;

    .line 357
    .line 358
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-nez v6, :cond_a

    .line 363
    .line 364
    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_a
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v3, "filterDuplicateCalendars, toDeleteCalendarIdList="

    .line 386
    .line 387
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    if-eqz p1, :cond_f

    .line 401
    .line 402
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-nez p1, :cond_f

    .line 407
    .line 408
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 409
    .line 410
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string v3, "("

    .line 421
    .line 422
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_c

    .line 434
    .line 435
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 442
    .line 443
    .line 444
    move-result-wide v5

    .line 445
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    const-string v3, ","

    .line 449
    .line 450
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :catchall_0
    move-exception p1

    .line 455
    goto :goto_7

    .line 456
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-le v2, v4, :cond_d

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    sub-int/2addr v2, v4

    .line 467
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const-string v3, ")"

    .line 472
    .line 473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    const-string v3, "_id IN "

    .line 482
    .line 483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const/4 v2, 0x0

    .line 494
    if-eqz p1, :cond_e

    .line 495
    .line 496
    sget-boolean v3, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 497
    .line 498
    invoke-static {v3}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Calendars;->getContentUri(Z)Landroid/net/Uri;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-virtual {p1, v3, v0, v2}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v0, "filterDuplicateCalendars() deleteResult="

    .line 516
    .line 517
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-static {v1, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 531
    .line 532
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536
    goto :goto_8

    .line 537
    :goto_7
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 538
    .line 539
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    :goto_8
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    if-eqz p1, :cond_f

    .line 552
    .line 553
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    new-instance v0, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    .line 561
    .line 562
    const-string v2, "filterDuplicateCalendars() deleteResult error="

    .line 563
    .line 564
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    invoke-static {v1, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    :cond_f
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    new-instance v0, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 584
    .line 585
    .line 586
    const-string v2, "filterDuplicateCalendars end, singleGlobalIdCalendarList.size="

    .line 587
    .line 588
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-object p0
.end method

.method public static synthetic filterDuplicateCalendars$default(Ljava/util/List;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->filterDuplicateCalendars(Ljava/util/List;Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final findCurrentCourseCalendar(Ljava/util/List;)Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;)",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "courseCalendarList"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-le v0, v2, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$findCurrentCourseCalendar$$inlined$sortBy$1;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$findCurrentCourseCalendar$$inlined$sortBy$1;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    move-object v0, p0

    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v5, v4

    .line 47
    check-cast v5, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getVisible()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v5, v2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    move-object v4, v1

    .line 64
    :goto_1
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 65
    .line 66
    sget-object v2, Lea/j;->L3:Lea/j$b;

    .line 67
    .line 68
    invoke-virtual {v2}, Lea/j$b;->c()Lea/j;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lea/j;->w()J

    .line 73
    .line 74
    .line 75
    move-result-wide v2

    .line 76
    const-wide/16 v5, -0x1

    .line 77
    .line 78
    cmp-long v5, v2, v5

    .line 79
    .line 80
    if-lez v5, :cond_7

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    move-object v6, v5

    .line 97
    check-cast v6, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    cmp-long v6, v6, v2

    .line 104
    .line 105
    if-nez v6, :cond_5

    .line 106
    .line 107
    move-object v1, v5

    .line 108
    :cond_6
    check-cast v1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 109
    .line 110
    :cond_7
    if-nez v1, :cond_8

    .line 111
    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 115
    .line 116
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    invoke-virtual {v0, v1, v2}, Lea/j;->C3(J)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    move-object v4, v1

    .line 129
    :goto_2
    if-nez v4, :cond_a

    .line 130
    .line 131
    invoke-static {p0}, Lkotlin/collections/d0;->A0(Ljava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 136
    .line 137
    if-eqz p0, :cond_9

    .line 138
    .line 139
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 140
    .line 141
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-virtual {v0, v1, v2}, Lea/j;->C3(J)V

    .line 150
    .line 151
    .line 152
    :cond_9
    return-object p0

    .line 153
    :cond_a
    return-object v4
.end method

.method public static final getCourseTableVisibility(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "getCourseTableVisibility(), source:"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "SheduleTableUtils"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lib/b;->a:Lib/b$a;

    .line 29
    .line 30
    invoke-virtual {p0}, Lib/b$a;->a()Lib/b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Lib/b;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p0, v1, :cond_0

    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    return v0
.end method

.method public static final getCurrentWeekByTermBeginTime(JJ)I
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-virtual {v0, p1, p0}, Ljava/util/Calendar;->set(II)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0xb

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0xc

    .line 20
    .line 21
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0xd

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0xe

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sub-long/2addr p2, v0

    .line 39
    const-wide/32 v0, 0x5265c00

    .line 40
    .line 41
    .line 42
    div-long/2addr p2, v0

    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    cmp-long p0, p2, v0

    .line 46
    .line 47
    if-gez p0, :cond_0

    .line 48
    .line 49
    const/4 p0, -0x1

    .line 50
    return p0

    .line 51
    :cond_0
    int-to-long p0, p1

    .line 52
    div-long/2addr p2, p0

    .line 53
    const-wide/16 p0, 0x1

    .line 54
    .line 55
    add-long/2addr p2, p0

    .line 56
    long-to-int p0, p2

    .line 57
    return p0
.end method

.method public static synthetic getCurrentWeekByTermBeginTime$default(JJILjava/lang/Object;)I
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCurrentWeekByTermBeginTime(JJ)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final getTermBeginTimeByWeek(I)J
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xb

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0xe

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    int-to-long v3, p0

    .line 43
    int-to-long v5, v2

    .line 44
    mul-long/2addr v3, v5

    .line 45
    const-wide/32 v5, 0x5265c00

    .line 46
    .line 47
    .line 48
    mul-long/2addr v3, v5

    .line 49
    sub-long/2addr v0, v3

    .line 50
    return-wide v0
.end method

.method public static final getTimeByCourseNode(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Z)J
    .locals 11
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "courseTableEntity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "courseEntity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCoursesList()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoontCoursesList()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCoursesList()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/lit8 v1, v1, -0x1

    .line 54
    .line 55
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    :goto_0
    move-wide v6, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    add-int/lit8 p2, p2, 0x1

    .line 101
    .line 102
    rem-int/lit8 p2, p2, 0x7

    .line 103
    .line 104
    add-int/lit8 v2, p2, 0x1

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v3

    .line 110
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCurrentWeek()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/16 v9, 0x10

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    invoke-static/range {v2 .. v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->f(IJIJZILjava/lang/Object;)J

    .line 119
    .line 120
    .line 121
    move-result-wide p0

    .line 122
    return-wide p0
.end method

.method private final hasExistingCourseEvents(Lj8/a;)Z
    .locals 8

    .line 1
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj8/a;->d0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object p1, p0

    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-boolean p1, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 30
    .line 31
    invoke-static {p1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    .line 37
    instance-of p1, p0, Ljava/util/Collection;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    move-object p1, p0

    .line 42
    check-cast p1, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 66
    .line 67
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68
    .line 69
    const-string v0, "_id"

    .line 70
    .line 71
    filled-new-array {v0}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "calendar_id=?"

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    filled-new-array {p1}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const-string v7, "_id ASC LIMIT 1"

    .line 90
    .line 91
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 98
    .line 99
    .line 100
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    const/4 v4, 0x0

    .line 102
    :try_start_3
    invoke-static {p1, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object v4, v0

    .line 111
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    :try_start_5
    invoke-static {p1, v4}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_3
    move v0, v1

    .line 118
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 126
    goto :goto_2

    .line 127
    :goto_1
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 128
    .line 129
    invoke-static {p1}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    move-object p1, v0

    .line 146
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_2

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    :cond_5
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 163
    goto :goto_4

    .line 164
    :catchall_3
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 167
    .line 168
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_4
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v1, "hasExistingCourseEvents() error="

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v0, "SheduleTableUtils"

    .line 204
    .line 205
    invoke-static {v0, p1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    move-object p0, p1

    .line 217
    :cond_7
    check-cast p0, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    return p0
.end method

.method private static final isCourseConflict(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v0, v2

    .line 37
    :goto_0
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v1, v2

    .line 49
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move v1, v2

    .line 54
    :goto_2
    if-ge v1, v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-ne v3, v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-lt v3, v4, :cond_3

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-lt v3, v4, :cond_3

    .line 130
    .line 131
    const/4 p0, 0x1

    .line 132
    return p0

    .line 133
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    return v2
.end method

.method public static final isUselessCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)Z
    .locals 17
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "course"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "courseTableEntity"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getCourseTableTime()Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v1, v0, v5}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->computeEventRrule(Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Ljava/util/List;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v7, 0x0

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v6, v7

    .line 51
    :goto_0
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    new-instance v9, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v10, "isUselessCourse:courseName: "

    .line 61
    .line 62
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v6, " expectedRrule = "

    .line 69
    .line 70
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v6, ", originalRrule = "

    .line 77
    .line 78
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v8, "SheduleTableUtils"

    .line 89
    .line 90
    invoke-static {v8, v6}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getRrule()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_3

    .line 102
    .line 103
    return v3

    .line 104
    :cond_3
    invoke-static {}, Lkotlin/collections/t;->c()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getMorningCoursesList()Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getAfternoontCoursesList()Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseTimeEntity;->getNightCoursesList()Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 127
    .line 128
    .line 129
    invoke-static {v5}, Lkotlin/collections/t;->a(Ljava/util/List;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    move-object v5, v4

    .line 134
    check-cast v5, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_4

    .line 141
    .line 142
    move-object v7, v4

    .line 143
    :cond_4
    if-nez v7, :cond_5

    .line 144
    .line 145
    return v3

    .line 146
    :cond_5
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-ge v4, v5, :cond_e

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-lt v4, v5, :cond_6

    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_6
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    const/4 v5, 0x0

    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move v6, v5

    .line 180
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    const/4 v6, -0x1

    .line 203
    :goto_2
    move v11, v6

    .line 204
    goto :goto_3

    .line 205
    :cond_9
    move v11, v5

    .line 206
    :goto_3
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    add-int/2addr v4, v3

    .line 211
    rem-int/lit8 v4, v4, 0x7

    .line 212
    .line 213
    add-int/lit8 v8, v4, 0x1

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;->getTermBeginTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 230
    .line 231
    .line 232
    move-result-wide v12

    .line 233
    const/16 v15, 0x10

    .line 234
    .line 235
    const/16 v16, 0x0

    .line 236
    .line 237
    const/4 v14, 0x0

    .line 238
    invoke-static/range {v8 .. v16}, Lcom/coloros/calendar/foundation/uikitlib/monthview/c;->f(IJIJZILjava/lang/Object;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDtstart()Ljava/lang/Long;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-nez v1, :cond_a

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v10

    .line 253
    cmp-long v1, v8, v10

    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    :goto_4
    return v3

    .line 258
    :cond_b
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getEndTime()J

    .line 269
    .line 270
    .line 271
    move-result-wide v8

    .line 272
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/CourseScheduleSettingFragment$CourseItem;->getStartTime()J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    sub-long/2addr v8, v6

    .line 287
    const/16 v1, 0x3e8

    .line 288
    .line 289
    int-to-long v6, v1

    .line 290
    div-long/2addr v8, v6

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v4, "P"

    .line 297
    .line 298
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v4, "S"

    .line 305
    .line 306
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDuration()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_c

    .line 322
    .line 323
    return v3

    .line 324
    :cond_c
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getDescription()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_e

    .line 337
    .line 338
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventLocation()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_e

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v2}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_d

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_d
    return v5

    .line 368
    :cond_e
    :goto_5
    return v3
.end method

.method public static final parseSysVersion(Ljava/lang/String;)J
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "jsonExtension"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 8
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 10
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    const-string/jumbo p0, "sysVersion"

    .line 17
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 21
    const-string v2, "getString(...)"

    .line 23
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 38
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 40
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 44
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 48
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string v3, "parseSysVersion error:"

    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 75
    const-string v2, "SheduleTableUtils"

    .line 77
    invoke-static {v2, p0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-wide v0
.end method

.method public static final putEventSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;J)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "eventEntity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    .line 12
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 29
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 31
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 39
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    .line 51
    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    .line 53
    const-string/jumbo v1, "sysVersion"

    .line 55
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setEventsJsonExtensions(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final putSysVersion(Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;J)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "calendarEntity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    .line 12
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 16
    invoke-virtual {p0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 29
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 31
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 35
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 39
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 41
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 44
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    .line 51
    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    .line 53
    const-string/jumbo v1, "sysVersion"

    .line 55
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 59
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->setCalendarJsonExtensions(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final refreshCourseData(Ljava/util/List;Lj8/a;ZZ)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;",
            ">;",
            "Lj8/a;",
            "ZZ)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    new-instance v3, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/android/calendar/oppo/utils/n;->e(Landroid/content/Context;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_a

    .line 19
    .line 20
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v7, "SheduleTableUtils"

    .line 29
    .line 30
    if-eqz v0, :cond_d

    .line 31
    .line 32
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/coloros/calendar/foundation/databasedaolib/entities/CalendarEntity;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v8

    .line 42
    new-instance v10, Lcom/google/gson/Gson;

    .line 43
    .line 44
    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/CalendarOrm;->getCalendarJsonExtensions()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-class v11, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 52
    .line 53
    invoke-virtual {v10, v0, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v11, v0

    .line 58
    check-cast v11, Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;

    .line 59
    .line 60
    if-nez v11, :cond_1

    .line 61
    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :cond_1
    move-object/from16 v12, p1

    .line 65
    .line 66
    invoke-virtual {v12, v8, v9, v1}, Lj8/a;->N(JZ)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v8, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus$Events;->getContentUri(Z)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v14, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v0, Ljava/lang/Iterable;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-wide/from16 v17, v4

    .line 111
    .line 112
    move-object v4, v0

    .line 113
    check-cast v4, Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 114
    .line 115
    move-object/from16 p0, v6

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    move-object/from16 v19, v9

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalLocalGlobalId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    move-object/from16 v20, v15

    .line 136
    .line 137
    new-instance v15, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v2, "refreshCourseData() one: "

    .line 143
    .line 144
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v2, " "

    .line 151
    .line 152
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v7, v0}, Lba/j;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    const-string v2, "refreshCourseData() skipped localGlobalId="

    .line 192
    .line 193
    const-string v5, ", "

    .line 194
    .line 195
    if-nez v0, :cond_2

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalLocalGlobalId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    :cond_2
    move-object v12, v10

    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 211
    .line 212
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getEventsJsonExtensions()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-class v6, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 217
    .line 218
    invoke-virtual {v10, v0, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 223
    .line 224
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    goto :goto_2

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 231
    .line 232
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_4

    .line 245
    .line 246
    const-string v6, "refreshCourseData() failed to parse eventsJsonExtensions"

    .line 247
    .line 248
    invoke-static {v7, v6}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_5

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    move-object/from16 v16, v0

    .line 259
    .line 260
    :goto_3
    move-object/from16 v0, v16

    .line 261
    .line 262
    check-cast v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 263
    .line 264
    if-nez v0, :cond_6

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 267
    .line 268
    .line 269
    move-result-wide v15

    .line 270
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalLocalGlobalId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    move-object v12, v10

    .line 286
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    new-instance v4, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v0, " courseEntity is null"

    .line 314
    .line 315
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v7, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_6
    move-object v12, v10

    .line 327
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getTitle()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCourseName(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEvent(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v2, "getLocalGlobalId(...)"

    .line 345
    .line 346
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_5

    .line 353
    :goto_4
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getLocalGlobalId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getOriginalLocalGlobalId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    new-instance v15, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v0, " already exist"

    .line 389
    .line 390
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v7, v0}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 401
    .line 402
    .line 403
    move-result-wide v4

    .line 404
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :goto_5
    move-object/from16 v6, p0

    .line 412
    .line 413
    move-object v10, v12

    .line 414
    move-wide/from16 v4, v17

    .line 415
    .line 416
    move-object/from16 v9, v19

    .line 417
    .line 418
    move-object/from16 v15, v20

    .line 419
    .line 420
    move-object/from16 v12, p1

    .line 421
    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :cond_7
    move-wide/from16 v17, v4

    .line 425
    .line 426
    move-object/from16 p0, v6

    .line 427
    .line 428
    move-object/from16 v19, v9

    .line 429
    .line 430
    new-instance v0, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;

    .line 431
    .line 432
    invoke-direct {v0}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    const-string v5, "build(...)"

    .line 444
    .line 445
    const-string v6, "_id=?"

    .line 446
    .line 447
    if-eqz v4, :cond_b

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 454
    .line 455
    invoke-static {v4, v11}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isUselessCourse(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseTableEntity;)Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-eqz v8, :cond_8

    .line 460
    .line 461
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v0, v8, v1}, Lcom/coloros/calendar/foundation/databasedaolib/orm/MicroOrm;->toContentValues(Ljava/lang/Object;Z)Landroid/content/ContentValues;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    if-eqz v9, :cond_9

    .line 474
    .line 475
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    invoke-virtual {v9, v10}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->setCalendarId(Ljava/lang/Long;)V

    .line 480
    .line 481
    .line 482
    :cond_9
    const-string v9, "calendar_id"

    .line 483
    .line 484
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    invoke-virtual {v8, v9, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 489
    .line 490
    .line 491
    invoke-static/range {v19 .. v19}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-virtual {v4}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEvent()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    if-eqz v4, :cond_a

    .line 500
    .line 501
    invoke-virtual {v4}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 502
    .line 503
    .line 504
    move-result-wide v12

    .line 505
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    goto :goto_7

    .line 510
    :cond_a
    move-object/from16 v4, v16

    .line 511
    .line 512
    :goto_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    filled-new-array {v4}, [Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v9, v6, v4}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v4, v8}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_6

    .line 539
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 542
    .line 543
    .line 544
    const-string v2, "refreshCourseData, "

    .line 545
    .line 546
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    move/from16 v2, p3

    .line 550
    .line 551
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v4, ", deleteIdList="

    .line 555
    .line 556
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_c

    .line 578
    .line 579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 586
    .line 587
    .line 588
    move-result-wide v7

    .line 589
    invoke-static/range {v19 .. v19}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    filled-new-array {v7}, [Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-virtual {v4, v6, v7}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v4}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_c
    move-object/from16 v6, p0

    .line 617
    .line 618
    move-wide/from16 v4, v17

    .line 619
    .line 620
    goto/16 :goto_0

    .line 621
    .line 622
    :cond_d
    move/from16 v2, p3

    .line 623
    .line 624
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 625
    .line 626
    sget-boolean v0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 627
    .line 628
    invoke-static {v0}, Lcom/coloros/calendar/foundation/databasedaolib/contract/CalendarContractOPlus;->getAuthority(Z)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-virtual {v1, v0, v3}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 648
    goto :goto_9

    .line 649
    :catchall_1
    move-exception v0

    .line 650
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 651
    .line 652
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    if-eqz v1, :cond_e

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string v4, "changeAllEntity, error = "

    .line 676
    .line 677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v7, v1}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :cond_e
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_f

    .line 695
    .line 696
    check-cast v0, [Landroid/content/ContentProviderResult;

    .line 697
    .line 698
    new-instance v0, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    const-string v1, "changeAllEntity, success isCurrentCourse "

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    :cond_f
    const/4 v0, 0x0

    .line 719
    if-eqz v2, :cond_10

    .line 720
    .line 721
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 722
    .line 723
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v1, v0}, Lea/j;->y5(Z)V

    .line 728
    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_10
    sget-object v1, Lea/j;->L3:Lea/j$b;

    .line 732
    .line 733
    invoke-virtual {v1}, Lea/j$b;->c()Lea/j;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-virtual {v1, v0}, Lea/j;->z5(Z)V

    .line 738
    .line 739
    .line 740
    :goto_a
    return-void
.end method

.method public static final removeConflictingCourses(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "courses"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "iterator(...)"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "next(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 59
    .line 60
    invoke-static {v3, v1}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isCourseConflict(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string v3, "removeConflictingCourses: \u8bfe\u7a0b\u51b2\u7a81 "

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v2, "SheduleTableUtils"

    .line 88
    .line 89
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-object v0
.end method

.method public static final declared-synchronized restoreCourseData(Z)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-class v1, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    const-string v0, "restoreCourseData"

    .line 5
    .line 6
    invoke-static {v0}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->getCourseTableVisibility(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit v1

    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    :try_start_1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 17
    .line 18
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lea/j;->h1()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    sget-object v0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->dealCurrentCourseJob:Lkotlinx/coroutines/r1;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-interface {v0}, Lkotlinx/coroutines/r1;->isActive()Z

    .line 38
    .line 39
    .line 40
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    :cond_2
    monitor-exit v1

    .line 44
    return-void

    .line 45
    :cond_3
    if-nez p0, :cond_4

    .line 46
    .line 47
    :try_start_2
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 48
    .line 49
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lea/j;->i1()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    :cond_4
    sget-object v0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->dealOtherCourseJob:Lkotlinx/coroutines/r1;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    invoke-interface {v0}, Lkotlinx/coroutines/r1;->isActive()Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    if-ne v0, v2, :cond_6

    .line 68
    .line 69
    :cond_5
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :cond_6
    :try_start_3
    const-string v0, "SheduleTableUtils"

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v3, "restoreCourseData() currentCourse="

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v0, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 94
    .line 95
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    new-instance v6, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v6, p0, v0, v2}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils$restoreCourseData$1;-><init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/e;)V

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x3

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    monitor-exit v1

    .line 123
    return-void

    .line 124
    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 125
    throw p0
.end method

.method public static final splitCourse(IIILcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "courseEntity"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, p0, -0x1

    .line 12
    .line 13
    add-int/2addr p1, p0

    .line 14
    add-int/lit8 v2, p1, -0x1

    .line 15
    .line 16
    add-int/2addr p2, p1

    .line 17
    add-int/lit8 v3, p2, -0x1

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p3}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-gt v4, v1, :cond_0

    .line 28
    .line 29
    if-ge v1, p3, :cond_0

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v4, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move p0, v4

    .line 48
    :goto_0
    if-gt p0, v2, :cond_1

    .line 49
    .line 50
    if-ge v2, p3, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p0, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move p1, p0

    .line 69
    :goto_1
    if-gt p1, v3, :cond_2

    .line 70
    .line 71
    if-ge v3, p3, :cond_2

    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    move p2, p1

    .line 90
    :goto_2
    if-gt p2, p3, :cond_3

    .line 91
    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p0, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    :cond_3
    return-object v0
.end method

.method public static final toJsonWithCleanSurrogatePairs(Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "courseEntity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;

    .line 8
    invoke-direct {v0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;-><init>()V

    .line 11
    sget-object v1, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->INSTANCE:Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;

    .line 13
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCourseName()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->cleanSurrogatePairs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCourseName(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getDayOfWeek()I

    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setDayOfWeek(I)V

    .line 31
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartNode()I

    move-result v2

    .line 35
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartNode(I)V

    .line 38
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndNode()I

    move-result v2

    .line 42
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndNode(I)V

    .line 45
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTeacher()Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-direct {v1, v2}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->cleanSurrogatePairs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 53
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTeacher(Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getRoom()Ljava/lang/String;

    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->cleanSurrogatePairs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 68
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setRoom(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeek()Ljava/util/List;

    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setWeek(Ljava/util/List;)V

    .line 82
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getWeekType()I

    move-result v2

    .line 86
    invoke-virtual {v0, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setWeekType(I)V

    .line 89
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getNote()Ljava/lang/String;

    move-result-object v2

    .line 93
    invoke-direct {v1, v2}, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->cleanSurrogatePairs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setNote(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getColor()I

    move-result v1

    .line 108
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setColor(I)V

    .line 111
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCurrentWeek()I

    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCurrentWeek(I)V

    .line 118
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getStartTime()J

    move-result-wide v1

    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setStartTime(J)V

    .line 125
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getEndTime()J

    move-result-wide v1

    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setEndTime(J)V

    .line 132
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTimeDuration()Ljava/lang/String;

    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTimeDuration(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getTimeType()Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-virtual {v0, v1}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setTimeType(Ljava/lang/String;)V

    .line 146
    invoke-virtual {p0}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->getCreateTime()J

    move-result-wide v1

    .line 150
    invoke-virtual {v0, v1, v2}, Lcom/android/calendar/card/schooltimetable/entity/CourseEntity;->setCreateTime(J)V

    .line 153
    new-instance p0, Lcom/google/gson/Gson;

    .line 155
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 158
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 162
    const-string/jumbo v0, "toJson(...)"

    .line 164
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final isLocal()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/android/calendar/card/schooltimetable/ScheduleTableUtils;->isLocal:Z

    .line 2
    .line 3
    return p0
.end method
