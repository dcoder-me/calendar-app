.class final Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;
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
    c = "com.coloros.calendar.app.event.eventcard.EditCardBottomSheetDialogFragment$onAttach$4"
    f = "EditCardBottomSheetDialogFragment.kt"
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
            "Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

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
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->invokeSuspend$lambda$1(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final invokeSuspend$lambda$1(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->onAbandon(Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->n0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Landroidx/fragment/app/n0;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->j()I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->n0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p0}, Landroidx/fragment/app/n0;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v0}, Landroidx/fragment/app/n0;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/n0;->j()I

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 60
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->p0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lcom/android/calendar/event/CreateDateEventFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->r0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$CardPanel;->EDIT:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$CardPanel;

    .line 67
    .line 68
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->q0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$CardPanel;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->m0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p1, p0}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->o0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 76
    .line 77
    .line 78
    :cond_2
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
    new-instance p1, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;-><init>(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->invoke(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->l0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)Lcom/android/calendar/event/CreateDateEventFragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->s()Landroidx/fragment/app/n0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->m0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroidx/fragment/app/n0;->D(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Landroidx/fragment/app/n0;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/n0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f010031

    .line 47
    .line 48
    .line 49
    const v2, 0x7f010035

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/n0;->z(II)Landroidx/fragment/app/n0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/n0;->j()I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->m0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$4;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 77
    .line 78
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/r0;

    .line 79
    .line 80
    invoke-direct {v1, p1, p0}, Lcom/coloros/calendar/app/event/eventcard/r0;-><init>(Lcom/android/calendar/event/CreateDateEventFragment;Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 p0, 0x1f4

    .line 84
    .line 85
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method
