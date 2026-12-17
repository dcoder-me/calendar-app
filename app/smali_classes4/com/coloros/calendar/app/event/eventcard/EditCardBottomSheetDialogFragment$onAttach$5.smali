.class final Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EditCardBottomSheetDialogFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->onAttach(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.event.eventcard.EditCardBottomSheetDialogFragment$onAttach$5"
    f = "EditCardBottomSheetDialogFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Z)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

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

.method public static synthetic h(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->invokeSuspend$lambda$1(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->onAbandon(Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Landroidx/fragment/app/n0;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->j()I

    .line 25
    .line 26
    .line 27
    :cond_0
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
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;-><init>(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    iput-boolean p0, v0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->Z$0:Z

    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->invoke(ZLkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(ZLkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->Z$0:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->l0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)Lcom/android/calendar/event/CreateDateEventFragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->k0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->r0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 45
    .line 46
    sget-object v2, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$CardPanel;->SELECT_DATE:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$CardPanel;

    .line 47
    .line 48
    invoke-static {p1, v2}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->q0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$CardPanel;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->replacePanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 57
    .line 58
    invoke-static {p1, v1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->o0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 70
    .line 71
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/s0;

    .line 72
    .line 73
    invoke-direct {v1, v0, p0}, Lcom/coloros/calendar/app/event/eventcard/s0;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x1f4

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 87
    .line 88
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$CardPanel;->EDIT:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$CardPanel;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->q0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$CardPanel;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->backToFirstPanel()V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 99
    .line 100
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->m0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->o0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method
