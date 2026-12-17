.class final Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TaskTodoFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.calendar.todo.TaskTodoFragment$initData$7"
    f = "TaskTodoFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->this$0:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->this$0:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;-><init>(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/todo/TodoData;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->invoke(Lcom/android/calendar/ui/main/calendar/todo/TodoData;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/android/calendar/ui/main/calendar/todo/TodoData;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->this$0:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->u1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/d;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/todo/d;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->this$0:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->u1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/d;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/todo/d;->c(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->this$0:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->u1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/android/calendar/ui/main/calendar/todo/d;->d(Lcom/android/calendar/ui/main/calendar/todo/TodoData;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->this$0:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->u1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)Lcom/android/calendar/ui/main/calendar/todo/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment$initData$7;->this$0:Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;->p1(Lcom/android/calendar/ui/main/calendar/todo/TaskTodoFragment;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/todo/d;->g(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 65
    .line 66
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method
