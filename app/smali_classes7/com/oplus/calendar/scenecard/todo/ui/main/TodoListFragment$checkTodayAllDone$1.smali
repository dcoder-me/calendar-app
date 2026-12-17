.class final Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->M0()V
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
    c = "com.oplus.calendar.scenecard.todo.ui.main.TodoListFragment$checkTodayAllDone$1"
    f = "TodoListFragment.kt"
    l = {
        0x1e6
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $fromCard:Z

.field label:I

.field final synthetic this$0:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;Landroid/content/Context;ZLkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;",
            "Landroid/content/Context;",
            "Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->$fromCard:Z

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
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->$fromCard:Z

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;Landroid/content/Context;ZLkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->label:I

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
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->y0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->$context:Landroid/content/Context;

    .line 34
    .line 35
    iput v2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->label:I

    .line 36
    .line 37
    invoke-virtual {p1, v1, p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListViewModel;->m(Landroid/content/Context;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v2, "checkTodayAllDone...need="

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ",run="

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v2, "TodoListFragment"

    .line 92
    .line 93
    invoke-static {v2, v1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 99
    .line 100
    iget-boolean p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->$fromCard:Z

    .line 101
    .line 102
    invoke-static {v0, p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->J0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;ZZ)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$checkTodayAllDone$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 107
    .line 108
    invoke-static {p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->I0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 112
    .line 113
    return-object p0
.end method
