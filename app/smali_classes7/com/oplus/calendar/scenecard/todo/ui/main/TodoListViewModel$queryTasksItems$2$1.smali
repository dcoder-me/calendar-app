.class final Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.oplus.calendar.scenecard.todo.ui.main.TodoListViewModel$queryTasksItems$2$1"
    f = "TodoListViewModel.kt"
    l = {
        0x7a
    }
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
.field final synthetic $application:Landroid/app/Application;

.field final synthetic $entities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $zoneId:Ljava/time/ZoneId;

.field label:I


# direct methods
.method public constructor <init>(Ljava/time/ZoneId;Landroid/app/Application;Ljava/util/List;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/time/ZoneId;",
            "Landroid/app/Application;",
            "Ljava/util/List<",
            "Lcom/oplus/todotaskability/entity/TaskInstanceEntity;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->$zoneId:Ljava/time/ZoneId;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->$application:Landroid/app/Application;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->$entities:Ljava/util/List;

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
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->$zoneId:Ljava/time/ZoneId;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->$application:Landroid/app/Application;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->$entities:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;-><init>(Ljava/time/ZoneId;Landroid/app/Application;Ljava/util/List;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v10, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->$zoneId:Ljava/time/ZoneId;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/time/LocalDateTime;->now(Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-wide/16 v3, 0x5

    .line 35
    .line 36
    invoke-virtual {p1, v3, v4}, Ljava/time/LocalDateTime;->minusYears(J)Ljava/time/LocalDateTime;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v1, Ljava/time/temporal/JulianFields;->JULIAN_DAY:Ljava/time/temporal/TemporalField;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->$zoneId:Ljava/time/ZoneId;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/time/LocalDateTime;->now(Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v3, v4}, Ljava/time/LocalDateTime;->plusYears(J)Ljava/time/LocalDateTime;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v1}, Ljava/time/LocalDateTime;->getLong(Ljava/time/temporal/TemporalField;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    sget-object p1, Lcom/oplus/todotaskability/dao/InstancesDao;->c:Lcom/oplus/todotaskability/dao/InstancesDao$a;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->$application:Landroid/app/Application;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/dao/InstancesDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/InstancesDao;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->label:I

    .line 72
    .line 73
    move-object v10, p0

    .line 74
    invoke-virtual/range {v5 .. v10}, Lcom/oplus/todotaskability/dao/InstancesDao;->g(JJLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p0, v10, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$queryTasksItems$2$1;->$entities:Ljava/util/List;

    .line 86
    .line 87
    check-cast p1, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 93
    .line 94
    return-object p0
.end method
