.class final Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TodoReminderTimeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/todo/TodoReminderTimeFragment;->viewModelLaunch()V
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
    c = "com.android.calendar.todo.TodoReminderTimeFragment$viewModelLaunch$1$1"
    f = "TodoReminderTimeFragment.kt"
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
.field final synthetic $this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/todo/TodoReminderTimeFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;Lcom/android/calendar/todo/TaskReminderTimeViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/todo/TodoReminderTimeFragment;",
            "Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;->this$0:Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;->$this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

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
    new-instance p1, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;->this$0:Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;->$this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;-><init>(Lcom/android/calendar/todo/TodoReminderTimeFragment;Lcom/android/calendar/todo/TaskReminderTimeViewModel;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/w;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;->invoke(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;->this$0:Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/android/calendar/todo/TodoReminderTimeFragment;->access$getBinding$p(Lcom/android/calendar/todo/TodoReminderTimeFragment;)Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/coloros/calendar/databinding/FragmentTodoReminderTimeBinding;->tvRepetInfo:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;->$this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderTimeFragment$viewModelLaunch$1$1;->this$0:Lcom/android/calendar/todo/TodoReminderTimeFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRepeatHint(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "change updateRepeatData: "

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "TodoReminderTimeFragment"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/coloros/calendar/utils/a1;->a()Lcom/coloros/calendar/utils/a1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Lcom/coloros/calendar/utils/a1;->b()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0, v0, p0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 74
    .line 75
    .line 76
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method
