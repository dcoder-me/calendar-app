.class final Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoWidgetMonitor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor;->d(Landroid/content/Context;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V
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
    c = "com.coloros.calendar.launcher.widget.todo.TodoWidgetMonitor$reportCompleteEditTask$1"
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

.field label:I


# direct methods
.method public constructor <init>(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/todotaskability/entity/TaskTodoEntity;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 1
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
    new-instance p1, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;-><init>(Lcom/oplus/todotaskability/entity/TaskTodoEntity;Landroid/content/Context;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;->label:I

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
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;->$taskTodoEntity:Lcom/oplus/todotaskability/entity/TaskTodoEntity;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v0, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->INSTANCE:Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;

    .line 21
    .line 22
    invoke-virtual {v0, v4, p1}, Lcom/android/calendar/ui/main/calendar/todo/utils/TaskDataReportHelper;->buildTaskFeature(Ljava/util/Map;Lcom/oplus/todotaskability/entity/TaskTodoEntity;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {v4}, Lcom/coloros/calendar/foundation/utillib/q1;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "reportCompleteEditTask "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "TodoWidgetMonitor"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoWidgetMonitor$reportCompleteEditTask$1;->$context:Landroid/content/Context;

    .line 52
    .line 53
    const/16 v6, 0x10

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const-string v2, "2001454"

    .line 57
    .line 58
    const-string v3, "200145412"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-static/range {v1 .. v7}, Lr9/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method
