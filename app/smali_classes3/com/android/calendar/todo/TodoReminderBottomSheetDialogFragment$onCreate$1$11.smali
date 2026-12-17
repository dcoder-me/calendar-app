.class final Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;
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
    c = "com.android.calendar.todo.TodoReminderBottomSheetDialogFragment$onCreate$1$11"
    f = "TodoReminderBottomSheetDialogFragment.kt"
    l = {
        0xfe
    }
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

.field final synthetic this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lcom/android/calendar/todo/TaskReminderTimeViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;",
            "Lcom/android/calendar/todo/TaskReminderTimeViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->$this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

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
    new-instance p1, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->$this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;-><init>(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;Lcom/android/calendar/todo/TaskReminderTimeViewModel;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->invoke(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->label:I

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
    goto/16 :goto_0

    .line 16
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
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->q0(Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;)Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->$this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->B()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->$this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->J()V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->label:I

    .line 52
    .line 53
    const-wide/16 v1, 0x64

    .line 54
    .line 55
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->$this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getCalendar()Ljava/util/Calendar;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->$this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getAllDayFlow()Lkotlinx/coroutines/flow/x0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->$this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->getRepeatData()Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v2, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p1, v2}, Lcom/coloros/calendar/app/event/customrepeatrule/RepeatData;->getRuleStr(Landroid/content/Context;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->$this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 105
    .line 106
    invoke-virtual {p1, v5}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->r(Z)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->$this_apply:Lcom/android/calendar/todo/TaskReminderTimeViewModel;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/android/calendar/todo/TaskReminderTimeViewModel;->m()Lkotlinx/coroutines/flow/x0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    iget-object p1, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;->D0()Lcom/android/calendar/todo/y0;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_3

    .line 133
    .line 134
    invoke-static {v0, v1}, Lfu/a;->e(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-interface/range {v3 .. v9}, Lcom/android/calendar/todo/y0;->a0(Ljava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment$onCreate$1$11;->this$0:Lcom/android/calendar/todo/TodoReminderBottomSheetDialogFragment;

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 147
    .line 148
    return-object p0
.end method
