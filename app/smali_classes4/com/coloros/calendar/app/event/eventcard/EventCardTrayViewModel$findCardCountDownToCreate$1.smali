.class final Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventCardTrayViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findCardCountDownToCreate()V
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
    c = "com.coloros.calendar.app.event.eventcard.EventCardTrayViewModel$findCardCountDownToCreate$1"
    f = "EventCardTrayViewModel.kt"
    l = {
        0x218,
        0x21e
    }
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
.field final synthetic $cardId:Ljava/lang/String;

.field final synthetic $sID:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->$sID:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->$cardId:Ljava/lang/String;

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
    new-instance p1, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->$sID:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->$cardId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1$covertDataModel$1;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->$sID:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->$cardId:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct {v1, v4, v5, v6, v7}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1$covertDataModel$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 52
    .line 53
    .line 54
    iput v3, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->label:I

    .line 55
    .line 56
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    check-cast p1, Lt8/f;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$findCardCountDownToCreate$1;->label:I

    .line 72
    .line 73
    invoke-static {v1, p1, p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->access$findRecentInstanceById(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Lt8/f;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_4

    .line 78
    .line 79
    :goto_1
    return-object v0

    .line 80
    :cond_4
    move-object p0, v1

    .line 81
    :goto_2
    check-cast p1, Lt8/f;

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->refreshCardInfo(Lt8/f;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const-string p0, "EventCardTrayViewModel"

    .line 90
    .line 91
    const-string p1, "findCardCountDownToCreate, event instance is null"

    .line 92
    .line 93
    invoke-static {p0, p1}, Lba/j;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 97
    .line 98
    return-object p0
.end method
