.class final Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;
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
    c = "com.coloros.calendar.app.event.eventcard.EditCardBottomSheetDialogFragment$onAttach$1"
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
            "Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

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
    new-instance p1, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;->invoke(Lkotlin/w;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->k0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$onAttach$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->r0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$CardPanel;->SELECT_DATE:Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$CardPanel;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->q0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment$CardPanel;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->n0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;)Lcom/coloros/calendar/app/event/eventcard/CardSelectDateFragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->replacePanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;->o0(Lcom/coloros/calendar/app/event/eventcard/EditCardBottomSheetDialogFragment;Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method
