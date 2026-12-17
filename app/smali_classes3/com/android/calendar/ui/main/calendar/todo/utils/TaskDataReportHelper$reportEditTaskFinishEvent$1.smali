.class final Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskDataReportHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->reportEditTaskFinishEvent(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.calendar.todo.utils.TaskDataReportHelper$reportEditTaskFinishEvent$1"
    f = "TaskDataReportHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $editTaskSource:Ljava/lang/String;

.field final synthetic $editTaskType:Ljava/lang/String;

.field final synthetic $taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->$editTaskSource:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->$editTaskType:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/e<",
            "*>;)",
            "Lkotlin/coroutines/e<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->$editTaskSource:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->$editTaskType:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/todotaskability/entity/TaskTodoEntity;Lkotlin/coroutines/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/i0;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string p1, "edit_task_source"

    .line 17
    .line 18
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->$editTaskSource:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string p1, "edit_task_type"

    .line 24
    .line 25
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->$editTaskType:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper$reportEditTaskFinishEvent$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    sget-object p1, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;

    .line 35
    .line 36
    invoke-virtual {p1, v4, p0}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskFeature(Ljava/util/Map;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v4}, Lcom/coloros/calendar/foundation/utillib/q1;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v0, "reportEditTaskEvent "

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "TaskDataReportHelper"

    .line 61
    .line 62
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/w;->a()Landroid/app/Application;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/16 v6, 0x10

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const-string v2, "2001450"

    .line 73
    .line 74
    const-string v3, "200145009"

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v1 .. v7}, Lr9/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method
