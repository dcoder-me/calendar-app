.class public final Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;
.super Ljava/lang/Object;
.source "TaskTodoRequestHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J%\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\r\u0010\u001a\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\r\u0010\u001c\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\"\u0010\u001f\u001a\u00020\u000f2\u0010\u0008\u0002\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001dH\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010 JB\u0010$\u001a\u00020\u000f2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0010\u0008\u0002\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001d2\u0010\u0008\u0002\u0010#\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001dH\u0086@\u00a2\u0006\u0004\u0008$\u0010%J-\u0010\'\u001a\u00020\u000f2\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001d\u00a2\u0006\u0004\u0008\'\u0010(J8\u0010,\u001a\u00020\u000f2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010+\u001a\u00020*2\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u001dH\u0086@\u00a2\u0006\u0004\u0008,\u0010-J\u0018\u00100\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020.H\u0086@\u00a2\u0006\u0004\u00080\u00101J \u00102\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0086@\u00a2\u0006\u0004\u00082\u00103J\u0015\u00104\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u00084\u00105J\u0017\u00106\u001a\u0004\u0018\u00010.2\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u00086\u00107J\u0011\u00108\u001a\u00020\r*\u00020\u0007\u00a2\u0006\u0004\u00088\u00105J\u001b\u00109\u001a\u00020\r*\u00020\u00072\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u00089\u0010:J\u001b\u0010;\u001a\u00020\r*\u00020\u00072\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008;\u0010:J\u001d\u0010<\u001a\u00020\r*\u00020\u00072\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008<\u0010:J\u001b\u0010=\u001a\u00020\r*\u00020\u00072\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008=\u0010:J\u0015\u0010>\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008>\u0010?J\u0015\u0010@\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008@\u0010?J\u0015\u0010A\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008A\u0010?J\u0015\u0010C\u001a\u00020B2\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008C\u0010DJ\r\u0010E\u001a\u00020.\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010H\u001a\u00020\r2\u0006\u0010G\u001a\u00020.\u00a2\u0006\u0004\u0008H\u0010IR \u0010P\u001a\u00020J8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u0012\u0004\u0008O\u0010\u0003\u001a\u0004\u0008M\u0010NR\u0017\u0010S\u001a\u00020J8\u0006\u00a2\u0006\u000c\n\u0004\u0008Q\u0010L\u001a\u0004\u0008R\u0010NR\u0017\u0010V\u001a\u00020J8\u0006\u00a2\u0006\u000c\n\u0004\u0008T\u0010L\u001a\u0004\u0008U\u0010NR\u0014\u0010X\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010LR\u0014\u0010Y\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010LR\u0014\u0010]\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010_\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010^\u00a8\u0006`"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/todotaskability/TaskFilter;",
        "taskFilter",
        "",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "E",
        "(Lcom/oplus/todotaskability/TaskFilter;)Ljava/util/List;",
        "todoData",
        "D",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "",
        "isFinish",
        "Lkotlin/w;",
        "K",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Z)V",
        "C",
        "(Lcom/oplus/todotaskability/TaskFilter;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "F",
        "task",
        "Ljava/util/TimeZone;",
        "timeZone",
        "r",
        "(Lcom/oplus/todotaskability/TaskFilter;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z",
        "A",
        "()Z",
        "J",
        "Lkotlin/Function0;",
        "resultCallBack",
        "G",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "updateDataList",
        "emptyCallBack",
        "successCallBack",
        "j",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "batchCallBack",
        "i",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V",
        "deleteDataList",
        "",
        "deleteType",
        "f",
        "(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;",
        "",
        "taskId",
        "h",
        "(JLkotlin/coroutines/e;)Ljava/lang/Object;",
        "L",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;ZLkotlin/coroutines/e;)Ljava/lang/Object;",
        "l",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z",
        "w",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/Long;",
        "x",
        "B",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z",
        "z",
        "y",
        "m",
        "n",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V",
        "p",
        "o",
        "Ljava/util/Calendar;",
        "t",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/util/Calendar;",
        "u",
        "()J",
        "dragTime",
        "q",
        "(J)Z",
        "Landroid/net/Uri;",
        "b",
        "Landroid/net/Uri;",
        "s",
        "()Landroid/net/Uri;",
        "getCONTENT_URI$annotations",
        "CONTENT_URI",
        "c",
        "v",
        "TASK_CONTENT_URI",
        "d",
        "getTASK_INSTANCE_URI",
        "TASK_INSTANCE_URI",
        "e",
        "QUERY_CONTENT_URI",
        "QUERY_INSTANCE_BY_ID",
        "Lkotlinx/coroutines/i0;",
        "g",
        "Lkotlinx/coroutines/i0;",
        "requestScope",
        "Ljava/util/TimeZone;",
        "saveTimeZone",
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
.field public static final a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;

.field public static final d:Landroid/net/Uri;

.field public static final e:Landroid/net/Uri;

.field public static final f:Landroid/net/Uri;

.field public static final g:Lkotlinx/coroutines/i0;

.field public static h:Ljava/util/TimeZone;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 7
    .line 8
    const-string v0, "content://com.oplus.task"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->b:Landroid/net/Uri;

    .line 15
    .line 16
    const-string v0, "content://com.oplus.task/tasks"

    .line 17
    .line 18
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->c:Landroid/net/Uri;

    .line 23
    .line 24
    const-string v0, "content://com.oplus.task/instances/groupBy"

    .line 25
    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->d:Landroid/net/Uri;

    .line 31
    .line 32
    sput-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->e:Landroid/net/Uri;

    .line 33
    .line 34
    const-string v0, "content://com.oplus.task/instances/when"

    .line 35
    .line 36
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->f:Landroid/net/Uri;

    .line 41
    .line 42
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v2, v1, v2}, Lkotlinx/coroutines/l2;->b(Lkotlinx/coroutines/r1;ILjava/lang/Object;)Lkotlinx/coroutines/y;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/i;)Lkotlin/coroutines/i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->g:Lkotlinx/coroutines/i0;

    .line 61
    .line 62
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "run(...)"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->h:Ljava/util/TimeZone;

    .line 80
    .line 81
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

.method public static final H(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->J()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final I(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->J()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic a(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->I(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/jvm/functions/Function0;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/jvm/functions/Function0;)Lkotlin/w;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->H(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/jvm/functions/Function0;)Lkotlin/w;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->e:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lcom/oplus/todotaskability/TaskFilter;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->E(Lcom/oplus/todotaskability/TaskFilter;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Ljava/util/TimeZone;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->h:Ljava/util/TimeZone;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic g(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->f(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic k(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;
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
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    move-object p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->j(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final s()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->b:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lea/j;->j1()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final B(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "timeZone"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->w(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 26
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    .line 30
    invoke-virtual {p2}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object v3

    .line 34
    invoke-static {p0, v3}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p0

    .line 38
    sget-object v3, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 40
    invoke-virtual {p0, v3}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v4

    long-to-int p0, v4

    .line 45
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getAllDay()I

    move-result p1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    .line 52
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    .line 56
    invoke-static {}, Lop/a;->a()Ljava/time/ZoneId;

    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p1

    .line 64
    invoke-virtual {p1, v3}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide p1

    :goto_0
    long-to-int p1, p1

    goto :goto_1

    .line 70
    :cond_0
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    .line 74
    invoke-virtual {p2}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object p2

    .line 78
    invoke-static {p1, p2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p1

    .line 82
    invoke-virtual {p1, v3}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide p1

    goto :goto_0

    :goto_1
    if-ne p0, p1, :cond_1

    return v4

    :cond_1
    return v0
.end method

.method public final C(Lcom/oplus/todotaskability/TaskFilter;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/todotaskability/TaskFilter;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$queryAllTodo$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$queryAllTodo$2;-><init>(Lcom/oplus/todotaskability/TaskFilter;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final D(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;
    .locals 10

    .line 1
    const-string p0, "queryTodoById, id: "

    .line 2
    .line 3
    const-string v1, "TodoRequestHelper"

    .line 4
    .line 5
    invoke-static {}, Ltc/a;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 14
    .line 15
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->c:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "buildUpon(...)"

    .line 22
    .line 23
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    :cond_1
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 71
    .line 72
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->Companion:Lcom/android/calendar/ui/main/calendar/todo/TodoData$a;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-virtual {v0, v3, v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData$a;->a(Landroid/database/Cursor;Z)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_2
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-static {v4}, Lkotlin/collections/d0;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v3, " data is null"

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    .line 156
    :goto_2
    return-object v2

    .line 157
    :goto_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 158
    .line 159
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p0, " error: "

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {v1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    return-object v2
.end method

.method public final E(Lcom/oplus/todotaskability/TaskFilter;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/todotaskability/TaskFilter;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ltc/a;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->c:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v4, "buildUpon(...)"

    .line 36
    .line 37
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-string v8, "dtstart is NULL AND deleted != 1"

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    :cond_1
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70
    .line 71
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->Companion:Lcom/android/calendar/ui/main/calendar/todo/TodoData$a;

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-virtual {v0, v4, v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData$a;->a(Landroid/database/Cursor;Z)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    move-object v0, v2

    .line 101
    :cond_2
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, v0, v3}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->r(Lcom/oplus/todotaskability/TaskFilter;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 128
    .line 129
    :cond_5
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    goto :goto_3

    .line 134
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 135
    .line 136
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_3
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v0, "queryTodoByNoDate error: "

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const-string p1, "TodoRequestHelper"

    .line 172
    .line 173
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_4
    return-object v1
.end method

.method public final F(Lcom/oplus/todotaskability/TaskFilter;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/todotaskability/TaskFilter;",
            "Lkotlin/coroutines/e<",
            "-",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$queryTodoByTime$2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$queryTodoByTime$2;-><init>(Lcom/oplus/todotaskability/TaskFilter;Lkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final G(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 57
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$reversedSort$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$reversedSort$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$reversedSort$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$reversedSort$1;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$reversedSort$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$reversedSort$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/coroutines/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$reversedSort$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$reversedSort$1;->label:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const-string v7, "TodoRequestHelper"

    .line 41
    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$reversedSort$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object v2, v1

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->A()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v8, "isReversedTaskSort:"

    .line 82
    .line 83
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v7, v5}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    const-string v0, "not need reversedSort"

    .line 99
    .line 100
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_4
    const-string v0, "reversedSort == query"

    .line 116
    .line 117
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->c:Landroid/net/Uri;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v8, "buildUpon(...)"

    .line 132
    .line 133
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const-string v12, "mutators != ?"

    .line 149
    .line 150
    const-string v0, "com.coloros.note"

    .line 151
    .line 152
    filled-new-array {v0}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const/4 v14, 0x0

    .line 157
    const/4 v11, 0x0

    .line 158
    invoke-virtual/range {v9 .. v14}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    const-wide/16 v9, 0x0

    .line 163
    .line 164
    if-eqz v8, :cond_9

    .line 165
    .line 166
    :cond_5
    :goto_2
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 173
    .line 174
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->Companion:Lcom/android/calendar/ui/main/calendar/todo/TodoData$a;

    .line 175
    .line 176
    invoke-virtual {v0, v8, v6}, Lcom/android/calendar/ui/main/calendar/todo/TodoData$a;->a(Landroid/database/Cursor;Z)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 184
    goto :goto_3

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    :try_start_3
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 187
    .line 188
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    if-eqz v11, :cond_6

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    :cond_6
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 204
    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v11

    .line 211
    cmp-long v11, v11, v9

    .line 212
    .line 213
    if-nez v11, :cond_7

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_8
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 227
    .line 228
    .line 229
    :cond_9
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->J()V

    .line 236
    .line 237
    .line 238
    if-eqz v2, :cond_a

    .line 239
    .line 240
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :cond_a
    move-object v1, v2

    .line 244
    goto/16 :goto_7

    .line 245
    .line 246
    :cond_b
    const-string v0, "reversedSort == reversed"

    .line 247
    .line 248
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/o;

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/o;->m()Ljava/util/Comparator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    .line 262
    const/16 v8, 0xa

    .line 263
    .line 264
    invoke-static {v5, v8}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v12

    .line 279
    if-eqz v12, :cond_d

    .line 280
    .line 281
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    check-cast v12, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 286
    .line 287
    invoke-virtual {v12}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    .line 288
    .line 289
    .line 290
    move-result-wide v13

    .line 291
    cmp-long v13, v13, v9

    .line 292
    .line 293
    if-nez v13, :cond_c

    .line 294
    .line 295
    invoke-virtual {v12}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getCreateTime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v12

    .line 299
    goto :goto_5

    .line 300
    :cond_c
    invoke-virtual {v12}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    .line 301
    .line 302
    .line 303
    move-result-wide v12

    .line 304
    :goto_5
    invoke-static {v12, v13}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    invoke-interface {v0, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_d
    invoke-static {v0}, Lkotlin/collections/d0;->L0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v9, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-static {v5, v8}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const/4 v8, 0x0

    .line 330
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_f

    .line 335
    .line 336
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    add-int/lit8 v11, v8, 0x1

    .line 341
    .line 342
    if-gez v8, :cond_e

    .line 343
    .line 344
    invoke-static {}, Lkotlin/collections/u;->y()V

    .line 345
    .line 346
    .line 347
    :cond_e
    move-object v12, v10

    .line 348
    check-cast v12, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 349
    .line 350
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v36

    .line 360
    const/16 v55, 0xf

    .line 361
    .line 362
    const/16 v56, 0x0

    .line 363
    .line 364
    const-wide/16 v13, 0x0

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    const-wide/16 v16, 0x0

    .line 368
    .line 369
    const/16 v18, 0x0

    .line 370
    .line 371
    const/16 v19, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/16 v21, 0x0

    .line 376
    .line 377
    const/16 v22, 0x0

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const-wide/16 v25, 0x0

    .line 384
    .line 385
    const/16 v27, 0x0

    .line 386
    .line 387
    const/16 v28, 0x0

    .line 388
    .line 389
    const/16 v29, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    const/16 v31, 0x0

    .line 394
    .line 395
    const/16 v32, 0x0

    .line 396
    .line 397
    const/16 v33, 0x0

    .line 398
    .line 399
    const-wide/16 v34, 0x0

    .line 400
    .line 401
    const/16 v38, 0x0

    .line 402
    .line 403
    const/16 v39, 0x0

    .line 404
    .line 405
    const/16 v40, 0x0

    .line 406
    .line 407
    const/16 v41, 0x0

    .line 408
    .line 409
    const/16 v42, 0x0

    .line 410
    .line 411
    const/16 v43, 0x0

    .line 412
    .line 413
    const/16 v44, 0x0

    .line 414
    .line 415
    const/16 v45, 0x0

    .line 416
    .line 417
    const/16 v46, 0x0

    .line 418
    .line 419
    const/16 v47, 0x0

    .line 420
    .line 421
    const/16 v48, 0x0

    .line 422
    .line 423
    const/16 v49, 0x0

    .line 424
    .line 425
    const/16 v50, 0x0

    .line 426
    .line 427
    const/16 v51, 0x0

    .line 428
    .line 429
    const/16 v52, 0x0

    .line 430
    .line 431
    const/16 v53, 0x0

    .line 432
    .line 433
    const v54, -0x80001

    .line 434
    .line 435
    .line 436
    invoke-static/range {v12 .. v56}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->copy$default(Lcom/android/calendar/ui/main/calendar/todo/TodoData;JIJIZLjava/lang/String;Lcom/oplus/todotaskability/TaskGroup;Ljava/lang/String;IIJZZZZZIZJJLjava/lang/Long;Ljava/lang/String;ILcom/android/calendar/ui/main/calendar/todo/TodoData;IILjava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;IILjava/lang/Object;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move v8, v11

    .line 444
    goto :goto_6

    .line 445
    :cond_f
    const-string v0, "reversedSort == update sortTime"

    .line 446
    .line 447
    invoke-static {v7, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/utils/q;

    .line 451
    .line 452
    invoke-direct {v0, v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/q;-><init>(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/jvm/functions/Function0;)V

    .line 453
    .line 454
    .line 455
    new-instance v5, Lcom/android/calendar/ui/main/calendar/todo/utils/r;

    .line 456
    .line 457
    invoke-direct {v5, v1, v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/r;-><init>(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/jvm/functions/Function0;)V

    .line 458
    .line 459
    .line 460
    iput-object v2, v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$reversedSort$1;->L$0:Ljava/lang/Object;

    .line 461
    .line 462
    iput v6, v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$reversedSort$1;->label:I

    .line 463
    .line 464
    invoke-virtual {v1, v9, v0, v5, v3}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->j(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 468
    if-ne v0, v4, :cond_a

    .line 469
    .line 470
    return-object v4

    .line 471
    :goto_7
    :try_start_4
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 472
    .line 473
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 477
    goto :goto_9

    .line 478
    :goto_8
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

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
    move-object v1, v2

    .line 489
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    if-eqz v0, :cond_10

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v2, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string v3, "reversedSort error: "

    .line 505
    .line 506
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->J()V

    .line 522
    .line 523
    .line 524
    if-eqz v1, :cond_10

    .line 525
    .line 526
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    :cond_10
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 530
    .line 531
    return-object v0
.end method

.method public final J()V
    .locals 1

    .line 1
    sget-object p0, Lea/j;->L3:Lea/j$b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lea/j$b;->c()Lea/j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lea/j;->A5(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final K(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Z)V
    .locals 6

    .line 1
    invoke-static {}, Ltc/a;->g()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_3

    .line 9
    :cond_0
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 11
    sget-object p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->c:Landroid/net/Uri;

    .line 13
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    .line 17
    const-string v0, "buildUpon(...)"

    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    new-instance v0, Landroid/content/ContentValues;

    .line 24
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 27
    const-string v1, "finish_time"

    if-eqz p2, :cond_1

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    .line 38
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 45
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    .line 53
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    .line 57
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    move-result-wide v2

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v5, "_id = "

    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 79
    invoke-virtual {v1, p0, v0, v2, v3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    if-eqz p2, :cond_2

    .line 84
    const-string p0, "0"

    goto :goto_1

    .line 87
    :cond_2
    const-string p0, "1"

    .line 89
    :goto_1
    const-string p2, "4"

    .line 91
    invoke-static {p2, p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportFinishTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 94
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 96
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    .line 102
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 104
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 108
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 112
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    const-string/jumbo p2, "updateNoDateTodoFinish:"

    .line 125
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 135
    const-string p1, "TodoRequestHelper"

    .line 137
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    return-void
.end method

.method public final L(Lcom/android/calendar/ui/main/calendar/todo/TodoData;ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    .line 12
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;

    .line 14
    iget v4, v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->label:I

    move-object/from16 v4, p0

    :goto_0
    move-object v13, v3

    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;

    move-object/from16 v4, p0

    .line 33
    invoke-direct {v3, v4, v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/coroutines/e;)V

    goto :goto_0

    .line 37
    :goto_1
    iget-object v2, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->result:Ljava/lang/Object;

    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v3

    .line 43
    iget v5, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    .line 56
    iget-boolean v0, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->Z$0:Z

    .line 58
    iget-object v1, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->L$0:Ljava/lang/Object;

    .line 60
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 62
    :try_start_0
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v19, v1

    move v1, v0

    move-object/from16 v0, v19

    goto/16 :goto_6

    .line 72
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v0

    .line 80
    :cond_2
    iget-boolean v0, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->Z$0:Z

    .line 82
    iget-object v1, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->L$0:Ljava/lang/Object;

    .line 84
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 86
    :try_start_1
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v19, v1

    move v1, v0

    move-object/from16 v0, v19

    goto/16 :goto_4

    .line 96
    :cond_3
    iget-boolean v0, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->Z$0:Z

    .line 98
    iget-object v1, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->L$0:Ljava/lang/Object;

    .line 100
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 102
    :try_start_2
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v19, v1

    move v1, v0

    move-object/from16 v0, v19

    goto :goto_3

    .line 111
    :cond_4
    invoke-static {v2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 114
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_10

    .line 120
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v9, 0x0

    if-nez v2, :cond_5

    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v11, v9

    if-nez v2, :cond_6

    goto/16 :goto_a

    .line 139
    :cond_6
    :goto_2
    :try_start_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    move v2, v6

    .line 142
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    move-result-wide v5

    .line 146
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    if-eqz v1, :cond_7

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 155
    :cond_7
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getBegin()J

    move-result-wide v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    const-string v14, "getApplication(...)"

    if-nez v1, :cond_9

    .line 163
    :try_start_4
    sget-object v2, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 165
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v4

    .line 169
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    invoke-virtual {v2, v4}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    move-result-object v4

    .line 176
    invoke-static {v9, v10}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v7

    .line 180
    invoke-static {v11, v12}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v2

    .line 184
    invoke-static {v11, v12}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v9

    .line 188
    iput-object v0, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->L$0:Ljava/lang/Object;

    .line 190
    iput-boolean v1, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->Z$0:Z

    .line 192
    iput v8, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x70

    const/4 v15, 0x0

    move-object v8, v2

    .line 201
    invoke-static/range {v4 .. v15}, Lcom/oplus/todotaskability/dao/TasksDao;->M(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    goto/16 :goto_5

    .line 209
    :cond_8
    :goto_3
    check-cast v2, [Landroid/content/ContentProviderResult;

    goto/16 :goto_7

    .line 213
    :cond_9
    invoke-virtual/range {p0 .. p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->l(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    move-result v8

    if-eqz v8, :cond_c

    .line 219
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->u()J

    move-result-wide v15

    const-wide/16 v17, 0x1

    sub-long v15, v15, v17

    cmp-long v2, v15, v11

    if-gez v2, :cond_a

    move-wide v15, v11

    .line 232
    :cond_a
    sget-object v2, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 234
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v4

    .line 238
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-virtual {v2, v4}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    move-result-object v4

    .line 245
    invoke-static {v9, v10}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v2

    .line 249
    invoke-static {v11, v12}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v8

    .line 253
    invoke-static/range {v15 .. v16}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v11

    .line 257
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getBegin()J

    move-result-wide v14

    add-long v14, v14, v17

    .line 263
    invoke-static {v14, v15}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v12

    move-wide v15, v9

    move-object v9, v11

    .line 269
    invoke-static/range {v15 .. v16}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v11

    .line 273
    iput-object v0, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->L$0:Ljava/lang/Object;

    .line 275
    iput-boolean v1, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->Z$0:Z

    .line 277
    iput v7, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->label:I

    move-object v10, v12

    const/4 v12, 0x0

    const/16 v14, 0x40

    const/4 v15, 0x0

    move-object v7, v2

    .line 285
    invoke-static/range {v4 .. v15}, Lcom/oplus/todotaskability/dao/TasksDao;->M(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b

    goto :goto_5

    .line 292
    :cond_b
    :goto_4
    check-cast v2, [Landroid/content/ContentProviderResult;

    goto :goto_7

    :cond_c
    move-wide v15, v9

    .line 296
    sget-object v4, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 298
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v7

    .line 302
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    invoke-virtual {v4, v7}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    move-result-object v4

    .line 309
    invoke-static/range {v15 .. v16}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v7

    .line 313
    invoke-static {v11, v12}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v8

    .line 317
    invoke-static {v11, v12}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v9

    .line 321
    iput-object v0, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->L$0:Ljava/lang/Object;

    .line 323
    iput-boolean v1, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->Z$0:Z

    .line 325
    iput v2, v13, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$updateTodoFinish$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x70

    const/4 v15, 0x0

    .line 333
    invoke-static/range {v4 .. v15}, Lcom/oplus/todotaskability/dao/TasksDao;->M(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    :goto_5
    return-object v3

    .line 340
    :cond_d
    :goto_6
    check-cast v2, [Landroid/content/ContentProviderResult;

    :goto_7
    if-eqz v1, :cond_e

    .line 344
    const-string v1, "0"

    goto :goto_8

    .line 347
    :cond_e
    const-string v1, "1"

    .line 349
    :goto_8
    const-string v2, "4"

    .line 351
    invoke-static {v2, v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportFinishTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 354
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 356
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception v0

    .line 362
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 364
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 368
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 372
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 378
    new-instance v1, Ljava/lang/StringBuilder;

    .line 380
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    const-string/jumbo v2, "updateTodoFinish error:"

    .line 385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 395
    const-string v1, "TodoRequestHelper"

    .line 397
    invoke-static {v1, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    :cond_f
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 403
    :cond_10
    :goto_a
    invoke-virtual/range {p0 .. p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->K(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Z)V

    .line 406
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0
.end method

.method public final f(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/coroutines/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    iget v1, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;->label:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;->L$2:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p3, p1

    .line 41
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object p1, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    move-object p2, p1

    .line 46
    check-cast p2, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v1, "need to delete todoList:"

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string v1, "TodoRequestHelper"

    .line 85
    .line 86
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object v1, p1

    .line 95
    check-cast v1, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_3

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-static {v3, v4}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    sget-object v1, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 126
    .line 127
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const-string v4, "getApplication(...)"

    .line 132
    .line 133
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object p1, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;->L$0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p2, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;->L$1:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object p3, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    iput v2, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchDeleteTodo$1;->label:I

    .line 147
    .line 148
    invoke-virtual {v1, p0, v0}, Lcom/oplus/todotaskability/dao/TasksDao;->D(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-ne p0, p4, :cond_4

    .line 153
    .line 154
    return-object p4

    .line 155
    :cond_4
    :goto_2
    check-cast p0, [Landroid/content/ContentProviderResult;

    .line 156
    .line 157
    const-string p0, "4"

    .line 158
    .line 159
    invoke-static {p0, p2, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportBatchDeleteTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    if-eqz p3, :cond_5

    .line 163
    .line 164
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 168
    .line 169
    return-object p0
.end method

.method public final h(JLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "need to delete taskId:"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "TodoRequestHelper"

    .line 19
    .line 20
    invoke-static {v0, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 36
    .line 37
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v0, "getApplication(...)"

    .line 42
    .line 43
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p0, p3}, Lcom/oplus/todotaskability/dao/TasksDao;->D(Ljava/util/List;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p0, p1, :cond_0

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 62
    .line 63
    return-object p0
.end method

.method public final i(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "updateDataList"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Ltc/a;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 15
    sget-object v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->g:Lkotlinx/coroutines/i0;

    .line 17
    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdatePriorityTodo$1$1;

    const/4 v0, 0x0

    .line 20
    invoke-direct {v4, p1, p2, p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdatePriorityTodo$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/coroutines/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    move-result-object p0

    .line 31
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 38
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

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

    if-eqz p0, :cond_1

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    const-string v0, "batchUpdatePriorityTodo error:"

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 71
    const-string p1, "TodoRequestHelper"

    .line 73
    invoke-static {p1, p0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 78
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void
.end method

.method public final j(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    .line 8
    check-cast v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;

    .line 10
    iget v2, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;

    move-object/from16 v2, p0

    .line 28
    invoke-direct {v1, v2, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;-><init>(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;Lkotlin/coroutines/e;)V

    .line 31
    :goto_0
    iget-object v0, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->result:Ljava/lang/Object;

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    move-result-object v3

    .line 37
    iget v4, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    .line 41
    const-string v7, "TodoRequestHelper"

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    .line 52
    iget-object v2, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$5:Ljava/lang/Object;

    .line 54
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 56
    iget-object v4, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$4:Ljava/lang/Object;

    .line 58
    check-cast v4, Ljava/util/Iterator;

    .line 60
    iget-object v11, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$3:Ljava/lang/Object;

    .line 62
    check-cast v11, Ljava/util/ArrayList;

    .line 64
    iget-object v12, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$2:Ljava/lang/Object;

    .line 66
    check-cast v12, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 68
    iget-object v13, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$1:Ljava/lang/Object;

    .line 70
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 72
    iget-object v14, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$0:Ljava/lang/Object;

    .line 74
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 76
    :try_start_0
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v8, v5

    move/from16 v27, v10

    const-wide/16 v23, 0x0

    move v10, v6

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    .line 90
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    throw v0

    .line 98
    :cond_2
    iget-object v2, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$5:Ljava/lang/Object;

    .line 100
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 102
    iget-object v4, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$4:Ljava/lang/Object;

    .line 104
    check-cast v4, Ljava/util/Iterator;

    .line 106
    iget-object v11, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$3:Ljava/lang/Object;

    .line 108
    check-cast v11, Ljava/util/ArrayList;

    .line 110
    iget-object v12, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$2:Ljava/lang/Object;

    .line 112
    check-cast v12, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 114
    iget-object v13, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$1:Ljava/lang/Object;

    .line 116
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 118
    iget-object v14, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$0:Ljava/lang/Object;

    .line 120
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 122
    :try_start_1
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v27, v10

    const-wide/16 v23, 0x0

    move v10, v6

    goto/16 :goto_4

    .line 132
    :cond_3
    iget-object v2, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$5:Ljava/lang/Object;

    .line 134
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 136
    iget-object v4, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$4:Ljava/lang/Object;

    .line 138
    check-cast v4, Ljava/util/Iterator;

    .line 140
    iget-object v11, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$3:Ljava/lang/Object;

    .line 142
    check-cast v11, Ljava/util/ArrayList;

    .line 144
    iget-object v12, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$2:Ljava/lang/Object;

    .line 146
    check-cast v12, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 148
    iget-object v13, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$1:Ljava/lang/Object;

    .line 150
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 152
    iget-object v14, v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$0:Ljava/lang/Object;

    .line 154
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 156
    :try_start_2
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v23, 0x0

    goto/16 :goto_2

    .line 163
    :cond_4
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 166
    invoke-static {}, Ltc/a;->g()Z

    move-result v0

    if-nez v0, :cond_5

    .line 172
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0

    .line 175
    :cond_5
    :try_start_3
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    .line 179
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p1

    .line 184
    check-cast v4, Ljava/lang/Iterable;

    .line 186
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v12, v0

    move-object v11, v4

    move-object/from16 v0, p2

    move-object v4, v1

    move-object/from16 v1, p3

    .line 197
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v13, :cond_17

    .line 205
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 209
    check-cast v13, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 211
    invoke-virtual {v2, v13}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->D(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    move-result-object v16

    if-eqz v16, :cond_16

    .line 217
    invoke-virtual/range {v16 .. v16}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoFinishTime()J

    move-result-wide v17

    .line 221
    invoke-virtual {v13}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoFinishTime()J

    move-result-wide v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long v17, v17, v19

    const-wide/16 v23, 0x0

    .line 229
    const-string v8, "getApplication(...)"

    if-eqz v17, :cond_f

    .line 233
    :try_start_4
    invoke-virtual {v13}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    move-result-wide v17

    .line 237
    invoke-virtual {v13}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v9

    .line 241
    invoke-virtual {v13}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoFinishTime()J

    move-result-wide v19

    .line 245
    invoke-virtual {v13}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getBegin()J

    move-result-wide v21

    .line 249
    invoke-virtual {v13}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    move-result-wide v25

    .line 253
    invoke-virtual/range {v16 .. v16}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    move-result-wide v27

    cmp-long v14, v25, v27

    if-eqz v14, :cond_6

    .line 261
    invoke-virtual {v13}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    move-result-wide v14

    .line 265
    invoke-static {v14, v15}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v15

    .line 269
    :cond_6
    invoke-virtual {v13}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v14

    .line 273
    invoke-virtual/range {v16 .. v16}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v5

    .line 277
    invoke-static {v14, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    .line 283
    invoke-virtual {v13}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v9

    .line 287
    :cond_7
    new-instance v5, Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 289
    invoke-direct {v5}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;-><init>()V

    .line 292
    invoke-virtual {v5, v15}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setSortTime(Ljava/lang/Long;)V

    .line 295
    invoke-virtual {v5, v9}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstart(Ljava/lang/Long;)V

    .line 298
    invoke-virtual {v5, v10}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->setDtstartActiveSet(Z)V

    .line 301
    invoke-virtual {v13}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoFinishTime()J

    move-result-wide v14

    cmp-long v9, v14, v23

    if-nez v9, :cond_9

    .line 309
    sget-object v9, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 311
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v14

    .line 315
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    invoke-virtual {v9, v14}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    move-result-object v8

    .line 322
    invoke-static/range {v19 .. v20}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v14

    .line 326
    invoke-static/range {v21 .. v22}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v15

    .line 330
    invoke-static/range {v21 .. v22}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v16

    .line 334
    iput-object v0, v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$0:Ljava/lang/Object;

    .line 336
    iput-object v1, v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$1:Ljava/lang/Object;

    .line 338
    iput-object v2, v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$2:Ljava/lang/Object;

    .line 340
    iput-object v12, v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$3:Ljava/lang/Object;

    .line 342
    iput-object v11, v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$4:Ljava/lang/Object;

    .line 344
    iput-object v13, v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$5:Ljava/lang/Object;

    .line 346
    iput v10, v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->label:I

    move-object v9, v12

    move-wide/from16 v31, v17

    move-object/from16 v18, v13

    move-wide/from16 v12, v31

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    const/16 v21, 0x30

    const/16 v22, 0x0

    move-object/from16 v20, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v4

    move-object v4, v11

    move-object v11, v8

    .line 375
    invoke-static/range {v11 .. v22}, Lcom/oplus/todotaskability/dao/TasksDao;->M(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v11, v20

    if-ne v8, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v14, v0

    move-object v13, v1

    move-object v12, v2

    move-object v2, v5

    move-object v0, v8

    move-object v1, v11

    move-object v11, v9

    .line 392
    :goto_2
    check-cast v0, [Landroid/content/ContentProviderResult;

    move/from16 v27, v10

    move-object v5, v11

    move-object v0, v14

    const/4 v8, 0x3

    move-object v11, v4

    move v10, v6

    :goto_3
    move-object v4, v1

    move-object v1, v13

    goto/16 :goto_8

    :cond_9
    move-object v9, v11

    move-object v11, v4

    move-object v4, v9

    move-object v9, v12

    move-wide/from16 v14, v19

    move-object/from16 v19, v5

    move-object v5, v13

    move-wide/from16 v12, v17

    .line 416
    invoke-virtual {v2, v5}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->l(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    move-result v16

    if-eqz v16, :cond_c

    .line 422
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->u()J

    move-result-wide v16

    const-wide/16 v25, 0x1

    sub-long v16, v16, v25

    cmp-long v18, v16, v21

    if-gez v18, :cond_a

    move-wide/from16 v16, v21

    :cond_a
    move/from16 v27, v10

    .line 438
    sget-object v10, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 440
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v6

    .line 444
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    invoke-virtual {v10, v6}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    move-result-object v6

    move-wide/from16 v29, v14

    .line 453
    invoke-static/range {v29 .. v30}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v14

    .line 457
    invoke-static/range {v21 .. v22}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v15

    .line 461
    invoke-static/range {v16 .. v17}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v16

    .line 465
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getBegin()J

    move-result-wide v17

    add-long v17, v17, v25

    .line 471
    invoke-static/range {v17 .. v18}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v17

    .line 475
    invoke-static/range {v29 .. v30}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v18

    .line 479
    iput-object v0, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$0:Ljava/lang/Object;

    .line 481
    iput-object v1, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$1:Ljava/lang/Object;

    .line 483
    iput-object v2, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$2:Ljava/lang/Object;

    .line 485
    iput-object v9, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$3:Ljava/lang/Object;

    .line 487
    iput-object v4, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$4:Ljava/lang/Object;

    .line 489
    iput-object v5, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$5:Ljava/lang/Object;

    const/4 v10, 0x2

    .line 492
    iput v10, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->label:I

    move-object/from16 v20, v11

    move-object v11, v6

    .line 497
    invoke-virtual/range {v11 .. v20}, Lcom/oplus/todotaskability/dao/TasksDao;->L(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v11, v20

    if-ne v6, v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v14, v0

    move-object v13, v1

    move-object v12, v2

    move-object v2, v5

    move-object v0, v6

    move-object v1, v11

    move-object v11, v9

    .line 513
    :goto_4
    check-cast v0, [Landroid/content/ContentProviderResult;

    move-object v5, v11

    move-object v0, v14

    const/4 v8, 0x3

    :goto_5
    move-object v11, v4

    goto :goto_3

    :cond_c
    move/from16 v27, v10

    move-wide/from16 v29, v14

    move v10, v6

    .line 525
    sget-object v6, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 527
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v14

    .line 531
    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    invoke-virtual {v6, v14}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    move-result-object v6

    .line 538
    invoke-static/range {v29 .. v30}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v14

    .line 542
    invoke-static/range {v21 .. v22}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v15

    .line 546
    invoke-static/range {v21 .. v22}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v16

    .line 550
    iput-object v0, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$0:Ljava/lang/Object;

    .line 552
    iput-object v1, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$1:Ljava/lang/Object;

    .line 554
    iput-object v2, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$2:Ljava/lang/Object;

    .line 556
    iput-object v9, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$3:Ljava/lang/Object;

    .line 558
    iput-object v4, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$4:Ljava/lang/Object;

    .line 560
    iput-object v5, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->L$5:Ljava/lang/Object;

    const/4 v8, 0x3

    .line 563
    iput v8, v11, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$batchUpdateSortTodo$1;->label:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x30

    const/16 v22, 0x0

    move-object/from16 v20, v11

    move-object v11, v6

    .line 576
    invoke-static/range {v11 .. v22}, Lcom/oplus/todotaskability/dao/TasksDao;->M(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_d

    :goto_6
    return-object v3

    :cond_d
    move-object v14, v0

    move-object v13, v1

    move-object v12, v2

    move-object v2, v5

    move-object v0, v6

    move-object v11, v9

    move-object/from16 v1, v20

    .line 591
    :goto_7
    check-cast v0, [Landroid/content/ContentProviderResult;

    move-object v5, v11

    move-object v0, v14

    goto :goto_5

    .line 596
    :goto_8
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTodoFinishTime()J

    move-result-wide v13

    cmp-long v6, v13, v23

    if-lez v6, :cond_e

    .line 604
    const-string v6, "0"

    goto :goto_9

    .line 607
    :cond_e
    const-string v6, "1"

    .line 609
    :goto_9
    const-string v9, "13"

    .line 611
    invoke-static {v9, v6, v2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportFinishTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    move v6, v8

    move-object v2, v12

    move-object v12, v5

    goto/16 :goto_c

    :cond_f
    move-object/from16 v20, v4

    move/from16 v27, v10

    move-object v4, v11

    move-object v9, v12

    move v10, v6

    move v6, v5

    move-object v5, v13

    .line 628
    invoke-virtual/range {v16 .. v16}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    move-result-wide v11

    .line 632
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    move-result-wide v17

    cmp-long v11, v11, v17

    if-nez v11, :cond_10

    .line 640
    invoke-virtual/range {v16 .. v16}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v11

    .line 644
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v12

    .line 648
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_15

    .line 654
    :cond_10
    new-instance v11, Landroid/content/ContentValues;

    .line 656
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 659
    invoke-virtual/range {v16 .. v16}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    move-result-wide v12

    .line 663
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    move-result-wide v17

    cmp-long v12, v12, v17

    if-eqz v12, :cond_11

    .line 671
    const-string v12, "sort_time"

    .line 673
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getSortTime()J

    move-result-wide v17

    .line 677
    invoke-static/range {v17 .. v18}, Lfu/a;->e(J)Ljava/lang/Long;

    move-result-object v13

    .line 681
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 684
    :cond_11
    invoke-virtual/range {v16 .. v16}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v12

    .line 688
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v13

    .line 692
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    .line 698
    const-string v12, "dtstart"

    .line 700
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v13

    .line 704
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 707
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_12

    goto :goto_a

    .line 714
    :cond_12
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v23

    if-eqz v12, :cond_13

    .line 722
    :goto_a
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_14

    .line 728
    :cond_13
    const-string v12, "allDay"

    .line 730
    invoke-static/range {v27 .. v27}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v13

    .line 734
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 737
    const-string v12, "rrule"

    .line 739
    invoke-virtual {v11, v12}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 742
    const-string v12, "force_reminder"

    .line 744
    invoke-static {v14}, Lfu/a;->d(I)Ljava/lang/Integer;

    move-result-object v13

    .line 748
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 751
    sget-object v12, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 753
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v13

    .line 757
    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    invoke-virtual {v12, v13}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    move-result-object v8

    .line 764
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    move-result-wide v12

    .line 768
    invoke-virtual {v8, v12, v13, v9}, Lcom/oplus/todotaskability/dao/TasksDao;->C(JLjava/util/ArrayList;)V

    .line 771
    :cond_14
    sget-object v5, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->c:Landroid/net/Uri;

    .line 773
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 777
    const-string v8, "_id = ?"

    .line 779
    invoke-virtual/range {v16 .. v16}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    move-result-wide v12

    .line 783
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    .line 787
    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    .line 791
    invoke-virtual {v5, v8, v12}, Landroid/content/ContentProviderOperation$Builder;->withSelection(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 795
    invoke-virtual {v5, v11}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    .line 799
    invoke-virtual {v5}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v5

    .line 803
    const-string v8, "build(...)"

    .line 805
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    move-object v11, v4

    move-object v12, v9

    goto :goto_b

    :cond_16
    move-object/from16 v20, v4

    move/from16 v27, v10

    move-object v4, v11

    move-object v9, v12

    const-wide/16 v23, 0x0

    move v10, v6

    move v6, v5

    :goto_b
    move-object/from16 v4, v20

    :goto_c
    move v5, v6

    move v6, v10

    move/from16 v10, v27

    goto/16 :goto_1

    :cond_17
    move/from16 v27, v10

    move-object v9, v12

    .line 835
    invoke-static {}, Lcom/coloros/calendar/app/app/OPlusCalendarApplication;->s()Landroid/app/Application;

    move-result-object v2

    .line 839
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 843
    new-instance v3, Ljava/lang/StringBuilder;

    .line 845
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    const-string/jumbo v4, "\u66f4\u65b0\u7684ops:"

    .line 850
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 856
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 860
    invoke-static {v7, v3}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    .line 869
    const-string v0, "com.oplus.task"

    .line 871
    invoke-virtual {v2, v0, v9}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    .line 875
    const-string v2, "applyBatch(...)"

    .line 877
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 880
    new-instance v2, Ljava/lang/StringBuilder;

    .line 882
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 885
    const-string v3, "applyResult:"

    .line 887
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 893
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 897
    invoke-static {v7, v2}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    array-length v0, v0

    if-nez v0, :cond_18

    move/from16 v10, v27

    goto :goto_d

    :cond_18
    move v10, v14

    :goto_d
    if-nez v10, :cond_19

    if-eqz v1, :cond_19

    .line 911
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 914
    :cond_19
    sget-object v15, Lkotlin/w;->a:Lkotlin/w;

    goto :goto_e

    :cond_1a
    if-eqz v0, :cond_1b

    .line 919
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 922
    sget-object v15, Lkotlin/w;->a:Lkotlin/w;

    .line 924
    :cond_1b
    :goto_e
    invoke-static {v15}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_10

    .line 929
    :goto_f
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 931
    invoke-static {v0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    .line 935
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 939
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 945
    new-instance v1, Ljava/lang/StringBuilder;

    .line 947
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    const-string v2, "batchUpdateSortTodo error:"

    .line 952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 962
    invoke-static {v7, v0}, Lba/j;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    :cond_1c
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    return-object v0
.end method

.method public final l(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "todoData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->h:Ljava/util/TimeZone;

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->y(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z

    move-result p0

    return p0
.end method

.method public final m(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "timeZone"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->w(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 26
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    .line 30
    invoke-virtual {p2}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object v3

    .line 34
    invoke-static {p0, v3}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p0

    .line 38
    sget-object v3, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 40
    invoke-virtual {p0, v3}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v4

    long-to-int p0, v4

    .line 45
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getAllDay()I

    move-result p1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    .line 52
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    .line 56
    invoke-static {}, Lop/a;->a()Ljava/time/ZoneId;

    move-result-object p2

    .line 60
    invoke-static {p1, p2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p1

    .line 64
    invoke-virtual {p1, v3}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide p1

    :goto_0
    long-to-int p1, p1

    goto :goto_1

    .line 70
    :cond_0
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    .line 74
    invoke-virtual {p2}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object p2

    .line 78
    invoke-static {p1, p2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p1

    .line 82
    invoke-virtual {p1, v3}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide p1

    goto :goto_0

    :goto_1
    sub-int/2addr p0, p1

    .line 88
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/4 p1, 0x7

    if-ge p0, p1, :cond_1

    return v4

    :cond_1
    return v0
.end method

.method public final n(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "todoData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v0

    .line 10
    const-string v1, "TodoRequestHelper"

    const/4 v2, -0x1

    const/4 v3, 0x6

    const/16 v4, 0xe

    const/16 v5, 0xd

    const/16 v6, 0xc

    const/16 v7, 0xb

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 25
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setAllDay(I)V

    .line 28
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->t(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/util/Calendar;

    move-result-object p0

    .line 32
    invoke-virtual {p0, v3, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v7, v0}, Ljava/util/Calendar;->set(II)V

    .line 39
    invoke-virtual {p0, v6, v0}, Ljava/util/Calendar;->set(II)V

    .line 42
    invoke-virtual {p0, v5, v0}, Ljava/util/Calendar;->set(II)V

    .line 45
    invoke-virtual {p0, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 48
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 52
    new-instance p0, Ljava/lang/StringBuilder;

    .line 54
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    const-string v0, "dragToToday, dtStart is null "

    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 69
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setDtStart(Ljava/lang/Long;)V

    return-void

    .line 80
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->t(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/util/Calendar;

    move-result-object v0

    .line 84
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 90
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x0

    .line 97
    :goto_0
    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 100
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->t(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/util/Calendar;

    move-result-object p0

    .line 104
    invoke-virtual {p0, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 107
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 111
    invoke-virtual {p0, v7, v2}, Ljava/util/Calendar;->set(II)V

    .line 114
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 118
    invoke-virtual {p0, v6, v2}, Ljava/util/Calendar;->set(II)V

    .line 121
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 125
    invoke-virtual {p0, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 128
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 132
    invoke-virtual {p0, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 135
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v0

    .line 139
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    const-string v5, "dragToExpired, dragTime: "

    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    const-string v0, ", "

    .line 158
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 168
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 175
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 179
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setDtStart(Ljava/lang/Long;)V

    return-void
.end method

.method public final o(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "todoData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v0

    .line 10
    const-string v1, "TodoRequestHelper"

    const/4 v2, 0x6

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v5, 0xc

    const/16 v6, 0xb

    const/4 v7, 0x1

    if-nez v0, :cond_0

    .line 24
    invoke-virtual {p1, v7}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setAllDay(I)V

    .line 27
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->t(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/util/Calendar;

    move-result-object p0

    .line 31
    invoke-virtual {p0, v2, v7}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, v6, v0}, Ljava/util/Calendar;->set(II)V

    .line 38
    invoke-virtual {p0, v5, v0}, Ljava/util/Calendar;->set(II)V

    .line 41
    invoke-virtual {p0, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 44
    invoke-virtual {p0, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 47
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setDtStart(Ljava/lang/Long;)V

    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string p1, "dragToFuture, dtStart is null "

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 75
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 79
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->t(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/util/Calendar;

    move-result-object v0

    .line 83
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    .line 89
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x0

    .line 96
    :goto_0
    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 99
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->t(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/util/Calendar;

    move-result-object p0

    .line 103
    invoke-virtual {p0, v2, v7}, Ljava/util/Calendar;->add(II)V

    .line 106
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 110
    invoke-virtual {p0, v6, v2}, Ljava/util/Calendar;->set(II)V

    .line 113
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 117
    invoke-virtual {p0, v5, v2}, Ljava/util/Calendar;->set(II)V

    .line 120
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 124
    invoke-virtual {p0, v4, v2}, Ljava/util/Calendar;->set(II)V

    .line 127
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 131
    invoke-virtual {p0, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 134
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v0

    .line 138
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    const-string v5, "dragToFuture, dragTime: "

    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    const-string v0, ", "

    .line 157
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 167
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 178
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setDtStart(Ljava/lang/Long;)V

    return-void
.end method

.method public final p(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "todoData"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v0

    .line 10
    const-string v1, "TodoRequestHelper"

    const/16 v2, 0xe

    const/16 v3, 0xd

    const/16 v4, 0xc

    const/16 v5, 0xb

    if-nez v0, :cond_0

    const/4 p0, 0x1

    .line 23
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setAllDay(I)V

    .line 26
    const-string p0, "UTC"

    .line 28
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    .line 32
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v5, v0}, Ljava/util/Calendar;->set(II)V

    .line 40
    invoke-virtual {p0, v4, v0}, Ljava/util/Calendar;->set(II)V

    .line 43
    invoke-virtual {p0, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 46
    invoke-virtual {p0, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 49
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 53
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    const-string v0, "dragToToday, dtStart is null "

    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 70
    invoke-static {v1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 77
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setDtStart(Ljava/lang/Long;)V

    return-void

    .line 81
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->t(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/util/Calendar;

    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 91
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_0

    :cond_1
    const-wide/16 v6, 0x0

    .line 98
    :goto_0
    invoke-virtual {v0, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 101
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->t(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/util/Calendar;

    move-result-object p0

    .line 105
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    .line 109
    invoke-virtual {p0, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 112
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    .line 116
    invoke-virtual {p0, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 119
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    .line 123
    invoke-virtual {p0, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 126
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 130
    invoke-virtual {p0, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 133
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v0

    .line 137
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    const-string v5, "dragToToday, dragTime: "

    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    const-string v0, ", "

    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 166
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 177
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setDtStart(Ljava/lang/Long;)V

    return-void
.end method

.method public final q(J)Z
    .locals 3

    .line 1
    sget-object p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->h:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->h:Ljava/util/TimeZone;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0xb

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lt v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0xc

    .line 37
    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lt v0, v1, :cond_2

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-ne v0, p2, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Ljava/util/Calendar;->get(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne p2, v0, :cond_1

    .line 69
    .line 70
    const/16 p2, 0xd

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ge p0, p1, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final r(Lcom/oplus/todotaskability/TaskFilter;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "taskFilter"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "task"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string/jumbo v0, "timeZone"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper$a;->a:[I

    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    .line 22
    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    .line 29
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    throw p0

    .line 35
    :pswitch_0
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getStar()I

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0

    .line 43
    :pswitch_1
    invoke-virtual {p0, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->m(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z

    move-result p0

    return p0

    .line 48
    :pswitch_2
    invoke-virtual {p0, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->B(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z

    move-result p0

    return p0

    .line 53
    :pswitch_3
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_1

    return v0

    .line 60
    :cond_1
    invoke-virtual {p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->l(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    move-result p0

    return p0

    .line 65
    :pswitch_4
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFinish()Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :pswitch_5
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/util/Calendar;
    .locals 0

    .line 1
    const-string/jumbo p0, "todoData"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getAllDay()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    .line 13
    const-string p0, "UTC"

    .line 15
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->h:Ljava/util/TimeZone;

    .line 29
    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final u()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xe

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0
.end method

.method public final v()Landroid/net/Uri;
    .locals 0

    .line 1
    sget-object p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->c:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/Long;
    .locals 0

    .line 1
    const-string/jumbo p0, "todoData"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getRrule()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getBegin()J

    move-result-wide p0

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z
    .locals 4

    .line 1
    const-string p0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    return p1
.end method

.method public final y(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->w(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getAllDay()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p1, 0x1

    .line 22
    if-ne p0, p1, :cond_2

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lop/a;->a()Ljava/time/ZoneId;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p0, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v1, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    long-to-int p0, v2

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p2, 0x0

    .line 59
    :goto_0
    invoke-static {v2, p2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2, v1}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    long-to-int p2, v1

    .line 68
    if-le p2, p0, :cond_1

    .line 69
    .line 70
    return p1

    .line 71
    :cond_1
    return v0

    .line 72
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    cmp-long p0, v1, v3

    .line 77
    .line 78
    if-gez p0, :cond_3

    .line 79
    .line 80
    return p1

    .line 81
    :cond_3
    return v0
.end method

.method public final z(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z
    .locals 6

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string/jumbo v0, "timeZone"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->w(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 18
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 22
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    .line 32
    invoke-virtual {p2}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object v3

    .line 36
    invoke-static {p0, v3}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p0

    .line 40
    sget-object v3, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 42
    invoke-virtual {p0, v3}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide v4

    long-to-int p0, v4

    .line 47
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getAllDay()I

    move-result p1

    const/4 v4, 0x1

    if-ne p1, v4, :cond_0

    .line 54
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    .line 58
    invoke-static {}, Lop/a;->a()Ljava/time/ZoneId;

    move-result-object p2

    .line 62
    invoke-static {p1, p2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p1

    .line 66
    invoke-virtual {p1, v3}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide p1

    :goto_0
    long-to-int p1, p1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 74
    :cond_0
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    .line 78
    invoke-virtual {p2}, Ljava/util/TimeZone;->toZoneId()Ljava/time/ZoneId;

    move-result-object p2

    .line 82
    invoke-static {p1, p2}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object p1

    .line 86
    invoke-virtual {p1, v3}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    if-le p1, p0, :cond_1

    return v4

    :cond_1
    return v0

    .line 95
    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 97
    invoke-static {p0}, Lkotlin/l;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    .line 101
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 105
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    const-string p2, "isTomorrow error:"

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 132
    const-string p1, "TodoRequestHelper"

    .line 134
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0
.end method
