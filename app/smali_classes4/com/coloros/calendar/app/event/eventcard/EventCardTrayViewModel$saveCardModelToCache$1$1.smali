.class final Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventCardTrayViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->saveCardModelToCache()V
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
    c = "com.coloros.calendar.app.event.eventcard.EventCardTrayViewModel$saveCardModelToCache$1$1"
    f = "EventCardTrayViewModel.kt"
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
.field final synthetic $cardId:Ljava/lang/String;

.field final synthetic $nowCard:Lt8/f;

.field final synthetic $sID:Ljava/lang/String;

.field final synthetic $type:Lcom/coloros/calendar/app/event/eventcard/CardType;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ljava/lang/String;Ljava/lang/String;Lt8/f;Lcom/coloros/calendar/app/event/eventcard/CardType;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lt8/f;",
            "Lcom/coloros/calendar/app/event/eventcard/CardType;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$sID:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$cardId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$nowCard:Lt8/f;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$type:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 7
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
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$sID:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$cardId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$nowCard:Lt8/f;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$type:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;-><init>(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;Ljava/lang/String;Ljava/lang/String;Lt8/f;Lcom/coloros/calendar/app/event/eventcard/CardType;Lkotlin/coroutines/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->access$getOriginDBEntity$p(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Ls8/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$sID:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$cardId:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getIndex()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$nowCard:Lt8/f;

    .line 32
    .line 33
    const/16 v6, 0x10

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v0 .. v7}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->D(Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;Ljava/lang/String;Ljava/lang/String;ILt8/f;Ls8/c;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->access$getOriginDBEntity$p(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;)Ls8/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$sID:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$cardId:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$nowCard:Lt8/f;

    .line 56
    .line 57
    move-object v3, v0

    .line 58
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getIndex()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p1, v4}, Ls8/c;->M(Lt8/f;)Ls8/c;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->C(Ljava/lang/String;Ljava/lang/String;ILt8/f;Ls8/c;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$type:Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/CardType;->isFastV1()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    sget-object v0, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->a:Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$sID:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->$cardId:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getIndex()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel$saveCardModelToCache$1$1;->this$0:Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getVersion()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    invoke-virtual/range {v0 .. v5}, Lcom/coloros/calendar/app/event/eventcard/CardCountDownHelper;->P(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 98
    .line 99
    .line 100
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
