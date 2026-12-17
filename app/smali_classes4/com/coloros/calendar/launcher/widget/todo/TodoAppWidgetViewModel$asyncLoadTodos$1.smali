.class final Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoAppWidgetViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel;->g(ZLkotlin/jvm/functions/Function2;)V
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
    c = "com.coloros.calendar.launcher.widget.todo.TodoAppWidgetViewModel$asyncLoadTodos$1"
    f = "TodoAppWidgetViewModel.kt"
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
.field final synthetic $isDbChange:Z

.field final synthetic $isFromDb:Lkotlin/jvm/internal/Ref$BooleanRef;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;->$isDbChange:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;->$isFromDb:Lkotlin/jvm/internal/Ref$BooleanRef;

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
    new-instance v0, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;->$isDbChange:Z

    .line 4
    .line 5
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;->$isFromDb:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;-><init>(ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lkotlinx/coroutines/i0;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlinx/coroutines/j0;->f(Lkotlinx/coroutines/i0;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel;->a:Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel;->e(Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/coloros/calendar/launcher/widget/todo/TodoAppWidgetViewModel$asyncLoadTodos$1;->$isFromDb:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 30
    .line 31
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method
