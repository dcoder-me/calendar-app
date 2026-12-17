.class final Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.oplus.calendar.scenecard.todo.ui.main.TodoListFragment$doShowSurprise$1$1"
    f = "TodoListFragment.kt"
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
.field final synthetic $count:I

.field final synthetic $type:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;Ljava/lang/String;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->$type:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->$count:I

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
    new-instance p1, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->$type:Ljava/lang/String;

    .line 6
    .line 7
    iget p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->$count:I

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;Ljava/lang/String;ILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/oplus/calendar/scenecard/todo/TodoListActivity;->Z(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;->q0(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)Lcom/coloros/task/scenecard/databinding/TodoCardMainFragmentBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p1, Lcom/coloros/task/scenecard/databinding/TodoCardMainFragmentBinding;->surpriseView:Lcom/oplus/calendar/scenecard/todo/ui/view/SurpriseView;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->$type:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->$count:I

    .line 46
    .line 47
    new-instance v2, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1$a;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1;->this$0:Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment$doShowSurprise$1$1$a;-><init>(Lcom/oplus/calendar/scenecard/todo/ui/main/TodoListFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/oplus/calendar/scenecard/todo/ui/view/SurpriseView;->k(Ljava/lang/String;ILcom/oplus/calendar/scenecard/todo/ui/view/SurpriseView$a;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method
