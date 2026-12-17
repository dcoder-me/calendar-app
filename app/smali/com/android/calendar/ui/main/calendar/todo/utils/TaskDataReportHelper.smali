.class public final Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;
.super Ljava/lang/Object;
.source "TaskDataReportHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J)\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J)\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\rJ)\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0017J)\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\rJ-\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\t2\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0019H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ+\u0010\u001f\u001a\u00020\u00062\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u001d2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008!\u0010\u0003J3\u0010\'\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00152\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020#0\u001d2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J3\u0010)\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00152\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020#0\u001d2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008)\u0010(J+\u0010*\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00152\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020#0\u001dH\u0002\u00a2\u0006\u0004\u0008*\u0010+J+\u0010,\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00152\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020#0\u001dH\u0002\u00a2\u0006\u0004\u0008,\u0010+J\u0019\u0010.\u001a\u00020\t2\u0008\u0010-\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008.\u0010/J+\u00100\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00152\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020#0\u001dH\u0002\u00a2\u0006\u0004\u00080\u0010+J+\u00101\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00152\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020#0\u001dH\u0002\u00a2\u0006\u0004\u00081\u0010+J+\u00102\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u00152\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020#0\u001dH\u0002\u00a2\u0006\u0004\u00082\u0010+J)\u0010\u001f\u001a\u00020\u00062\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u001d2\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u00103J\u0015\u00106\u001a\u00020\t2\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00086\u00107R\u0014\u00108\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010:\u001a\u00020#8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u00020#8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u0010;R\u0014\u0010=\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008=\u00109R\u0014\u0010>\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u00109\u00a8\u0006?"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;",
        "",
        "<init>",
        "()V",
        "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
        "taskTodoEntity",
        "Lkotlin/w;",
        "reportCreateTaskFinishEvent",
        "(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V",
        "",
        "editTaskSource",
        "editTaskType",
        "reportEditTaskFinishEvent",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V",
        "Landroid/content/Intent;",
        "intent",
        "addEditTaskSourceToIntent",
        "(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V",
        "finishTaskSource",
        "finishTaskType",
        "reportFinishTaskEvent",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "todoData",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V",
        "reportDeleteTaskEvent",
        "",
        "deleteDataList",
        "reportBatchDeleteTaskEvent",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V",
        "",
        "reportDataMap",
        "buildTaskFeature",
        "(Ljava/util/Map;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V",
        "reportAllTaskFeatureDistribution",
        "taskData",
        "",
        "featureMap",
        "Ljava/util/TimeZone;",
        "timezone",
        "buildTaskStatusFeature",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;Ljava/util/TimeZone;)V",
        "buildTaskOverdueFeature",
        "buildTaskDueTypeFeature",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V",
        "buildTaskRecurrenceFeature",
        "rrule",
        "getTaskRepeatType",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "buildTaskReminderEnabledFeature",
        "buildTaskReminderChannelFeature",
        "buildTaskHighPriorityFeature",
        "(Ljava/util/Map;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V",
        "Lcom/oplus/todotaskability/TaskFilter;",
        "taskFilter",
        "getTaskFilterType",
        "(Lcom/oplus/todotaskability/TaskFilter;)Ljava/lang/String;",
        "TAG",
        "Ljava/lang/String;",
        "VALUE_BOOLEAN_FALSE",
        "I",
        "VALUE_BOOLEAN_TRUE",
        "VALUE_INVALID_ID",
        "VALUE_INVALID_DUE_DATE",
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
.field public static final INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;

.field private static final TAG:Ljava/lang/String; = "TaskDataReportHelper"

.field private static final VALUE_BOOLEAN_FALSE:I = 0x0

.field private static final VALUE_BOOLEAN_TRUE:I = 0x1

.field private static final VALUE_INVALID_DUE_DATE:Ljava/lang/String; = "NULL"

.field private static final VALUE_INVALID_ID:Ljava/lang/String; = "-1"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;

    .line 7
    .line 8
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

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskOverdueFeature$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$buildTaskDueTypeFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskDueTypeFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$buildTaskFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Ljava/util/Map;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskFeature(Ljava/util/Map;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$buildTaskHighPriorityFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskHighPriorityFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$buildTaskOverdueFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;Ljava/util/TimeZone;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskOverdueFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;Ljava/util/TimeZone;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$buildTaskRecurrenceFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskRecurrenceFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$buildTaskReminderChannelFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskReminderChannelFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$buildTaskReminderEnabledFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskReminderEnabledFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$buildTaskStatusFeature(Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;Ljava/util/TimeZone;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskStatusFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;Ljava/util/TimeZone;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final addEditTaskSourceToIntent(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "editTaskSource"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "editTaskType"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "edit_task_source"

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string p1, "edit_task_type"

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskRecurrenceFeature$lambda$5(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final buildTaskDueTypeFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 3
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->x(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 9
    const-string p0, "dated"

    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo p0, "undated"

    :goto_0
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 19
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskDueTypeFeature$1;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskDueTypeFeature$1;

    .line 21
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/utils/f;

    .line 23
    invoke-direct {v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/f;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-interface {p2, p0, p1, v1}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method private static final buildTaskDueTypeFeature$lambda$4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method private final buildTaskFeature(Ljava/util/Map;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ")V"
        }
    .end annotation

    .line 23
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    if-nez v0, :cond_1

    .line 25
    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    .line 26
    :cond_1
    const-string/jumbo v1, "task_local_id"

    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getLocalId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isFinish()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "completed"

    goto :goto_0

    :cond_2
    const-string v1, "open"

    :goto_0
    const-string v2, "status"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "event_begin_time"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getDtStart()Ljava/lang/Long;

    move-result-object v1

    const-string v2, "NULL"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    .line 30
    :cond_4
    const-string v3, "due_date"

    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "is_undated"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    invoke-virtual {v1, p2, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->y(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "is_overdue"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getHasAlarm()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_8

    .line 34
    :goto_1
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getHasForceReminder()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    move v0, v2

    goto :goto_4

    :cond_8
    :goto_3
    move v0, v3

    .line 35
    :goto_4
    const-string v4, "reminder_enabled"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_b

    .line 36
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getHasForceReminder()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    .line 37
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_a

    .line 38
    const-string v0, "ring"

    goto :goto_6

    .line 39
    :cond_a
    :goto_5
    const-string v0, "notification"

    .line 40
    :goto_6
    const-string v4, "reminder_channels"

    invoke-interface {p1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    :cond_b
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getStar()I

    move-result v0

    if-ne v0, v3, :cond_c

    move v2, v3

    :cond_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v2, "is_high_priority"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {v1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->x(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 43
    invoke-virtual {p2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getRrule()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->getTaskRepeatType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "recurrence_type"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method private final buildTaskHighPriorityFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getStar()I

    move-result p0

    if-nez p0, :cond_0

    .line 7
    const-string p0, "no"

    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo p0, "yes"

    :goto_0
    const/4 p1, 0x1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 17
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskHighPriorityFeature$1;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskHighPriorityFeature$1;

    .line 19
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/utils/c;

    .line 21
    invoke-direct {v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/c;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 24
    invoke-interface {p2, p0, p1, v1}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method private static final buildTaskHighPriorityFeature$lambda$9(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method private final buildTaskOverdueFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;Ljava/util/TimeZone;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/TimeZone;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/todotaskability/TaskFilter;->PROGRESS:Lcom/oplus/todotaskability/TaskFilter;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p3}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->r(Lcom/oplus/todotaskability/TaskFilter;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/oplus/todotaskability/TaskFilter;->EXPIRED:Lcom/oplus/todotaskability/TaskFilter;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, p3}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->r(Lcom/oplus/todotaskability/TaskFilter;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string p0, "open_overdue"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p0, "open_not_overdue"

    .line 24
    .line 25
    :goto_0
    const/4 p1, 0x1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskOverdueFeature$1;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskOverdueFeature$1;

    .line 31
    .line 32
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/utils/a;

    .line 33
    .line 34
    invoke-direct {v0, p3}, Lcom/android/calendar/ui/main/calendar/todo/utils/a;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p0, p1, v0}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final buildTaskOverdueFeature$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method private final buildTaskRecurrenceFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->x(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getRrule()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->getTaskRepeatType(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskRecurrenceFeature$1;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskRecurrenceFeature$1;

    .line 23
    .line 24
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/utils/e;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/e;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p0, p1, v1}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private static final buildTaskRecurrenceFeature$lambda$5(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method private final buildTaskReminderChannelFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getHasAlarm()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getHasAlarm()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getHasForceReminder()Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string p0, "ring"

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    const-string p0, "notification"

    .line 38
    .line 39
    :goto_2
    const/4 p1, 0x1

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskReminderChannelFeature$1;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskReminderChannelFeature$1;

    .line 45
    .line 46
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/utils/d;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/d;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p0, p1, v1}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_3
    return-void
.end method

.method private static final buildTaskReminderChannelFeature$lambda$8(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method private final buildTaskReminderEnabledFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getHasAlarm()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getHasAlarm()Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const-string p0, "on"

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    :goto_1
    const-string p0, "off"

    .line 25
    .line 26
    :goto_2
    const/4 p1, 0x1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskReminderEnabledFeature$1;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskReminderEnabledFeature$1;

    .line 32
    .line 33
    new-instance v1, Lcom/android/calendar/ui/main/calendar/todo/utils/g;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/g;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p0, p1, v1}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final buildTaskReminderEnabledFeature$lambda$7(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method private final buildTaskStatusFeature(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/Map;Ljava/util/TimeZone;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/TimeZone;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->a:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;

    .line 2
    .line 3
    sget-object v0, Lcom/oplus/todotaskability/TaskFilter;->PROGRESS:Lcom/oplus/todotaskability/TaskFilter;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1, p3}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskTodoRequestHelper;->r(Lcom/oplus/todotaskability/TaskFilter;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Ljava/util/TimeZone;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "open"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "completed"

    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x1

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p3, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskStatusFeature$1;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$buildTaskStatusFeature$1;

    .line 22
    .line 23
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/utils/b;

    .line 24
    .line 25
    invoke-direct {v0, p3}, Lcom/android/calendar/ui/main/calendar/todo/utils/b;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p0, p1, v0}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final buildTaskStatusFeature$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskStatusFeature$lambda$2(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskReminderEnabledFeature$lambda$7(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskHighPriorityFeature$lambda$9(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskReminderChannelFeature$lambda$8(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskDueTypeFeature$lambda$4(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getTaskRepeatType(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string p0, "none"

    if-nez p1, :cond_0

    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;-><init>(JZ)V

    .line 16
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->analyzing(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getChoseRepeatType()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-object p0

    .line 27
    :pswitch_0
    const-string p0, "custom"

    return-object p0

    .line 30
    :pswitch_1
    const-string/jumbo p0, "yearly"

    return-object p0

    .line 33
    :pswitch_2
    const-string p0, "monthly"

    return-object p0

    .line 36
    :pswitch_3
    const-string p0, "biweekly"

    return-object p0

    .line 39
    :pswitch_4
    const-string/jumbo p0, "weekly"

    return-object p0

    .line 42
    :pswitch_5
    const-string p0, "daily"

    :pswitch_6
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final reportAllTaskFeatureDistribution()V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportAllTaskFeatureDistribution$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportAllTaskFeatureDistribution$1;-><init>(Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final reportBatchDeleteTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "finishTaskSource"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "finishTaskType"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "deleteDataList"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportBatchDeleteTaskEvent$1;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {v4, p2, p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportBatchDeleteTaskEvent$1;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static final reportCreateTaskFinishEvent(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "taskTodoEntity"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v1

    .line 14
    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportCreateTaskFinishEvent$1;

    const/4 v0, 0x0

    .line 17
    invoke-direct {v4, p0, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportCreateTaskFinishEvent$1;-><init>(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public static final reportDeleteTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "finishTaskSource"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "finishTaskType"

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
    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportDeleteTaskEvent$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p2, p0, p1, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportDeleteTaskEvent$1;-><init>(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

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

.method public static final reportEditTaskFinishEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string v0, "editTaskSource"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "editTaskType"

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
    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v4, p0, p1, p2, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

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

.method public static final reportFinishTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "finishTaskSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finishTaskType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v1

    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportFinishTaskEvent$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportFinishTaskEvent$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lkotlin/coroutines/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method

.method public static final reportFinishTaskEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "finishTaskSource"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finishTaskType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    move-result-object v1

    new-instance v4, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportFinishTaskEvent$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportFinishTaskEvent$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    return-void
.end method


# virtual methods
.method public final buildTaskFeature(Ljava/util/Map;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            ")V"
        }
    .end annotation

    const-string v0, "reportDataMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "taskTodoEntity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getLocalId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "-1"

    :cond_0
    const-string/jumbo v1, "task_local_id"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-static {p2}, Lcom/oplus/calendar/scenecard/utils/ExtendKt;->g(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "completed"

    goto :goto_0

    :cond_1
    const-string v0, "open"

    :goto_0
    const-string v1, "status"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "event_begin_time"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getDtstart()Ljava/lang/Long;

    move-result-object v0

    const-string v1, "NULL"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    .line 5
    :cond_3
    const-string v2, "due_date"

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "is_undated"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coloros/calendar/utils/s1;->M(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    if-nez v0, :cond_5

    .line 9
    :cond_4
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    .line 10
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, v0}, Lcom/oplus/calendar/scenecard/utils/ExtendKt;->h(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Ljava/util/TimeZone;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "is_overdue"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getHasAlarm()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_9

    .line 12
    :goto_1
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_9

    .line 13
    :goto_2
    invoke-virtual {p2}, Lcom/oplus/todotaskability/entity/TaskTodoEntity;->getReminders()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    goto :goto_4

    :cond_9
    :goto_3
    move v0, v2

    .line 14
    :goto_4
    const-string v3, "reminder_enabled"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_c

    .line 15
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getForceReminder()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    .line 16
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 17
    const-string v0, "ring"

    goto :goto_6

    .line 18
    :cond_b
    :goto_5
    const-string v0, "notification"

    .line 19
    :goto_6
    const-string v3, "reminder_channels"

    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_c
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getStar()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_e

    move v1, v2

    :cond_e
    :goto_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string v1, "is_high_priority"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    invoke-static {p2}, Lcom/oplus/calendar/scenecard/utils/ExtendKt;->e(Lcom/oplus/todotaskability/entity/TaskTodoEntity;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 22
    invoke-virtual {p2}, Lcom/oplus/todotaskability/orm/TaskTodoOrm;->getRrule()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->getTaskRepeatType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "recurrence_type"

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public final getTaskFilterType(Lcom/oplus/todotaskability/TaskFilter;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p0, "taskFilter"

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$a;->a:[I

    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    .line 12
    aget p0, p0, p1

    packed-switch p0, :pswitch_data_0

    .line 17
    const-string p0, "-1"

    return-object p0

    .line 20
    :pswitch_0
    const-string p0, "5"

    return-object p0

    .line 23
    :pswitch_1
    const-string p0, "4"

    return-object p0

    .line 26
    :pswitch_2
    const-string p0, "3"

    return-object p0

    .line 29
    :pswitch_3
    const-string p0, "2"

    return-object p0

    .line 32
    :pswitch_4
    const-string p0, "1"

    return-object p0

    .line 35
    :pswitch_5
    const-string p0, "0"

    return-object p0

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
