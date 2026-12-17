.class final Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoListViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->p(Lcom/oplus/todotaskability/entity/TaskInstanceEntity;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.oplus.calendar.scenecard.todo.ui.main.TodoListViewModel$deleteTodo$1"
    f = "TodoListViewModel.kt"
    l = {
        0x117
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

.field final synthetic $result:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $taskId:J

.field label:I


# direct methods
.method public constructor <init>(Landroid/app/Application;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->$application:Landroid/app/Application;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->$taskId:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->$result:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->$application:Landroid/app/Application;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->$taskId:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->$result:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;-><init>(Landroid/app/Application;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->label:I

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
    check-cast p1, Lkotlin/Result;

    .line 16
    .line 17
    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-object v8, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/oplus/todotaskability/dao/TasksDao;->e:Lcom/oplus/todotaskability/dao/TasksDao$a;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->$application:Landroid/app/Application;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcom/oplus/todotaskability/dao/TasksDao$a;->a(Landroid/content/Context;)Lcom/oplus/todotaskability/dao/TasksDao;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-wide v4, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->$taskId:J

    .line 45
    .line 46
    iput v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->label:I

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v9, 0x6

    .line 51
    const/4 v10, 0x0

    .line 52
    move-object v8, p0

    .line 53
    invoke-static/range {v3 .. v10}, Lcom/oplus/todotaskability/dao/TasksDao;->F(Lcom/oplus/todotaskability/dao/TasksDao;JLjava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    iget-object p0, v8, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel$deleteTodo$1;->$result:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    invoke-static {v2}, Lfu/a;->d(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 70
    .line 71
    return-object p0
.end method
