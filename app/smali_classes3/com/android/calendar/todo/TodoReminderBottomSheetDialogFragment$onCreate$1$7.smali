.class final Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoReminderBottomSheetDialogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/w;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.todo.TodoReminderBottomSheetDialogFragment$onCreate$1$7"
    f = "TodoReminderBottomSheetDialogFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlin/w;",
        "it",
        "<anonymous>",
        "(V)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;->this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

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
    .locals 0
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
    new-instance p1, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;->this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/w;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;->invoke(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/w;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;->this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 12
    .line 13
    sget-object v0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;->CUSTOM_REMINDER:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->s0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$TodoPanel;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;->this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->l0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->replacePanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$7;->this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->l0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/CreateCustomReminderFragment;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->r0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method
