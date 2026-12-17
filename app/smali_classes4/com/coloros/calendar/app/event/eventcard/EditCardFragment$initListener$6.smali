.class final Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;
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
        "Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.event.eventcard.EditCardFragment$initListener$6"
    f = "EditCardFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;)V"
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
            "Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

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
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;-><init>(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;->invoke(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "backGroundStyle: "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "EditCardFragment"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$getCardViewController(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)Lo8/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, p1, v2, v1, v2}, Lo8/e;->f(Lo8/e;Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$getCardBgAdapter(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)Lcom/coloros/calendar/app/event/eventcard/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/coloros/calendar/app/event/eventcard/b;->o(Lcom/coloros/calendar/app/event/eventcard/CardBackGroundStyle;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$getActivityVieModel(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getNowDisplayCardInfo()Landroidx/lifecycle/MutableLiveData;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lt8/f;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$6;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$getCardViewController(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)Lo8/e;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz p0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lo8/e;->g(Lt8/f;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method
