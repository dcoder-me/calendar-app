.class final Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoWidgetMonitor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->g(Landroid/content/Context;IJJLcom/oplus/todotaskability/entity/TaskTodoEntity;)V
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
    c = "com.coloros.calendar.launcher.widget.todo.TodoWidgetMonitor$reportFinishTask$1"
    f = "TodoWidgetMonitor.kt"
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
.field final synthetic $begin:J

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $finishType:I

.field final synthetic $taskId:J

.field final synthetic $taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field label:I


# direct methods
.method public constructor <init>(IJJLcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$finishType:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$taskId:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$begin:J

    .line 6
    .line 7
    iput-object p6, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 8
    .line 9
    iput-object p7, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$context:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 9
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
    new-instance v0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$finishType:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$taskId:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$begin:J

    .line 8
    .line 9
    iget-object v6, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    move-object v8, p2

    .line 14
    invoke-direct/range {v0 .. v8}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;-><init>(IJJLcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$finishType:I

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "finish_type"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-wide v0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$taskId:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "task_id"

    .line 30
    .line 31
    invoke-static {v1, v0}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-wide v1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$begin:J

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "task_begin"

    .line 42
    .line 43
    invoke-static {v2, v1}, Lkotlin/m;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    filled-new-array {p1, v0, v1}, [Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lkotlin/collections/p0;->l([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;

    .line 60
    .line 61
    invoke-virtual {v0, v3, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskFeature(Ljava/util/Map;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {v3}, Lcom/coloros/calendar/foundation/utillib/q1;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v1, "reportFinishTask "

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "TodoWidgetMonitor"

    .line 86
    .line 87
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportFinishTask$1;->$context:Landroid/content/Context;

    .line 91
    .line 92
    const/16 v5, 0x10

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const-string v1, "2001454"

    .line 96
    .line 97
    const-string v2, "200145403"

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-static/range {v0 .. v6}, Lr9/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method
