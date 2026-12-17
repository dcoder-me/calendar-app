.class public final Lcom/coloros/calendar/provider/CalendarMonthProvider;
.super Landroid/content/ContentProvider;
.source "CalendarMonthProvider.kt"

# interfaces
.implements Lkotlinx/coroutines/i0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/calendar/provider/CalendarMonthProvider$a;,
        Lcom/coloros/calendar/provider/CalendarMonthProvider$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u008e\u00012\u00020\u00012\u00020\u0002:\u0004\u008f\u0001\u0090\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J#\u0010\t\u001a\u00020\u00082\u0012\u0010\u0007\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ#\u0010\u000f\u001a\u00020\u00082\u0012\u0010\u0007\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\nJ+\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0007\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0017\u001a\u00020\u00082\u0010\u0010\u0014\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00060\u00052\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0007\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0013J+\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0007\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0013J\u009f\u0001\u0010*\u001a\u00020)2\u0006\u0010\u001c\u001a\u00020\u001b2\u0010\u0010\u0014\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00060\u00052\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00062\u001e\u0010#\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0!0 0 0 2\u001e\u0010%\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0!0 0 0 2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0!2\u0006\u0010(\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010/\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008/\u00100J;\u00101\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\"0!0 0 0 2\u0006\u0010\u001d\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u00081\u00102JE\u00104\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020$0!0 0 0 2\u0006\u0010\u001d\u001a\u00020\u000b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u00084\u00105J;\u00108\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u000207062\u0006\u0010\u001d\u001a\u00020\u000b2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u00088\u00109J)\u0010;\u001a\u0008\u0012\u0004\u0012\u00020$0!2\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020706H\u0002\u00a2\u0006\u0004\u0008;\u0010<J%\u0010=\u001a\u0008\u0012\u0004\u0012\u00020$0!2\u0006\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008=\u0010>JM\u0010E\u001a\u00020)2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010?\u001a\u0002072\u0006\u0010@\u001a\u00020\u00062\u0006\u0010A\u001a\u0002072\u0006\u0010B\u001a\u0002072\u0006\u0010C\u001a\u00020.2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020$0!H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u000f\u0010G\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008G\u0010-J)\u0010H\u001a\u0008\u0012\u0004\u0012\u00020$0!2\u0012\u0010:\u001a\u000e\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u00020706H\u0002\u00a2\u0006\u0004\u0008H\u0010<J\u0017\u0010I\u001a\u00020$2\u0006\u0010\u001c\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008I\u0010JJ\u000f\u0010K\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008K\u0010\u0004J\u000f\u0010M\u001a\u00020LH\u0002\u00a2\u0006\u0004\u0008M\u0010NJ\u000f\u0010O\u001a\u00020)H\u0003\u00a2\u0006\u0004\u0008O\u0010\u0004J\u0015\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020)0PH\u0002\u00a2\u0006\u0004\u0008Q\u0010RJ\u0015\u0010S\u001a\u0008\u0012\u0004\u0012\u00020)0PH\u0002\u00a2\u0006\u0004\u0008S\u0010RJ\u0015\u0010T\u001a\u0008\u0012\u0004\u0012\u00020)0PH\u0002\u00a2\u0006\u0004\u0008T\u0010RJ\u000f\u0010U\u001a\u00020.H\u0016\u00a2\u0006\u0004\u0008U\u00100JU\u0010Y\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0007\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u00052\u0008\u0010V\u001a\u0004\u0018\u00010\u00062\u0012\u0010W\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u00052\u0008\u0010X\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ!\u0010^\u001a\u00020]2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\\\u001a\u0004\u0018\u00010[H\u0016\u00a2\u0006\u0004\u0008^\u0010_J?\u0010`\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\\\u001a\u0004\u0018\u00010[2\u0008\u0010V\u001a\u0004\u0018\u00010\u00062\u0012\u0010W\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008`\u0010aJ5\u0010b\u001a\u00020]2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010V\u001a\u0004\u0018\u00010\u00062\u0012\u0010W\u001a\u000e\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u0006\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010d\u001a\u00020]2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008d\u0010eR#\u0010l\u001a\n g*\u0004\u0018\u00010f0f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\u0014\u0010n\u001a\u00020m8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u001b\u0010t\u001a\u00020p8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008q\u0010i\u001a\u0004\u0008r\u0010sR#\u0010y\u001a\n g*\u0004\u0018\u00010u0u8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008v\u0010i\u001a\u0004\u0008w\u0010xR\u0014\u0010{\u001a\u00020z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u001a\u0010}\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u001a\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010~R\u001c\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0080\u0001\u0010~R\u001c\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0081\u0001\u0010~R\u001c\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0082\u0001\u0010~R\u001f\u0010\u001f\u001a\n g*\u0004\u0018\u00010\u00060\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u001f\u0010\u0083\u0001R\u0019\u0010\u0084\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0019\u0010\u0086\u0001\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0085\u0001R\u001c\u0010\u0088\u0001\u001a\u0005\u0018\u00010\u0087\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0018\u0010\u008d\u0001\u001a\u00030\u008a\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001\u00a8\u0006\u0091\u0001"
    }
    d2 = {
        "Lcom/coloros/calendar/provider/CalendarMonthProvider;",
        "Landroid/content/ContentProvider;",
        "Lkotlinx/coroutines/i0;",
        "<init>",
        "()V",
        "",
        "",
        "projection",
        "Landroid/database/Cursor;",
        "queryConfig",
        "([Ljava/lang/String;)Landroid/database/Cursor;",
        "",
        "color",
        "colorToHex",
        "(I)Ljava/lang/String;",
        "queryToday",
        "Landroid/net/Uri;",
        "uri",
        "queryMonthDay",
        "(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;",
        "columns",
        "Ljava/util/Calendar;",
        "calendar",
        "queryDateTime",
        "([Ljava/lang/String;Ljava/util/Calendar;)Landroid/database/Cursor;",
        "queryYearMonthLimit",
        "queryYearMonth",
        "Landroid/database/MatrixCursor;",
        "cursor",
        "year",
        "month",
        "zoneId",
        "Landroid/util/SparseArray;",
        "",
        "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;",
        "holidays",
        "Lcom/coloros/calendar/provider/CalendarMonthProvider$b;",
        "eventArray",
        "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
        "daySignEntities",
        "nowCalendar",
        "Lkotlin/w;",
        "addRowsToCursor",
        "(Landroid/database/MatrixCursor;[Ljava/lang/String;Ljava/util/Calendar;IILjava/lang/String;Landroid/util/SparseArray;Landroid/util/SparseArray;Ljava/util/List;Ljava/util/Calendar;)V",
        "getWeekArray",
        "()Ljava/lang/String;",
        "",
        "initHolidays",
        "()Z",
        "getHolidays",
        "(ILjava/lang/Integer;)Landroid/util/SparseArray;",
        "limit",
        "getEventsAndTasks",
        "(ILjava/lang/Integer;Ljava/lang/Integer;)Landroid/util/SparseArray;",
        "Lkotlin/Pair;",
        "",
        "getJulianDay",
        "(ILjava/lang/Integer;Ljava/lang/Integer;)Lkotlin/Pair;",
        "julianDay",
        "getEvents",
        "(Lkotlin/Pair;)Ljava/util/List;",
        "buildEventFromCursor",
        "(Landroid/database/Cursor;Ljava/util/Calendar;)Ljava/util/List;",
        "id",
        "title",
        "begin",
        "end",
        "isAllDay",
        "events",
        "getAcrossDayEvents",
        "(Ljava/util/Calendar;JLjava/lang/String;JJZLjava/util/List;)V",
        "getEventSelection",
        "getTasks",
        "buildTaskFromCursor",
        "(Landroid/database/Cursor;)Lcom/coloros/calendar/provider/CalendarMonthProvider$b;",
        "registerPermissionReceiver",
        "Lx/d;",
        "createThemeContext",
        "()Lx/d;",
        "registerChangedFlow",
        "Lkotlinx/coroutines/flow/c;",
        "registerDBEventsChangedFlow",
        "()Lkotlinx/coroutines/flow/c;",
        "registerSPChangedFlow",
        "registerTimeChangedFlow",
        "onCreate",
        "selection",
        "selectionArgs",
        "sortOrder",
        "query",
        "(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;",
        "Landroid/content/ContentValues;",
        "values",
        "",
        "insert",
        "(Landroid/net/Uri;Landroid/content/ContentValues;)Ljava/lang/Void;",
        "update",
        "(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I",
        "delete",
        "(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Void;",
        "getType",
        "(Landroid/net/Uri;)Ljava/lang/Void;",
        "Landroid/app/Application;",
        "kotlin.jvm.PlatformType",
        "appContext$delegate",
        "Lkotlin/i;",
        "getAppContext",
        "()Landroid/app/Application;",
        "appContext",
        "Lkotlinx/coroutines/y;",
        "job",
        "Lkotlinx/coroutines/y;",
        "Lea/j;",
        "spRepoProxy$delegate",
        "getSpRepoProxy",
        "()Lea/j;",
        "spRepoProxy",
        "Landroid/content/ContentResolver;",
        "appResolver$delegate",
        "getAppResolver",
        "()Landroid/content/ContentResolver;",
        "appResolver",
        "Landroid/content/UriMatcher;",
        "uriMatcher",
        "Landroid/content/UriMatcher;",
        "configProjection",
        "[Ljava/lang/String;",
        "dateProjection",
        "monthProjection",
        "eventProjection",
        "taskProjection",
        "Ljava/lang/String;",
        "holidayIsInit",
        "Z",
        "hasCalendarPermission",
        "Lkotlinx/coroutines/r1;",
        "changedFlowJob",
        "Lkotlinx/coroutines/r1;",
        "Lkotlin/coroutines/i;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/i;",
        "coroutineContext",
        "Companion",
        "a",
        "b",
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
.field private static final AUTHORITY:Ljava/lang/String; = "com.coloros.calendar.month.provider"

.field private static final CODE_CONFIG:I = 0x65

.field private static final CODE_DATE:I = 0x67

.field private static final CODE_MONTH_LIMIT:I = 0x69

.field private static final CODE_TODAY:I = 0x66

.field private static final CODE_YEAR_MONTH:I = 0x68

.field private static final COLOR_FORMAT:Ljava/lang/String; = "#%06X"

.field private static final CONTENT_URI:Ljava/lang/String; = "content://com.coloros.calendar.month.provider"

.field public static final Companion:Lcom/coloros/calendar/provider/CalendarMonthProvider$a;

.field private static final HANDLE_DELAY:J = 0x1f4L

.field private static final HEX_COLOR_WHITE:I = 0xffffff

.field private static final MONTH_MAX:I = 0xc

.field private static final NOTIFY_NO_DELAY:I = 0x8000

.field private static final PATH_SEGMENTS_1:I = 0x1

.field private static final PATH_SEGMENTS_2:I = 0x2

.field private static final PATH_SEGMENTS_3:I = 0x3

.field private static final PATH_SEGMENTS_4:I = 0x4

.field private static final TAG:Ljava/lang/String; = "CalendarMonthProvider"

.field private static final TYPE_EVENT:I = 0x1

.field private static final TYPE_TASK:I = 0x2


# instance fields
.field private final appContext$delegate:Lkotlin/i;

.field private final appResolver$delegate:Lkotlin/i;

.field private changedFlowJob:Lkotlinx/coroutines/r1;

.field private final configProjection:[Ljava/lang/String;

.field private final dateProjection:[Ljava/lang/String;

.field private final eventProjection:[Ljava/lang/String;

.field private hasCalendarPermission:Z

.field private volatile holidayIsInit:Z

.field private final job:Lkotlinx/coroutines/y;

.field private final monthProjection:[Ljava/lang/String;

.field private final spRepoProxy$delegate:Lkotlin/i;

.field private final taskProjection:[Ljava/lang/String;

.field private final uriMatcher:Landroid/content/UriMatcher;

.field private zoneId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/coloros/calendar/provider/CalendarMonthProvider$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/coloros/calendar/provider/CalendarMonthProvider$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->Companion:Lcom/coloros/calendar/provider/CalendarMonthProvider$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/ContentProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/coloros/calendar/provider/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/coloros/calendar/provider/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->appContext$delegate:Lkotlin/i;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->job:Lkotlinx/coroutines/y;

    .line 24
    .line 25
    new-instance v1, Lcom/coloros/calendar/provider/b;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/coloros/calendar/provider/b;-><init>(Lcom/coloros/calendar/provider/CalendarMonthProvider;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->spRepoProxy$delegate:Lkotlin/i;

    .line 35
    .line 36
    new-instance v1, Lcom/coloros/calendar/provider/c;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lcom/coloros/calendar/provider/c;-><init>(Lcom/coloros/calendar/provider/CalendarMonthProvider;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->appResolver$delegate:Lkotlin/i;

    .line 46
    .line 47
    new-instance v1, Landroid/content/UriMatcher;

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    invoke-direct {v1, v3}, Landroid/content/UriMatcher;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 54
    .line 55
    const-string v8, "week_first_day"

    .line 56
    .line 57
    const-string v9, "week_array"

    .line 58
    .line 59
    const-string v4, "theme_color"

    .line 60
    .line 61
    const-string v5, "time_zone"

    .line 62
    .line 63
    const-string v6, "calendar_type"

    .line 64
    .line 65
    const-string v7, "calendar_type_desc"

    .line 66
    .line 67
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->configProjection:[Ljava/lang/String;

    .line 72
    .line 73
    const-string v12, "date_day_sign"

    .line 74
    .line 75
    const-string v13, "date_time_millis"

    .line 76
    .line 77
    const-string v3, "date_year"

    .line 78
    .line 79
    const-string v4, "date_month"

    .line 80
    .line 81
    const-string v5, "date_day"

    .line 82
    .line 83
    const-string v6, "date_day_convert"

    .line 84
    .line 85
    const-string v7, "date_year_month"

    .line 86
    .line 87
    const-string v8, "date_month_day"

    .line 88
    .line 89
    const-string v9, "date_lunar"

    .line 90
    .line 91
    const-string v10, "date_lunar_day"

    .line 92
    .line 93
    const-string v11, "date_week"

    .line 94
    .line 95
    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->dateProjection:[Ljava/lang/String;

    .line 100
    .line 101
    const-string v16, "date_holidays"

    .line 102
    .line 103
    const-string v17, "date_is_today"

    .line 104
    .line 105
    const-string v3, "date_year"

    .line 106
    .line 107
    const-string v4, "date_month"

    .line 108
    .line 109
    const-string v5, "date_day"

    .line 110
    .line 111
    const-string v6, "date_day_convert"

    .line 112
    .line 113
    const-string v7, "date_year_month"

    .line 114
    .line 115
    const-string v8, "date_month_day"

    .line 116
    .line 117
    const-string v9, "date_lunar"

    .line 118
    .line 119
    const-string v10, "date_lunar_day"

    .line 120
    .line 121
    const-string v11, "date_week"

    .line 122
    .line 123
    const-string v12, "date_day_sign"

    .line 124
    .line 125
    const-string v13, "date_time_millis"

    .line 126
    .line 127
    const-string v14, "date_event_list"

    .line 128
    .line 129
    const-string v15, "date_has_event"

    .line 130
    .line 131
    filled-new-array/range {v3 .. v17}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->monthProjection:[Ljava/lang/String;

    .line 136
    .line 137
    const-string v1, "event_id"

    .line 138
    .line 139
    const-string v3, "begin"

    .line 140
    .line 141
    const-string v4, "end"

    .line 142
    .line 143
    const-string v5, "title"

    .line 144
    .line 145
    const-string v6, "allDay"

    .line 146
    .line 147
    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->eventProjection:[Ljava/lang/String;

    .line 152
    .line 153
    const-string v1, "task_id"

    .line 154
    .line 155
    const-string v4, "content"

    .line 156
    .line 157
    filled-new-array {v1, v3, v4, v6}, [Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->taskProjection:[Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {v0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 172
    .line 173
    return-void
.end method

.method public static synthetic a(Lcom/coloros/calendar/provider/CalendarMonthProvider;)Lea/j;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->spRepoProxy_delegate$lambda$1(Lcom/coloros/calendar/provider/CalendarMonthProvider;)Lea/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppResolver(Lcom/coloros/calendar/provider/CalendarMonthProvider;)Landroid/content/ContentResolver;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getHasCalendarPermission$p(Lcom/coloros/calendar/provider/CalendarMonthProvider;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->hasCalendarPermission:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$registerChangedFlow(Lcom/coloros/calendar/provider/CalendarMonthProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->registerChangedFlow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setHasCalendarPermission$p(Lcom/coloros/calendar/provider/CalendarMonthProvider;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->hasCalendarPermission:Z

    .line 2
    .line 3
    return-void
.end method

.method private final addRowsToCursor(Landroid/database/MatrixCursor;[Ljava/lang/String;Ljava/util/Calendar;IILjava/lang/String;Landroid/util/SparseArray;Landroid/util/SparseArray;Ljava/util/List;Ljava/util/Calendar;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/MatrixCursor;",
            "[",
            "Ljava/lang/String;",
            "Ljava/util/Calendar;",
            "II",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;",
            ">;>;>;>;",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/provider/CalendarMonthProvider$b;",
            ">;>;>;>;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;",
            ">;",
            "Ljava/util/Calendar;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p8

    .line 12
    .line 13
    move-object/from16 v6, p10

    .line 14
    .line 15
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getSpRepoProxy()Lea/j;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v8}, Lea/j;->P0()I

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    const/4 v9, 0x1

    .line 28
    invoke-virtual {v1, v9, v2}, Ljava/util/Calendar;->set(II)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v10, v3, -0x1

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    invoke-virtual {v1, v11, v10}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    invoke-static/range {p4 .. p5}, Ljava/time/YearMonth;->of(II)Ljava/time/YearMonth;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v10}, Ljava/time/YearMonth;->lengthOfMonth()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    new-instance v12, Lnu/c;

    .line 46
    .line 47
    invoke-direct {v12, v9, v10}, Lnu/c;-><init>(II)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v12

    .line 58
    if-eqz v12, :cond_16

    .line 59
    .line 60
    move-object v12, v10

    .line 61
    check-cast v12, Lkotlin/collections/k0;

    .line 62
    .line 63
    invoke-virtual {v12}, Lkotlin/collections/k0;->nextInt()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-virtual {v1, v13, v12}, Ljava/util/Calendar;->set(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    new-instance v15, Ljava/util/ArrayList;

    .line 76
    .line 77
    array-length v11, v0

    .line 78
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    array-length v11, v0

    .line 82
    const/4 v9, 0x0

    .line 83
    :goto_1
    if-ge v9, v11, :cond_15

    .line 84
    .line 85
    aget-object v0, p2, v9

    .line 86
    .line 87
    if-eqz v0, :cond_14

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v18

    .line 93
    const-string v19, "0"

    .line 94
    .line 95
    const-string v20, "1"

    .line 96
    .line 97
    move/from16 v21, v7

    .line 98
    .line 99
    sparse-switch v18, :sswitch_data_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_12

    .line 103
    .line 104
    :sswitch_0
    const-string v7, "date_has_event"

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_14

    .line 111
    .line 112
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/util/SparseArray;

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/util/SparseArray;

    .line 125
    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    move-object v7, v0

    .line 133
    check-cast v7, Ljava/util/List;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_0
    const/4 v7, 0x0

    .line 137
    :goto_2
    check-cast v7, Ljava/util/Collection;

    .line 138
    .line 139
    if-eqz v7, :cond_2

    .line 140
    .line 141
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_1

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_1
    move-object/from16 v5, p7

    .line 149
    .line 150
    move/from16 v22, v9

    .line 151
    .line 152
    :goto_3
    move-object/from16 v9, v20

    .line 153
    .line 154
    :goto_4
    const/16 v16, 0x2

    .line 155
    .line 156
    goto/16 :goto_11

    .line 157
    .line 158
    :cond_2
    :goto_5
    move-object/from16 v5, p7

    .line 159
    .line 160
    move/from16 v22, v9

    .line 161
    .line 162
    :goto_6
    move-object/from16 v9, v19

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :sswitch_1
    const-string v7, "date_day"

    .line 166
    .line 167
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_14

    .line 172
    .line 173
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v19

    .line 177
    goto :goto_5

    .line 178
    :sswitch_2
    const-string v7, "date_day_sign"

    .line 179
    .line 180
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_14

    .line 185
    .line 186
    move-object/from16 v0, p9

    .line 187
    .line 188
    check-cast v0, Ljava/lang/Iterable;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_5

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    move-object/from16 v19, v7

    .line 205
    .line 206
    check-cast v19, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;

    .line 207
    .line 208
    move-object/from16 v20, v0

    .line 209
    .line 210
    invoke-virtual/range {v19 .. v19}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->getMYear()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-ne v0, v2, :cond_3

    .line 215
    .line 216
    invoke-virtual/range {v19 .. v19}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->getMYearDay()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    move-object/from16 v19, v7

    .line 221
    .line 222
    move/from16 v22, v9

    .line 223
    .line 224
    const/4 v7, 0x6

    .line 225
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-ne v0, v9, :cond_4

    .line 230
    .line 231
    move-object/from16 v7, v19

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_3
    move/from16 v22, v9

    .line 235
    .line 236
    :cond_4
    move-object/from16 v0, v20

    .line 237
    .line 238
    move/from16 v9, v22

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_5
    move/from16 v22, v9

    .line 242
    .line 243
    const/4 v7, 0x0

    .line 244
    :goto_8
    check-cast v7, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;

    .line 245
    .line 246
    if-eqz v7, :cond_7

    .line 247
    .line 248
    invoke-virtual {v7}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->getMDaySignType()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v19

    .line 260
    :cond_6
    :goto_9
    move-object/from16 v5, p7

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_7
    move-object/from16 v5, p7

    .line 264
    .line 265
    const/4 v9, 0x0

    .line 266
    goto :goto_4

    .line 267
    :sswitch_3
    move/from16 v22, v9

    .line 268
    .line 269
    const-string v7, "date_event_list"

    .line 270
    .line 271
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_14

    .line 276
    .line 277
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 278
    .line 279
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Landroid/util/SparseArray;

    .line 287
    .line 288
    if-eqz v7, :cond_8

    .line 289
    .line 290
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, Landroid/util/SparseArray;

    .line 295
    .line 296
    if-eqz v7, :cond_8

    .line 297
    .line 298
    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Ljava/util/List;

    .line 303
    .line 304
    if-eqz v7, :cond_8

    .line 305
    .line 306
    check-cast v7, Ljava/lang/Iterable;

    .line 307
    .line 308
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_8

    .line 317
    .line 318
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    check-cast v9, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;

    .line 323
    .line 324
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 325
    .line 326
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;->f()J

    .line 330
    .line 331
    .line 332
    move-result-wide v18

    .line 333
    move-object/from16 v20, v7

    .line 334
    .line 335
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    move-object/from16 v18, v9

    .line 340
    .line 341
    const-string v9, "event_id"

    .line 342
    .line 343
    invoke-virtual {v5, v9, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 344
    .line 345
    .line 346
    const-string v7, "event_name"

    .line 347
    .line 348
    invoke-virtual/range {v18 .. v18}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;->h()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v5, v7, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {v18 .. v18}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;->k()Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    const-string v9, "event_all_day"

    .line 364
    .line 365
    invoke-virtual {v5, v9, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual/range {v18 .. v18}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;->c()J

    .line 369
    .line 370
    .line 371
    move-result-wide v23

    .line 372
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const-string v9, "event_begin"

    .line 377
    .line 378
    invoke-virtual {v5, v9, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual/range {v18 .. v18}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;->e()J

    .line 382
    .line 383
    .line 384
    move-result-wide v23

    .line 385
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const-string v9, "event_end"

    .line 390
    .line 391
    invoke-virtual {v5, v9, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {v18 .. v18}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;->i()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    const-string v9, "event_type"

    .line 403
    .line 404
    invoke-virtual {v5, v9, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v5, p8

    .line 411
    .line 412
    move-object/from16 v7, v20

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_8
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v19

    .line 419
    goto/16 :goto_9

    .line 420
    .line 421
    :sswitch_4
    move/from16 v22, v9

    .line 422
    .line 423
    const-string v5, "date_month"

    .line 424
    .line 425
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    if-eqz v5, :cond_14

    .line 430
    .line 431
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v19

    .line 435
    goto/16 :goto_9

    .line 436
    .line 437
    :sswitch_5
    move/from16 v22, v9

    .line 438
    .line 439
    const-string v5, "date_lunar"

    .line 440
    .line 441
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_14

    .line 446
    .line 447
    if-nez v21, :cond_9

    .line 448
    .line 449
    invoke-static {v2, v3, v12}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->A(III)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v19

    .line 453
    goto/16 :goto_9

    .line 454
    .line 455
    :cond_9
    sget-object v0, Lcom/android/calendar/ui/main/hepler/a;->a:Lcom/android/calendar/ui/main/hepler/a;

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/hepler/a;->b(Ljava/util/Calendar;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v19

    .line 461
    goto/16 :goto_9

    .line 462
    .line 463
    :sswitch_6
    move/from16 v22, v9

    .line 464
    .line 465
    const-string v5, "date_month_day"

    .line 466
    .line 467
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_14

    .line 472
    .line 473
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const/16 v5, 0x18

    .line 478
    .line 479
    invoke-static {v0, v13, v14, v5, v4}, Lcom/coloros/calendar/utils/s1;->k(Landroid/content/Context;JILjava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v19

    .line 483
    goto/16 :goto_9

    .line 484
    .line 485
    :sswitch_7
    move/from16 v22, v9

    .line 486
    .line 487
    const-string v5, "date_day_convert"

    .line 488
    .line 489
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_14

    .line 494
    .line 495
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const/4 v5, 0x0

    .line 500
    const/4 v7, 0x6

    .line 501
    const/4 v9, 0x0

    .line 502
    invoke-static {v0, v5, v9, v7, v9}, Laa/a;->c(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v19

    .line 506
    if-nez v19, :cond_6

    .line 507
    .line 508
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v19

    .line 512
    goto/16 :goto_9

    .line 513
    .line 514
    :sswitch_8
    move/from16 v22, v9

    .line 515
    .line 516
    const/4 v5, 0x0

    .line 517
    const-string v7, "date_is_today"

    .line 518
    .line 519
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-eqz v7, :cond_14

    .line 524
    .line 525
    const/4 v7, 0x1

    .line 526
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-ne v0, v2, :cond_a

    .line 531
    .line 532
    const/4 v0, 0x1

    .line 533
    :goto_b
    const/4 v7, 0x6

    .line 534
    goto :goto_c

    .line 535
    :cond_a
    move v0, v5

    .line 536
    goto :goto_b

    .line 537
    :goto_c
    invoke-virtual {v6, v7}, Ljava/util/Calendar;->get(I)I

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-ne v9, v7, :cond_b

    .line 546
    .line 547
    const/4 v7, 0x1

    .line 548
    goto :goto_d

    .line 549
    :cond_b
    move v7, v5

    .line 550
    :goto_d
    and-int/2addr v0, v7

    .line 551
    if-eqz v0, :cond_6

    .line 552
    .line 553
    move-object/from16 v5, p7

    .line 554
    .line 555
    goto/16 :goto_3

    .line 556
    .line 557
    :sswitch_9
    move/from16 v22, v9

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    const-string v7, "date_year"

    .line 561
    .line 562
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_14

    .line 567
    .line 568
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v19

    .line 572
    goto/16 :goto_9

    .line 573
    .line 574
    :sswitch_a
    move/from16 v22, v9

    .line 575
    .line 576
    const/4 v5, 0x0

    .line 577
    const-string v7, "date_week"

    .line 578
    .line 579
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    if-eqz v7, :cond_14

    .line 584
    .line 585
    const/4 v0, 0x7

    .line 586
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 587
    .line 588
    .line 589
    move-result v0

    .line 590
    const/4 v7, 0x1

    .line 591
    sub-int/2addr v0, v7

    .line 592
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v19

    .line 596
    goto/16 :goto_9

    .line 597
    .line 598
    :sswitch_b
    move/from16 v22, v9

    .line 599
    .line 600
    const/4 v7, 0x1

    .line 601
    const/4 v9, 0x0

    .line 602
    const-string v5, "date_lunar_day"

    .line 603
    .line 604
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-eqz v5, :cond_14

    .line 609
    .line 610
    if-eqz v21, :cond_c

    .line 611
    .line 612
    if-eq v8, v7, :cond_d

    .line 613
    .line 614
    :cond_c
    if-nez v21, :cond_e

    .line 615
    .line 616
    :cond_d
    invoke-static {v2, v3, v12}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->y(III)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v19

    .line 620
    goto/16 :goto_9

    .line 621
    .line 622
    :cond_e
    const-string v0, "<get-appContext>(...)"

    .line 623
    .line 624
    const/4 v5, 0x2

    .line 625
    if-eq v8, v5, :cond_11

    .line 626
    .line 627
    const/4 v7, 0x3

    .line 628
    if-eq v8, v7, :cond_f

    .line 629
    .line 630
    move/from16 v16, v5

    .line 631
    .line 632
    move-object/from16 v5, p7

    .line 633
    .line 634
    goto/16 :goto_11

    .line 635
    .line 636
    :cond_f
    invoke-static {v2, v3, v12}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->c(III)[I

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    const/4 v9, 0x1

    .line 641
    aget v16, v7, v9

    .line 642
    .line 643
    move/from16 v17, v5

    .line 644
    .line 645
    add-int/lit8 v5, v16, 0x1

    .line 646
    .line 647
    aget v7, v7, v17

    .line 648
    .line 649
    if-ne v7, v9, :cond_10

    .line 650
    .line 651
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v5, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->l(ILandroid/content/Context;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v19

    .line 662
    goto/16 :goto_9

    .line 663
    .line 664
    :cond_10
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v7, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->g(ILandroid/content/Context;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v19

    .line 675
    goto/16 :goto_9

    .line 676
    .line 677
    :cond_11
    const/4 v9, 0x1

    .line 678
    invoke-static {v2, v3, v12}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->a(III)[I

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    aget v7, v5, v9

    .line 683
    .line 684
    add-int/2addr v7, v9

    .line 685
    const/16 v16, 0x2

    .line 686
    .line 687
    aget v5, v5, v16

    .line 688
    .line 689
    if-ne v5, v9, :cond_12

    .line 690
    .line 691
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v7, v5}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->l(ILandroid/content/Context;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v19

    .line 702
    :goto_e
    move-object/from16 v5, p7

    .line 703
    .line 704
    :goto_f
    move-object/from16 v9, v19

    .line 705
    .line 706
    goto/16 :goto_11

    .line 707
    .line 708
    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v5, v7}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->g(ILandroid/content/Context;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v19

    .line 719
    goto :goto_e

    .line 720
    :sswitch_c
    move/from16 v22, v9

    .line 721
    .line 722
    const/4 v9, 0x1

    .line 723
    const/16 v16, 0x2

    .line 724
    .line 725
    const-string v5, "date_holidays"

    .line 726
    .line 727
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    if-eqz v5, :cond_14

    .line 732
    .line 733
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 734
    .line 735
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 736
    .line 737
    .line 738
    move-object/from16 v5, p7

    .line 739
    .line 740
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    check-cast v7, Landroid/util/SparseArray;

    .line 745
    .line 746
    if-eqz v7, :cond_13

    .line 747
    .line 748
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    check-cast v7, Landroid/util/SparseArray;

    .line 753
    .line 754
    if-eqz v7, :cond_13

    .line 755
    .line 756
    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    check-cast v7, Ljava/util/List;

    .line 761
    .line 762
    if-eqz v7, :cond_13

    .line 763
    .line 764
    check-cast v7, Ljava/lang/Iterable;

    .line 765
    .line 766
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v17

    .line 774
    if-eqz v17, :cond_13

    .line 775
    .line 776
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v17

    .line 780
    check-cast v17, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    .line 781
    .line 782
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 783
    .line 784
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 785
    .line 786
    .line 787
    const-string v1, "holiday_name"

    .line 788
    .line 789
    invoke-virtual/range {v17 .. v17}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;->getName()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v9, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0, v9}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 797
    .line 798
    .line 799
    move-object/from16 v1, p3

    .line 800
    .line 801
    move/from16 v2, p4

    .line 802
    .line 803
    const/4 v9, 0x1

    .line 804
    goto :goto_10

    .line 805
    :cond_13
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v19

    .line 809
    goto :goto_f

    .line 810
    :sswitch_d
    move-object/from16 v5, p7

    .line 811
    .line 812
    move/from16 v22, v9

    .line 813
    .line 814
    const/16 v16, 0x2

    .line 815
    .line 816
    const-string v1, "date_time_millis"

    .line 817
    .line 818
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-eqz v1, :cond_14

    .line 823
    .line 824
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v19

    .line 828
    goto :goto_f

    .line 829
    :sswitch_e
    move-object/from16 v5, p7

    .line 830
    .line 831
    move/from16 v22, v9

    .line 832
    .line 833
    const/16 v16, 0x2

    .line 834
    .line 835
    const-string v1, "date_year_month"

    .line 836
    .line 837
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_14

    .line 842
    .line 843
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    const/16 v1, 0x34

    .line 848
    .line 849
    invoke-static {v0, v13, v14, v1, v4}, Lcom/coloros/calendar/utils/s1;->k(Landroid/content/Context;JILjava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v19

    .line 853
    goto/16 :goto_f

    .line 854
    .line 855
    :goto_11
    invoke-interface {v15, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    add-int/lit8 v9, v22, 0x1

    .line 859
    .line 860
    move-object/from16 v0, p2

    .line 861
    .line 862
    move-object/from16 v1, p3

    .line 863
    .line 864
    move/from16 v2, p4

    .line 865
    .line 866
    move-object/from16 v5, p8

    .line 867
    .line 868
    move/from16 v7, v21

    .line 869
    .line 870
    goto/16 :goto_1

    .line 871
    .line 872
    :cond_14
    :goto_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 873
    .line 874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    .line 878
    .line 879
    const-string v3, "Invalid column: "

    .line 880
    .line 881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v1

    .line 895
    :cond_15
    move-object/from16 v0, p1

    .line 896
    .line 897
    move-object/from16 v5, p7

    .line 898
    .line 899
    move/from16 v21, v7

    .line 900
    .line 901
    const/16 v16, 0x2

    .line 902
    .line 903
    invoke-virtual {v0, v15}, Landroid/database/MatrixCursor;->addRow(Ljava/lang/Iterable;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v0, p2

    .line 907
    .line 908
    move-object/from16 v1, p3

    .line 909
    .line 910
    move/from16 v2, p4

    .line 911
    .line 912
    move-object/from16 v5, p8

    .line 913
    .line 914
    move/from16 v11, v16

    .line 915
    .line 916
    const/4 v9, 0x1

    .line 917
    goto/16 :goto_0

    .line 918
    .line 919
    :cond_16
    return-void

    .line 920
    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b0e66d1 -> :sswitch_e
        -0x619fd319 -> :sswitch_d
        -0x2af21774 -> :sswitch_c
        -0x160e4c7e -> :sswitch_b
        -0xed3fa1b -> :sswitch_a
        -0xed311d2 -> :sswitch_9
        -0x506f2a3 -> :sswitch_8
        0x90524ff -> :sswitch_7
        0x2ece3e0c -> :sswitch_6
        0x33c11b25 -> :sswitch_5
        0x33cc7aaf -> :sswitch_4
        0x46baf454 -> :sswitch_3
        0x669af9f1 -> :sswitch_2
        0x6ae01b8b -> :sswitch_1
        0x7fb13564 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final appContext_delegate$lambda$0()Landroid/app/Application;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final appResolver_delegate$lambda$2(Lcom/coloros/calendar/provider/CalendarMonthProvider;)Landroid/content/ContentResolver;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic b(Lcom/coloros/calendar/provider/CalendarMonthProvider;)Landroid/content/ContentResolver;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->appResolver_delegate$lambda$2(Lcom/coloros/calendar/provider/CalendarMonthProvider;)Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildEventFromCursor(Landroid/database/Cursor;Ljava/util/Calendar;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/Calendar;",
            ")",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/provider/CalendarMonthProvider$b;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    const-string v2, "event_id"

    .line 4
    .line 5
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide v5, v3

    .line 19
    :goto_0
    const-string v2, "begin"

    .line 20
    .line 21
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ltz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-wide v7, v3

    .line 33
    :goto_1
    const-string v2, "end"

    .line 34
    .line 35
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ltz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    :cond_2
    const-string v2, "title"

    .line 46
    .line 47
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ltz v2, :cond_3

    .line 52
    .line 53
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const-string v2, ""

    .line 59
    .line 60
    :goto_2
    const-string v9, "allDay"

    .line 61
    .line 62
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v10, 0x0

    .line 67
    if-ltz v9, :cond_4

    .line 68
    .line 69
    invoke-interface {p1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v0, v10

    .line 75
    :goto_3
    const/4 v9, 0x1

    .line 76
    if-ne v0, v9, :cond_5

    .line 77
    .line 78
    const-string v11, "UTC"

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    iget-object v11, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 82
    .line 83
    :goto_4
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    .line 84
    .line 85
    .line 86
    invoke-static {v11}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v1, v11}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 94
    .line 95
    .line 96
    const/16 v11, 0xb

    .line 97
    .line 98
    invoke-virtual {v1, v11, v10}, Ljava/util/Calendar;->set(II)V

    .line 99
    .line 100
    .line 101
    const/16 v11, 0xc

    .line 102
    .line 103
    invoke-virtual {v1, v11, v10}, Ljava/util/Calendar;->set(II)V

    .line 104
    .line 105
    .line 106
    const/16 v11, 0xd

    .line 107
    .line 108
    invoke-virtual {v1, v11, v10}, Ljava/util/Calendar;->set(II)V

    .line 109
    .line 110
    .line 111
    const/16 v11, 0xe

    .line 112
    .line 113
    invoke-virtual {v1, v11, v10}, Ljava/util/Calendar;->set(II)V

    .line 114
    .line 115
    .line 116
    move v11, v10

    .line 117
    new-instance v10, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    if-ne v0, v9, :cond_6

    .line 126
    .line 127
    :goto_5
    move-wide v12, v3

    .line 128
    move-object v4, v2

    .line 129
    move-wide v2, v5

    .line 130
    move-wide v5, v7

    .line 131
    move-wide v7, v12

    .line 132
    move-object v0, p0

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move v9, v11

    .line 135
    goto :goto_5

    .line 136
    :goto_6
    invoke-direct/range {v0 .. v10}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAcrossDayEvents(Ljava/util/Calendar;JLjava/lang/String;JJZLjava/util/List;)V

    .line 137
    .line 138
    .line 139
    return-object v10
.end method

.method private final buildTaskFromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/provider/CalendarMonthProvider$b;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "task_id"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    move-wide v7, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v7, v2

    .line 20
    :goto_0
    const-string v1, "begin"

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-ltz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    :cond_1
    move-wide v10, v2

    .line 33
    const-string v1, "content"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_1
    move-object v9, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const-string v1, ""

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    const-string v1, "allDay"

    .line 51
    .line 52
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-ltz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v0, v2

    .line 65
    :goto_3
    new-instance v6, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;

    .line 66
    .line 67
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-ne v0, v1, :cond_4

    .line 72
    .line 73
    move/from16 v16, v1

    .line 74
    .line 75
    :goto_4
    move-object/from16 v0, p0

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_4
    move/from16 v16, v2

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :goto_5
    iget-object v0, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 82
    .line 83
    const-string v1, "zoneId"

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v12, 0x0

    .line 89
    .line 90
    const/16 v17, 0x2

    .line 91
    .line 92
    move-wide v14, v10

    .line 93
    move-object/from16 v18, v0

    .line 94
    .line 95
    invoke-direct/range {v6 .. v18}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;-><init>(JLjava/lang/String;JJJZILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v6
.end method

.method public static synthetic c()Landroid/app/Application;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->appContext_delegate$lambda$0()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final colorToHex(I)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 2
    .line 3
    const p0, 0xffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p0, p1

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "#%06X"

    .line 21
    .line 22
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "format(...)"

    .line 27
    .line 28
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method private final createThemeContext()Lx/d;
    .locals 2

    .line 1
    new-instance v0, Lx/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v1, 0x7f1302c7

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lx/d;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final getAcrossDayEvents(Ljava/util/Calendar;JLjava/lang/String;JJZLjava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "J",
            "Ljava/lang/String;",
            "JJZ",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/provider/CalendarMonthProvider$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v8

    .line 5
    cmp-long v0, v8, p7

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;

    .line 10
    .line 11
    iget-object v12, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "zoneId"

    .line 14
    .line 15
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    move-wide v1, p2

    .line 20
    move-object/from16 v3, p4

    .line 21
    .line 22
    move-wide/from16 v4, p5

    .line 23
    .line 24
    move-wide/from16 v6, p7

    .line 25
    .line 26
    move/from16 v10, p9

    .line 27
    .line 28
    invoke-direct/range {v0 .. v12}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;-><init>(JLjava/lang/String;JJJZILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v0

    .line 32
    move-object/from16 v0, p10

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 40
    .line 41
    .line 42
    invoke-direct/range {p0 .. p10}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAcrossDayEvents(Ljava/util/Calendar;JLjava/lang/String;JJZLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method private final getAppContext()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->appContext$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/Application;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getAppResolver()Landroid/content/ContentResolver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->appResolver$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/ContentResolver;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getEventSelection()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ly9/i;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getSpRepoProxy()Lea/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lea/j;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getSpRepoProxy()Lea/j;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lea/j;->q1()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p0, "account_name!=\'birthday@localhost\'"

    .line 31
    .line 32
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "deleted!=1"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, " AND "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, "visible=1"

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "toString(...)"

    .line 69
    .line 70
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method private final getEvents(Lkotlin/Pair;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/provider/CalendarMonthProvider$b;",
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
    sget-object v1, Landroid/provider/CalendarContract$Instances;->CONTENT_BY_DAY_URI:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppResolver()Landroid/content/ContentResolver;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->eventProjection:[Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getEventSelection()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v1, p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->buildEventFromCursor(Landroid/database/Cursor;Ljava/util/Calendar;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    invoke-static {v1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    invoke-static {v1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_1
    return-object v0
.end method

.method private final getEventsAndTasks(ILjava/lang/Integer;Ljava/lang/Integer;)Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/provider/CalendarMonthProvider$b;",
            ">;>;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getSpRepoProxy()Lea/j;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lea/j;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string p0, "CalendarMonthProvider"

    .line 17
    .line 18
    const-string p1, "not agreeInternet"

    .line 19
    .line 20
    invoke-static {p0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getJulianDay(ILjava/lang/Integer;Ljava/lang/Integer;)Lkotlin/Pair;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ly9/i;->f()Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getEvents(Lkotlin/Pair;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-direct {p0, p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getTasks(Lkotlin/Pair;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    new-instance p0, Lcom/coloros/calendar/provider/CalendarMonthProvider$c;

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider$c;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p0}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;->j()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Landroid/util/SparseArray;

    .line 93
    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    new-instance p2, Landroid/util/SparseArray;

    .line 97
    .line 98
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;->j()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {v0, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;->g()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-virtual {p2, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Landroid/util/SparseArray;

    .line 117
    .line 118
    if-nez p3, :cond_3

    .line 119
    .line 120
    new-instance p3, Landroid/util/SparseArray;

    .line 121
    .line 122
    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;->g()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {p2, v1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-virtual {p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;->d()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Ljava/util/List;

    .line 141
    .line 142
    if-nez p2, :cond_4

    .line 143
    .line 144
    new-instance p2, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider$b;->d()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p3, v1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_5
    return-object v0
.end method

.method public static synthetic getEventsAndTasks$default(Lcom/coloros/calendar/provider/CalendarMonthProvider;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getEventsAndTasks(ILjava/lang/Integer;Ljava/lang/Integer;)Landroid/util/SparseArray;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getHolidays(ILjava/lang/Integer;)Landroid/util/SparseArray;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            ")",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;",
            ">;>;>;>;"
        }
    .end annotation

    .line 1
    new-instance v1, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->initHolidays()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v2, "inject has error:"

    .line 19
    .line 20
    const-string v3, "Injector"

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 26
    .line 27
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 28
    .line 29
    sget-object v5, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 30
    .line 31
    invoke-virtual {v5}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    new-instance v6, Lcom/coloros/calendar/provider/CalendarMonthProvider$getHolidays$$inlined$injectFactory$1;

    .line 36
    .line 37
    invoke-direct {v6, v0, v4, v4}, Lcom/coloros/calendar/provider/CalendarMonthProvider$getHolidays$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5, v6}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    move-object v0, v4

    .line 99
    :cond_2
    move-object v5, v0

    .line 100
    check-cast v5, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 101
    .line 102
    if-eqz v5, :cond_8

    .line 103
    .line 104
    const/16 v10, 0x8

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    move v6, p1

    .line 110
    move-object v7, p2

    .line 111
    invoke-static/range {v5 .. v11}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->r(Lcom/coloros/calendar/framework/dependeninjectability/ij/m;ILjava/lang/Integer;Ljava/lang/Integer;ZILjava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_8

    .line 116
    .line 117
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v4, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_8

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    move-object v0, p2

    .line 139
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    .line 140
    .line 141
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getSpRepoProxy()Lea/j;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lea/j;->g0()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;->isInternational()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_3

    .line 156
    .line 157
    :cond_4
    invoke-interface {v4, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    move v6, p1

    .line 162
    move-object v7, p2

    .line 163
    sget-object p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;

    .line 164
    .line 165
    :try_start_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 166
    .line 167
    sget-object p1, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 168
    .line 169
    invoke-virtual {p1}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Lcom/coloros/calendar/provider/CalendarMonthProvider$getHolidays$$inlined$injectFactory$2;

    .line 174
    .line 175
    invoke-direct {p2, p0, v4, v4}, Lcom/coloros/calendar/provider/CalendarMonthProvider$getHolidays$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p2}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 190
    goto :goto_2

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 194
    .line 195
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    new-instance p2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    move-object p0, v4

    .line 238
    :cond_7
    check-cast p0, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;

    .line 239
    .line 240
    if-eqz p0, :cond_8

    .line 241
    .line 242
    invoke-interface {p0, v6, v7, v4}, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;->d(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :cond_8
    if-eqz v4, :cond_9

    .line 247
    .line 248
    check-cast v4, Ljava/lang/Iterable;

    .line 249
    .line 250
    new-instance p0, Lcom/coloros/calendar/provider/CalendarMonthProvider$d;

    .line 251
    .line 252
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider$d;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-static {v4, p0}, Lkotlin/collections/d0;->T0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-eqz p0, :cond_9

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    :goto_3
    check-cast p0, Ljava/lang/Iterable;

    .line 268
    .line 269
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_d

    .line 278
    .line 279
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;->getYear()I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    check-cast p2, Landroid/util/SparseArray;

    .line 294
    .line 295
    if-nez p2, :cond_a

    .line 296
    .line 297
    new-instance p2, Landroid/util/SparseArray;

    .line 298
    .line 299
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;->getYear()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-virtual {v1, v0, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_a
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;->getMonth()I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {p2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Landroid/util/SparseArray;

    .line 318
    .line 319
    if-nez v0, :cond_b

    .line 320
    .line 321
    new-instance v0, Landroid/util/SparseArray;

    .line 322
    .line 323
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;->getMonth()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {p2, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_b
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;->getDay()I

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    check-cast p2, Ljava/util/List;

    .line 342
    .line 343
    if-nez p2, :cond_c

    .line 344
    .line 345
    new-instance p2, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/holiday/HolidayEntity;->getDay()I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    invoke-virtual {v0, v2, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_c
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_d
    :goto_5
    return-object v1
.end method

.method public static synthetic getHolidays$default(Lcom/coloros/calendar/provider/CalendarMonthProvider;ILjava/lang/Integer;ILjava/lang/Object;)Landroid/util/SparseArray;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getHolidays(ILjava/lang/Integer;)Landroid/util/SparseArray;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getJulianDay(ILjava/lang/Integer;Ljava/lang/Integer;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-wide/16 v2, 0x1

    .line 25
    .line 26
    const/4 p1, 0x5

    .line 27
    const/4 v4, 0x2

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-virtual {v0, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object p2, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-virtual {v0, v1, v1}, Ljava/util/Calendar;->add(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p2}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    sub-long/2addr p0, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    if-nez p3, :cond_1

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sub-int/2addr p2, v1

    .line 83
    invoke-virtual {v0, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0, p2}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 123
    .line 124
    .line 125
    move-result-wide p0

    .line 126
    :goto_0
    sub-long/2addr p0, v2

    .line 127
    move-wide v4, v5

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    sub-int/2addr p2, v1

    .line 134
    invoke-virtual {v0, v4, p2}, Ljava/util/Calendar;->set(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1, v1}, Ljava/util/Calendar;->set(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    neg-int p1, p1

    .line 145
    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide p1

    .line 152
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    sget-object p2, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v5

    .line 166
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    mul-int/2addr p1, v4

    .line 171
    add-int/2addr p1, v1

    .line 172
    invoke-virtual {v0, v4, p1}, Ljava/util/Calendar;->add(II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1, p0}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0, p2}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 188
    .line 189
    .line 190
    move-result-wide p0

    .line 191
    goto :goto_0

    .line 192
    :goto_1
    new-instance p2, Lkotlin/Pair;

    .line 193
    .line 194
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {p2, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return-object p2
.end method

.method public static synthetic getJulianDay$default(Lcom/coloros/calendar/provider/CalendarMonthProvider;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getJulianDay(ILjava/lang/Integer;Ljava/lang/Integer;)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final getSpRepoProxy()Lea/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->spRepoProxy$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lea/j;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getTasks(Lkotlin/Pair;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/provider/CalendarMonthProvider$b;",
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
    invoke-static {}, Lcom/oplus/todotaskability/dao/b$a;->a()Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->appendId(Landroid/net/Uri$Builder;J)Landroid/net/Uri$Builder;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppResolver()Landroid/content/ContentResolver;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->taskProjection:[Ljava/lang/String;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    :goto_0
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->buildTaskFromCursor(Landroid/database/Cursor;)Lcom/coloros/calendar/provider/CalendarMonthProvider$b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    invoke-static {p1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    invoke-static {p1, p0}, Lkotlin/io/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :cond_1
    return-object v0
.end method

.method private final getWeekArray()Ljava/lang/String;
    .locals 10

    .line 1
    const p0, 0x7f030086

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/coloros/calendar/utils/z0;->x(I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f03000a

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/coloros/calendar/utils/z0;->x(I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/google/gson/JsonArray;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 18
    .line 19
    .line 20
    array-length v2, v0

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v3, v2, :cond_0

    .line 24
    .line 25
    aget-object v5, v0, v3

    .line 26
    .line 27
    add-int/lit8 v6, v4, 0x1

    .line 28
    .line 29
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 30
    .line 31
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v8, "week_day_index"

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v7, v8, v9}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 41
    .line 42
    .line 43
    const-string v8, "week_day_name"

    .line 44
    .line 45
    invoke-virtual {v7, v8, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v5, "week_day_desc"

    .line 49
    .line 50
    aget-object v4, p0, v4

    .line 51
    .line 52
    invoke-virtual {v7, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v7}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    move v4, v6

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v0, "toString(...)"

    .line 67
    .line 68
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method private final declared-synchronized initHolidays()Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "CalendarMonthProvider"

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->holidayIsInit:Z

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v3, "initHolidays  holidayIsInit: "

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->holidayIsInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return v1

    .line 33
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    :goto_0
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v2, Lcom/coloros/calendar/app/holiday/HolidayHelper;->a:Lcom/coloros/calendar/app/holiday/HolidayHelper;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/coloros/calendar/app/holiday/HolidayHelper;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    :cond_2
    const-string v0, "CalendarMonthProvider"

    .line 62
    .line 63
    const-string v1, "initHolidays  return"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_3
    const/4 v2, 0x0

    .line 72
    if-nez v0, :cond_6

    .line 73
    .line 74
    :try_start_2
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 77
    .line 78
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 79
    .line 80
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v4, Lcom/coloros/calendar/provider/CalendarMonthProvider$initHolidays$$inlined$injectFactory$1;

    .line 85
    .line 86
    invoke-direct {v4, v0, v2, v2}, Lcom/coloros/calendar/provider/CalendarMonthProvider$initHolidays$$inlined$injectFactory$1;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    :try_start_4
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    const-string v4, "Injector"

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v6, "inject has error:"

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object v2, v0

    .line 153
    :goto_2
    check-cast v2, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;

    .line 154
    .line 155
    if-eqz v2, :cond_9

    .line 156
    .line 157
    invoke-interface {v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->k()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/m;->g()V

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->holidayIsInit:Z

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    sget-object v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->a:Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    .line 168
    :try_start_5
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 169
    .line 170
    sget-object v3, Lorg/koin/mp/b;->a:Lorg/koin/mp/b;

    .line 171
    .line 172
    invoke-virtual {v3}, Lorg/koin/mp/b;->b()Lkotlin/LazyThreadSafetyMode;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    new-instance v4, Lcom/coloros/calendar/provider/CalendarMonthProvider$initHolidays$$inlined$injectFactory$2;

    .line 177
    .line 178
    invoke-direct {v4, v0, v2, v2}, Lcom/coloros/calendar/provider/CalendarMonthProvider$initHolidays$$inlined$injectFactory$2;-><init>(Lorg/koin/core/component/a;Lax/a;Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v4}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lcom/coloros/calendar/framework/dependeninjectability/ij/b0;->b(Lkotlin/i;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 193
    goto :goto_3

    .line 194
    :catchall_2
    move-exception v0

    .line 195
    :try_start_6
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 196
    .line 197
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    const-string v4, "Injector"

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v5, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v6, "inject has error:"

    .line 223
    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    :cond_7
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_8

    .line 242
    .line 243
    move-object v0, v2

    .line 244
    :cond_8
    check-cast v0, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    sget-object v3, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->a:Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;

    .line 249
    .line 250
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const-string v5, "getApplication(...)"

    .line 255
    .line 256
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v4}, Lcom/coloros/calendar/foundation/lunarcalendarlib/ExportHolidayCalendar;->g(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v2, v1, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;->l(Lcom/coloros/calendar/framework/dependeninjectability/ij/k;Ljava/io/File;ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v2, v1, v2}, Lcom/coloros/calendar/framework/dependeninjectability/ij/k;->k(Lcom/coloros/calendar/framework/dependeninjectability/ij/k;Ljava/io/File;ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iput-boolean v1, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->holidayIsInit:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 269
    .line 270
    :cond_9
    :goto_4
    monitor-exit p0

    .line 271
    return v1

    .line 272
    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 273
    throw v0
.end method

.method private final queryConfig([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 8

    .line 1
    const-string v0, "queryConfig"

    .line 2
    .line 3
    const-string v1, "CalendarMonthProvider"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->configProjection:[Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    new-instance v0, Landroid/database/MatrixCursor;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    array-length v3, p1

    .line 20
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    array-length v3, p1

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v3, :cond_5

    .line 27
    .line 28
    aget-object v6, p1, v5

    .line 29
    .line 30
    if-eqz v6, :cond_4

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    sparse-switch v7, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :sswitch_0
    const-string v7, "calendar_type"

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getSpRepoProxy()Lea/j;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v6}, Lea/j;->P0()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :sswitch_1
    const-string v7, "calendar_type_desc"

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getSpRepoProxy()Lea/j;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Lea/j;->P0()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const/4 v7, 0x1

    .line 80
    if-eq v6, v7, :cond_3

    .line 81
    .line 82
    const/4 v7, 0x2

    .line 83
    if-eq v6, v7, :cond_2

    .line 84
    .line 85
    const/4 v7, 0x3

    .line 86
    if-eq v6, v7, :cond_1

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    const v6, 0x7f120742

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const v6, 0x7f120741

    .line 99
    .line 100
    .line 101
    invoke-static {v6}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const v6, 0x7f1205dc

    .line 107
    .line 108
    .line 109
    invoke-static {v6}, Lcom/coloros/calendar/utils/z0;->v(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    goto :goto_1

    .line 114
    :sswitch_2
    const-string v7, "week_first_day"

    .line 115
    .line 116
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_4

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getSpRepoProxy()Lea/j;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v6}, Lea/j;->H2()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_1

    .line 131
    :sswitch_3
    const-string v7, "time_zone"

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    iget-object v6, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :sswitch_4
    const-string v7, "theme_color"

    .line 143
    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_4

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->createThemeContext()Lx/d;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const v7, 0x7f0402d2

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v7}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-direct {p0, v6}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->colorToHex(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto :goto_1

    .line 166
    :sswitch_5
    const-string v7, "week_array"

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_4

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getWeekArray()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :goto_1
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v0, "Invalid column: "

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_5
    new-array p0, v4, [Ljava/lang/String;

    .line 209
    .line 210
    invoke-interface {v2, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string p1, "toString(...)"

    .line 219
    .line 220
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/database/MatrixCursor;->addRow(Ljava/lang/Iterable;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    nop

    .line 231
    :sswitch_data_0
    .sparse-switch
        -0x332251b2 -> :sswitch_5
        -0xa103293 -> :sswitch_4
        0x23241de -> :sswitch_3
        0xbaae702 -> :sswitch_2
        0x68b31cb5 -> :sswitch_1
        0x7503a39b -> :sswitch_0
    .end sparse-switch
.end method

.method private final queryDateTime([Ljava/lang/String;Ljava/util/Calendar;)Landroid/database/Cursor;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/4 v8, 0x2

    .line 27
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    add-int/2addr v9, v6

    .line 32
    const/4 v10, 0x5

    .line 33
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    const-string v11, "date_day_sign"

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getSpRepoProxy()Lea/j;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-virtual {v13}, Lea/j;->Q1()Z

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    if-eqz v13, :cond_0

    .line 50
    .line 51
    invoke-static {v0, v11}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    if-eqz v13, :cond_0

    .line 56
    .line 57
    sget-object v13, Lcom/coloros/calendar/app/home/month/DaySignHelper;->d:Lcom/coloros/calendar/app/home/month/DaySignHelper$a;

    .line 58
    .line 59
    invoke-virtual {v13}, Lcom/coloros/calendar/app/home/month/DaySignHelper$a;->a()Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual {v13, v7, v14, v15}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->k(ILjava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-static {v13}, Lkotlin/collections/d0;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;

    .line 80
    .line 81
    if-eqz v13, :cond_0

    .line 82
    .line 83
    invoke-virtual {v13}, Lcom/coloros/calendar/foundation/uikitlib/entity/DaySignEntity;->getMDaySignType()I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    invoke-virtual {v13}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/4 v13, 0x0

    .line 97
    :goto_0
    new-instance v14, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v15, "queryDateTime params year: "

    .line 103
    .line 104
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v15, "  month: "

    .line 111
    .line 112
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v15, "   day: "

    .line 119
    .line 120
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    const-string v15, "CalendarMonthProvider"

    .line 131
    .line 132
    invoke-static {v15, v14}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getSpRepoProxy()Lea/j;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    invoke-virtual {v14}, Lea/j;->P0()I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    new-instance v8, Landroid/database/MatrixCursor;

    .line 144
    .line 145
    invoke-direct {v8, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move/from16 v17, v6

    .line 149
    .line 150
    new-instance v6, Ljava/util/ArrayList;

    .line 151
    .line 152
    array-length v12, v0

    .line 153
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    array-length v12, v0

    .line 157
    const/4 v0, 0x0

    .line 158
    :goto_1
    if-ge v0, v12, :cond_b

    .line 159
    .line 160
    move/from16 v19, v0

    .line 161
    .line 162
    aget-object v0, p1, v19

    .line 163
    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v20

    .line 170
    sparse-switch v20, :sswitch_data_0

    .line 171
    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :sswitch_0
    move/from16 v20, v2

    .line 176
    .line 177
    const-string v2, "date_day"

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_a

    .line 184
    .line 185
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_2
    move-object/from16 v21, v11

    .line 190
    .line 191
    move/from16 v18, v12

    .line 192
    .line 193
    :cond_1
    :goto_3
    move/from16 v2, v17

    .line 194
    .line 195
    :goto_4
    const/16 v16, 0x2

    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :sswitch_1
    move/from16 v20, v2

    .line 200
    .line 201
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_a

    .line 206
    .line 207
    move-object/from16 v21, v11

    .line 208
    .line 209
    move/from16 v18, v12

    .line 210
    .line 211
    move-object v0, v13

    .line 212
    goto :goto_3

    .line 213
    :sswitch_2
    move/from16 v20, v2

    .line 214
    .line 215
    const-string v2, "date_month"

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_a

    .line 222
    .line 223
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_2

    .line 228
    :sswitch_3
    move/from16 v20, v2

    .line 229
    .line 230
    const-string v2, "date_lunar"

    .line 231
    .line 232
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    if-nez v20, :cond_2

    .line 239
    .line 240
    invoke-static {v7, v9, v10}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->A(III)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    goto :goto_2

    .line 245
    :cond_2
    sget-object v0, Lcom/android/calendar/ui/main/hepler/a;->a:Lcom/android/calendar/ui/main/hepler/a;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/hepler/a;->b(Ljava/util/Calendar;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto :goto_2

    .line 252
    :sswitch_4
    move/from16 v20, v2

    .line 253
    .line 254
    const-string v2, "date_month_day"

    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_a

    .line 261
    .line 262
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const/16 v2, 0x18

    .line 267
    .line 268
    invoke-static {v0, v3, v4, v2, v5}, Lcom/coloros/calendar/utils/s1;->k(Landroid/content/Context;JILjava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    goto :goto_2

    .line 273
    :sswitch_5
    move/from16 v20, v2

    .line 274
    .line 275
    const-string v2, "date_day_convert"

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_a

    .line 282
    .line 283
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const/4 v2, 0x6

    .line 288
    move-object/from16 v21, v11

    .line 289
    .line 290
    move/from16 v18, v12

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    invoke-static {v0, v12, v11, v2, v11}, Laa/a;->c(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-nez v0, :cond_1

    .line 299
    .line 300
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    goto :goto_3

    .line 305
    :sswitch_6
    move/from16 v20, v2

    .line 306
    .line 307
    move-object/from16 v21, v11

    .line 308
    .line 309
    move/from16 v18, v12

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    const-string v2, "date_year"

    .line 313
    .line 314
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_a

    .line 319
    .line 320
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :sswitch_7
    move/from16 v20, v2

    .line 327
    .line 328
    move-object/from16 v21, v11

    .line 329
    .line 330
    move/from16 v18, v12

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    const-string v2, "date_week"

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_a

    .line 340
    .line 341
    const/4 v0, 0x7

    .line 342
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    add-int/lit8 v0, v0, -0x1

    .line 347
    .line 348
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto/16 :goto_3

    .line 353
    .line 354
    :sswitch_8
    move/from16 v20, v2

    .line 355
    .line 356
    move-object/from16 v21, v11

    .line 357
    .line 358
    move/from16 v18, v12

    .line 359
    .line 360
    const/4 v11, 0x0

    .line 361
    const-string v2, "date_lunar_day"

    .line 362
    .line 363
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_a

    .line 368
    .line 369
    if-eqz v20, :cond_3

    .line 370
    .line 371
    move/from16 v0, v17

    .line 372
    .line 373
    if-eq v14, v0, :cond_4

    .line 374
    .line 375
    :cond_3
    if-nez v20, :cond_5

    .line 376
    .line 377
    :cond_4
    invoke-static {v7, v9, v10}, Lcom/coloros/calendar/foundation/lunarcalendarlib/a;->y(III)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const/4 v2, 0x1

    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :cond_5
    const-string v0, "<get-appContext>(...)"

    .line 385
    .line 386
    const/4 v2, 0x2

    .line 387
    if-eq v14, v2, :cond_8

    .line 388
    .line 389
    const/4 v12, 0x3

    .line 390
    if-eq v14, v12, :cond_6

    .line 391
    .line 392
    move/from16 v16, v2

    .line 393
    .line 394
    move-object v0, v11

    .line 395
    const/4 v2, 0x1

    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :cond_6
    invoke-static {v7, v9, v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->c(III)[I

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    move/from16 v16, v2

    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    aget v17, v12, v2

    .line 406
    .line 407
    add-int/lit8 v11, v17, 0x1

    .line 408
    .line 409
    aget v12, v12, v16

    .line 410
    .line 411
    if-ne v12, v2, :cond_7

    .line 412
    .line 413
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v11, v12}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->l(ILandroid/content/Context;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v12, v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->g(ILandroid/content/Context;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    goto/16 :goto_4

    .line 438
    .line 439
    :cond_8
    const/4 v2, 0x1

    .line 440
    invoke-static {v7, v9, v10}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->a(III)[I

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    aget v12, v11, v2

    .line 445
    .line 446
    add-int/2addr v12, v2

    .line 447
    const/16 v16, 0x2

    .line 448
    .line 449
    aget v11, v11, v16

    .line 450
    .line 451
    if-ne v11, v2, :cond_9

    .line 452
    .line 453
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v12, v11}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->l(ILandroid/content/Context;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    goto :goto_5

    .line 465
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 466
    .line 467
    .line 468
    move-result-object v12

    .line 469
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v11, v12}, Lcom/coloros/calendar/foundation/uikitlib/monthview/b;->g(ILandroid/content/Context;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    goto :goto_5

    .line 477
    :sswitch_9
    move/from16 v20, v2

    .line 478
    .line 479
    move-object/from16 v21, v11

    .line 480
    .line 481
    move/from16 v18, v12

    .line 482
    .line 483
    move/from16 v2, v17

    .line 484
    .line 485
    const/16 v16, 0x2

    .line 486
    .line 487
    const-string v11, "date_time_millis"

    .line 488
    .line 489
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v11

    .line 493
    if-eqz v11, :cond_a

    .line 494
    .line 495
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    goto :goto_5

    .line 500
    :sswitch_a
    move/from16 v20, v2

    .line 501
    .line 502
    move-object/from16 v21, v11

    .line 503
    .line 504
    move/from16 v18, v12

    .line 505
    .line 506
    move/from16 v2, v17

    .line 507
    .line 508
    const/16 v16, 0x2

    .line 509
    .line 510
    const-string v11, "date_year_month"

    .line 511
    .line 512
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    if-eqz v11, :cond_a

    .line 517
    .line 518
    invoke-direct/range {p0 .. p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const/16 v11, 0x34

    .line 523
    .line 524
    invoke-static {v0, v3, v4, v11, v5}, Lcom/coloros/calendar/utils/s1;->k(Landroid/content/Context;JILjava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :goto_5
    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    add-int/lit8 v0, v19, 0x1

    .line 532
    .line 533
    move/from16 v17, v2

    .line 534
    .line 535
    move/from16 v12, v18

    .line 536
    .line 537
    move/from16 v2, v20

    .line 538
    .line 539
    move-object/from16 v11, v21

    .line 540
    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :cond_a
    :goto_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 544
    .line 545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 548
    .line 549
    .line 550
    const-string v3, "Invalid column: "

    .line 551
    .line 552
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v1

    .line 566
    :cond_b
    const/4 v12, 0x0

    .line 567
    new-array v0, v12, [Ljava/lang/String;

    .line 568
    .line 569
    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    const-string v1, "toString(...)"

    .line 578
    .line 579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v15, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v6}, Landroid/database/MatrixCursor;->addRow(Ljava/lang/Iterable;)V

    .line 586
    .line 587
    .line 588
    return-object v8

    .line 589
    :sswitch_data_0
    .sparse-switch
        -0x6b0e66d1 -> :sswitch_a
        -0x619fd319 -> :sswitch_9
        -0x160e4c7e -> :sswitch_8
        -0xed3fa1b -> :sswitch_7
        -0xed311d2 -> :sswitch_6
        0x90524ff -> :sswitch_5
        0x2ece3e0c -> :sswitch_4
        0x33c11b25 -> :sswitch_3
        0x33cc7aaf -> :sswitch_2
        0x669af9f1 -> :sswitch_1
        0x6ae01b8b -> :sswitch_0
    .end sparse-switch
.end method

.method private final queryMonthDay(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    .line 1
    const-string v0, "CalendarMonthProvider"

    .line 2
    .line 3
    const-string v1, "queryMonthDay"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    if-lt v1, v2, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "get(...)"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x3

    .line 50
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-string v3, "time_zone"

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/time/ZoneId;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :cond_0
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/util/Calendar;->clear()V

    .line 88
    .line 89
    .line 90
    sub-int/2addr v4, v1

    .line 91
    invoke-virtual {p1, v2, v4, v0}, Ljava/util/Calendar;->set(III)V

    .line 92
    .line 93
    .line 94
    if-nez p2, :cond_1

    .line 95
    .line 96
    iget-object p2, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->dateProjection:[Ljava/lang/String;

    .line 97
    .line 98
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p2, p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->queryDateTime([Ljava/lang/String;Ljava/util/Calendar;)Landroid/database/Cursor;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string p1, "Invalid URI format"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method private final queryToday([Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 1
    const-string v0, "CalendarMonthProvider"

    .line 2
    .line 3
    const-string v1, "queryToday"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->dateProjection:[Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->queryDateTime([Ljava/lang/String;Ljava/util/Calendar;)Landroid/database/Cursor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method private final queryYearMonth(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x2

    .line 12
    if-lt v2, v3, :cond_9

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v4, "get(...)"

    .line 20
    .line 21
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-le v2, v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/text/y;->s(Ljava/lang/String;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    move-object v2, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v3, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v5, "queryYearMonth  year: "

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v5, " month: "

    .line 75
    .line 76
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v5, " zoneId: "

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const-string v4, "CalendarMonthProvider"

    .line 95
    .line 96
    invoke-static {v4, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-virtual {v14}, Ljava/util/Calendar;->clear()V

    .line 112
    .line 113
    .line 114
    if-nez p2, :cond_1

    .line 115
    .line 116
    iget-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->monthProjection:[Ljava/lang/String;

    .line 117
    .line 118
    move-object v15, v1

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    move-object/from16 v15, p2

    .line 121
    .line 122
    :goto_2
    const-string v1, "date_holidays"

    .line 123
    .line 124
    invoke-static {v15, v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-direct {v0, v8, v2}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getHolidays(ILjava/lang/Integer;)Landroid/util/SparseArray;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_3
    move-object/from16 v16, v1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_2
    new-instance v1, Landroid/util/SparseArray;

    .line 138
    .line 139
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_4
    const-string v1, "date_event_list"

    .line 144
    .line 145
    invoke-static {v15, v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    const-string v1, "date_has_event"

    .line 152
    .line 153
    invoke-static {v15, v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_3
    new-instance v1, Landroid/util/SparseArray;

    .line 161
    .line 162
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 163
    .line 164
    .line 165
    move-object v3, v1

    .line 166
    move v1, v8

    .line 167
    goto :goto_6

    .line 168
    :cond_4
    :goto_5
    const/4 v4, 0x4

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v3, 0x0

    .line 171
    move v1, v8

    .line 172
    invoke-static/range {v0 .. v5}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getEventsAndTasks$default(Lcom/coloros/calendar/provider/CalendarMonthProvider;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Landroid/util/SparseArray;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :goto_6
    if-nez v7, :cond_5

    .line 177
    .line 178
    invoke-direct {v0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getSpRepoProxy()Lea/j;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4}, Lea/j;->Q1()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    const-string v4, "date_day_sign"

    .line 189
    .line 190
    invoke-static {v15, v4}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_5

    .line 195
    .line 196
    sget-object v4, Lcom/coloros/calendar/app/home/month/DaySignHelper;->d:Lcom/coloros/calendar/app/home/month/DaySignHelper$a;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/coloros/calendar/app/home/month/DaySignHelper$a;->a()Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const/4 v11, 0x4

    .line 203
    const/4 v12, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    move v8, v1

    .line 206
    move-object v9, v2

    .line 207
    invoke-static/range {v7 .. v12}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->l(Lcom/coloros/calendar/app/home/month/DaySignHelper;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    move v4, v8

    .line 212
    :goto_7
    move-object v9, v1

    .line 213
    goto :goto_8

    .line 214
    :cond_5
    move v4, v1

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :goto_8
    new-instance v1, Landroid/database/MatrixCursor;

    .line 222
    .line 223
    invoke-direct {v1, v15}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    if-nez v2, :cond_6

    .line 227
    .line 228
    const/16 v2, 0xc

    .line 229
    .line 230
    :goto_9
    move v11, v2

    .line 231
    goto :goto_a

    .line 232
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    goto :goto_9

    .line 241
    :goto_a
    if-gt v6, v11, :cond_7

    .line 242
    .line 243
    move v5, v6

    .line 244
    :goto_b
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 248
    .line 249
    const-string v2, "zoneId"

    .line 250
    .line 251
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v8, v3

    .line 258
    move-object v10, v13

    .line 259
    move-object v3, v14

    .line 260
    move-object v2, v15

    .line 261
    move-object/from16 v7, v16

    .line 262
    .line 263
    invoke-direct/range {v0 .. v10}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->addRowsToCursor(Landroid/database/MatrixCursor;[Ljava/lang/String;Ljava/util/Calendar;IILjava/lang/String;Landroid/util/SparseArray;Landroid/util/SparseArray;Ljava/util/List;Ljava/util/Calendar;)V

    .line 264
    .line 265
    .line 266
    move-object v0, v1

    .line 267
    move v1, v4

    .line 268
    if-eq v5, v11, :cond_8

    .line 269
    .line 270
    add-int/lit8 v5, v5, 0x1

    .line 271
    .line 272
    move v4, v1

    .line 273
    move-object v15, v2

    .line 274
    move-object v14, v3

    .line 275
    move-object/from16 v16, v7

    .line 276
    .line 277
    move-object v3, v8

    .line 278
    move-object v13, v10

    .line 279
    move-object v1, v0

    .line 280
    move-object/from16 v0, p0

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_7
    move-object v0, v1

    .line 284
    :cond_8
    return-object v0

    .line 285
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    const-string v1, "Invalid URI format"

    .line 288
    .line 289
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0
.end method

.method private final queryYearMonthLimit(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x4

    .line 12
    if-lt v2, v3, :cond_10

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "get(...)"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v6, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x3

    .line 45
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v7, "queryYearMonthLimit params year: "

    .line 64
    .line 65
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v7, "  month: "

    .line 72
    .line 73
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v7, "   limit: "

    .line 80
    .line 81
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v7, "CalendarMonthProvider"

    .line 92
    .line 93
    invoke-static {v7, v4}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static {v4}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/util/Calendar;->clear()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v8, v6, -0x1

    .line 121
    .line 122
    invoke-virtual {v4, v5, v8}, Ljava/util/Calendar;->set(II)V

    .line 123
    .line 124
    .line 125
    const/4 v8, 0x5

    .line 126
    invoke-virtual {v4, v8, v2}, Ljava/util/Calendar;->set(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const-string v9, "null cannot be cast to non-null type java.util.Calendar"

    .line 134
    .line 135
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    check-cast v8, Ljava/util/Calendar;

    .line 139
    .line 140
    neg-int v11, v1

    .line 141
    invoke-virtual {v8, v5, v11}, Ljava/util/Calendar;->add(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v2}, Ljava/util/Calendar;->get(I)I

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    add-int/2addr v8, v2

    .line 153
    invoke-virtual {v4}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v12, Ljava/util/Calendar;

    .line 161
    .line 162
    invoke-virtual {v12, v5, v1}, Ljava/util/Calendar;->add(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v2}, Ljava/util/Calendar;->get(I)I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    add-int/2addr v12, v2

    .line 174
    new-instance v13, Landroid/util/SparseArray;

    .line 175
    .line 176
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 177
    .line 178
    .line 179
    if-gt v11, v9, :cond_5

    .line 180
    .line 181
    move v14, v11

    .line 182
    :goto_0
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v15

    .line 186
    check-cast v15, Ljava/util/HashSet;

    .line 187
    .line 188
    if-nez v15, :cond_0

    .line 189
    .line 190
    new-instance v15, Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v14, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_0
    if-ne v11, v9, :cond_1

    .line 199
    .line 200
    move v5, v8

    .line 201
    :goto_1
    move v2, v12

    .line 202
    goto :goto_3

    .line 203
    :cond_1
    const/16 v16, 0xc

    .line 204
    .line 205
    if-ne v14, v11, :cond_2

    .line 206
    .line 207
    move v5, v8

    .line 208
    :goto_2
    move/from16 v2, v16

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_2
    if-ne v14, v9, :cond_3

    .line 212
    .line 213
    move v5, v2

    .line 214
    goto :goto_1

    .line 215
    :cond_3
    move v5, v2

    .line 216
    goto :goto_2

    .line 217
    :goto_3
    move/from16 v17, v1

    .line 218
    .line 219
    if-gt v5, v2, :cond_4

    .line 220
    .line 221
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v15, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    if-eq v5, v2, :cond_4

    .line 229
    .line 230
    add-int/lit8 v5, v5, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_4
    if-eq v14, v9, :cond_6

    .line 234
    .line 235
    add-int/lit8 v14, v14, 0x1

    .line 236
    .line 237
    move/from16 v1, v17

    .line 238
    .line 239
    const/4 v2, 0x1

    .line 240
    const/4 v5, 0x2

    .line 241
    goto :goto_0

    .line 242
    :cond_5
    move/from16 v17, v1

    .line 243
    .line 244
    :cond_6
    if-nez p2, :cond_7

    .line 245
    .line 246
    iget-object v1, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->monthProjection:[Ljava/lang/String;

    .line 247
    .line 248
    move-object v2, v1

    .line 249
    goto :goto_5

    .line 250
    :cond_7
    move-object/from16 v2, p2

    .line 251
    .line 252
    :goto_5
    const-string v1, "date_holidays"

    .line 253
    .line 254
    invoke-static {v2, v1}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    new-instance v1, Landroid/util/SparseArray;

    .line 261
    .line 262
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 263
    .line 264
    .line 265
    if-gt v11, v9, :cond_9

    .line 266
    .line 267
    move v5, v11

    .line 268
    :goto_6
    const/4 v8, 0x0

    .line 269
    const/4 v12, 0x2

    .line 270
    invoke-static {v0, v5, v8, v12, v8}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getHolidays$default(Lcom/coloros/calendar/provider/CalendarMonthProvider;ILjava/lang/Integer;ILjava/lang/Object;)Landroid/util/SparseArray;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-static {v1, v8}, Landroidx/core/util/k;->b(Landroid/util/SparseArray;Landroid/util/SparseArray;)V

    .line 275
    .line 276
    .line 277
    if-eq v5, v9, :cond_9

    .line 278
    .line 279
    add-int/lit8 v5, v5, 0x1

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_8
    new-instance v1, Landroid/util/SparseArray;

    .line 283
    .line 284
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 285
    .line 286
    .line 287
    :cond_9
    const-string v5, "date_event_list"

    .line 288
    .line 289
    invoke-static {v2, v5}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-nez v5, :cond_b

    .line 294
    .line 295
    const-string v5, "date_has_event"

    .line 296
    .line 297
    invoke-static {v2, v5}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_a

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_a
    new-instance v3, Landroid/util/SparseArray;

    .line 305
    .line 306
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 307
    .line 308
    .line 309
    :goto_7
    move-object v8, v3

    .line 310
    goto :goto_9

    .line 311
    :cond_b
    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-direct {v0, v3, v5, v6}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getEventsAndTasks(ILjava/lang/Integer;Ljava/lang/Integer;)Landroid/util/SparseArray;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    goto :goto_7

    .line 324
    :goto_9
    if-nez v7, :cond_d

    .line 325
    .line 326
    invoke-direct {v0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getSpRepoProxy()Lea/j;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Lea/j;->Q1()Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-eqz v3, :cond_d

    .line 335
    .line 336
    const-string v3, "date_day_sign"

    .line 337
    .line 338
    invoke-static {v2, v3}, Lkotlin/collections/o;->L([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_d

    .line 343
    .line 344
    new-instance v3, Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 347
    .line 348
    .line 349
    if-gt v11, v9, :cond_c

    .line 350
    .line 351
    move v15, v11

    .line 352
    :goto_a
    sget-object v5, Lcom/coloros/calendar/app/home/month/DaySignHelper;->d:Lcom/coloros/calendar/app/home/month/DaySignHelper$a;

    .line 353
    .line 354
    invoke-virtual {v5}, Lcom/coloros/calendar/app/home/month/DaySignHelper$a;->a()Lcom/coloros/calendar/app/home/month/DaySignHelper;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    const/16 v18, 0x6

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v17, 0x0

    .line 365
    .line 366
    invoke-static/range {v14 .. v19}, Lcom/coloros/calendar/app/home/month/DaySignHelper;->l(Lcom/coloros/calendar/app/home/month/DaySignHelper;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Ljava/util/Collection;

    .line 371
    .line 372
    invoke-interface {v3, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 373
    .line 374
    .line 375
    if-eq v15, v9, :cond_c

    .line 376
    .line 377
    add-int/lit8 v15, v15, 0x1

    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_c
    :goto_b
    move-object v7, v1

    .line 381
    move-object v9, v3

    .line 382
    goto :goto_c

    .line 383
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :goto_c
    new-instance v1, Landroid/database/MatrixCursor;

    .line 390
    .line 391
    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    const/4 v3, 0x0

    .line 399
    move v12, v3

    .line 400
    :goto_d
    if-ge v12, v11, :cond_f

    .line 401
    .line 402
    move-object v3, v4

    .line 403
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->keyAt(I)I

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    invoke-virtual {v13, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Ljava/util/HashSet;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    const-string v5, "iterator(...)"

    .line 418
    .line 419
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_e

    .line 427
    .line 428
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    check-cast v5, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iget-object v6, v0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 442
    .line 443
    const-string v15, "zoneId"

    .line 444
    .line 445
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-direct/range {v0 .. v10}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->addRowsToCursor(Landroid/database/MatrixCursor;[Ljava/lang/String;Ljava/util/Calendar;IILjava/lang/String;Landroid/util/SparseArray;Landroid/util/SparseArray;Ljava/util/List;Ljava/util/Calendar;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v0, p0

    .line 455
    .line 456
    goto :goto_e

    .line 457
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 458
    .line 459
    move-object/from16 v0, p0

    .line 460
    .line 461
    move-object v4, v3

    .line 462
    goto :goto_d

    .line 463
    :cond_f
    return-object v1

    .line 464
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    const-string v1, "Invalid URI format"

    .line 467
    .line 468
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v0
.end method

.method private final registerChangedFlow()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->changedFlowJob:Lkotlinx/coroutines/r1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlinx/coroutines/r1;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->changedFlowJob:Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/r1$a;->a(Lkotlinx/coroutines/r1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string v0, "CalendarMonthProvider"

    .line 23
    .line 24
    const-string v3, "registerChangedFlow"

    .line 25
    .line 26
    invoke-static {v0, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->registerDBEventsChangedFlow()Lkotlinx/coroutines/flow/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->registerSPChangedFlow()Lkotlinx/coroutines/flow/c;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->registerTimeChangedFlow()Lkotlinx/coroutines/flow/c;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x3

    .line 42
    new-array v5, v5, [Lkotlinx/coroutines/flow/c;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    aput-object v0, v5, v6

    .line 46
    .line 47
    aput-object v3, v5, v1

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v4, v5, v0

    .line 51
    .line 52
    invoke-static {v5}, Lkotlinx/coroutines/flow/e;->I([Lkotlinx/coroutines/flow/c;)Lkotlinx/coroutines/flow/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-wide/16 v3, 0x1f4

    .line 57
    .line 58
    invoke-static {v0, v3, v4}, Lkotlinx/coroutines/flow/e;->o(Lkotlinx/coroutines/flow/c;J)Lkotlinx/coroutines/flow/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerChangedFlow$1;

    .line 63
    .line 64
    invoke-direct {v1, p0, v2}, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerChangedFlow$1;-><init>(Lcom/coloros/calendar/provider/CalendarMonthProvider;Lkotlin/coroutines/e;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/e;->K(Lkotlinx/coroutines/flow/c;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/e;->F(Lkotlinx/coroutines/flow/c;Lkotlinx/coroutines/i0;)Lkotlinx/coroutines/r1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->changedFlowJob:Lkotlinx/coroutines/r1;

    .line 76
    .line 77
    return-void
.end method

.method private final registerDBEventsChangedFlow()Lkotlinx/coroutines/flow/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerDBEventsChangedFlow$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerDBEventsChangedFlow$1;-><init>(Lcom/coloros/calendar/provider/CalendarMonthProvider;Lkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlinx/coroutines/flow/e;->f(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final registerPermissionReceiver()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.android.calendar.oppo.AGREE_CALENDAR_PERMISSION"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerPermissionReceiver$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerPermissionReceiver$1;-><init>(Lcom/coloros/calendar/provider/CalendarMonthProvider;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x4

    .line 21
    invoke-virtual {v1, v2, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final registerSPChangedFlow()Lkotlinx/coroutines/flow/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerSPChangedFlow$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerSPChangedFlow$1;-><init>(Lkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlinx/coroutines/flow/e;->f(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final registerTimeChangedFlow()Lkotlinx/coroutines/flow/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/c<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerTimeChangedFlow$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/coloros/calendar/provider/CalendarMonthProvider$registerTimeChangedFlow$1;-><init>(Lkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lkotlinx/coroutines/flow/e;->f(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final spRepoProxy_delegate$lambda$1(Lcom/coloros/calendar/provider/CalendarMonthProvider;)Lea/j;
    .locals 2

    .line 1
    sget-object v0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea/j$b;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "<get-appContext>(...)"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lea/j$b;->d(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Lea/j$b;->c()Lea/j;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public bridge synthetic delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/Void;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "delete method not implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/i;
    .locals 1

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->job:Lkotlinx/coroutines/y;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public bridge synthetic getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getType(Landroid/net/Uri;)Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/Void;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getType method not implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Ljava/lang/Void;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Ljava/lang/Void;
    .locals 0

    const-string p0, "uri"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "insert method not implemented"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreate()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 2
    .line 3
    const-string v1, "config"

    .line 4
    .line 5
    const/16 v2, 0x65

    .line 6
    .line 7
    const-string v3, "com.coloros.calendar.month.provider"

    .line 8
    .line 9
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 13
    .line 14
    const-string v1, "today"

    .line 15
    .line 16
    const/16 v2, 0x66

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 22
    .line 23
    const-string v1, "date/*/*/*"

    .line 24
    .line 25
    const/16 v2, 0x67

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 31
    .line 32
    const-string v1, "year_month/*/*"

    .line 33
    .line 34
    const/16 v2, 0x68

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 40
    .line 41
    const-string v1, "year_month/*"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 47
    .line 48
    const-string v1, "month_limit/*/*/*"

    .line 49
    .line 50
    const/16 v2, 0x69

    .line 51
    .line 52
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->registerChangedFlow()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->registerPermissionReceiver()V

    .line 59
    .line 60
    .line 61
    const-string p0, "CalendarMonthProvider"

    .line 62
    .line 63
    const-string v0, "onCreate"

    .line 64
    .line 65
    invoke-static {p0, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const-string p3, "uri"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->getAppContext()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-static {p3, p4}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->zoneId:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p3, p0, Lcom/coloros/calendar/provider/CalendarMonthProvider;->uriMatcher:Landroid/content/UriMatcher;

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    packed-switch p3, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 27
    .line 28
    const-string p1, "check if the uri is correct"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->queryYearMonthLimit(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->queryYearMonth(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->queryMonthDay(Landroid/net/Uri;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_3
    invoke-direct {p0, p2}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->queryToday([Ljava/lang/String;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/coloros/calendar/provider/CalendarMonthProvider;->queryConfig([Ljava/lang/String;)Landroid/database/Cursor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "uri"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string p1, "update method not implemented"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method
