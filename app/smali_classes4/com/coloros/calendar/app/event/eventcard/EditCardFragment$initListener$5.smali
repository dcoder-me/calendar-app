.class final Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EditCardFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.event.eventcard.EditCardFragment$initListener$5"
    f = "EditCardFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;)V"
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

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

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
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;-><init>(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/CardStyleType;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->invoke(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/CardStyleType;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$getCardViewController(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)Lo8/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lo8/e;->j(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$getActivityVieModel(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getNowDisplayCardInfo()Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lt8/f;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$getCardViewController(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)Lo8/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lo8/e;->g(Lt8/f;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$setEmptyLayout(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$5;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 62
    .line 63
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$getCardStyleAdapter(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)Lcom/coloros/calendar/app/event/eventcard/c0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/c0;->o(Lcom/coloros/calendar/app/event/eventcard/CardStyleType;)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method
