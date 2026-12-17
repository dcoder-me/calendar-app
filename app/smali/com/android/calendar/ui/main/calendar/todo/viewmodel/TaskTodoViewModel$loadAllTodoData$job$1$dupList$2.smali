.class final Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskTodoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.calendar.todo.viewmodel.TaskTodoViewModel$loadAllTodoData$job$1$dupList$2"
    f = "TaskTodoViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $cacheTodoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isEditModel:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;ZLjava/util/ArrayList;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;",
            "Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;",
            "Z",
            "Ljava/util/ArrayList<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->$data:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->$isEditModel:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->$cacheTodoList:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->$data:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->$isEditModel:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->$cacheTodoList:Ljava/util/ArrayList;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;-><init>(Ljava/util/List;Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;ZLjava/util/ArrayList;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->$data:Ljava/util/List;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->$isEditModel:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->$cacheTodoList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditMode(Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v5, v4

    .line 53
    check-cast v5, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-virtual {v5}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->getTaskId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    cmp-long v5, v6, v8

    .line 64
    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v4, 0x0

    .line 69
    :goto_1
    check-cast v4, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->isEditModeCheck()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 v3, 0x0

    .line 79
    :goto_2
    invoke-virtual {v2, v3}, Lcom/android/calendar/ui/main/calendar/todo/TodoData;->setEditModeCheck(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->this$0:Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel$loadAllTodoData$job$1$dupList$2;->$data:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;->access$deduplicateTodoData(Lcom/android/calendar/ui/main/calendar/todo/viewmodel/TaskTodoViewModel;Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method
