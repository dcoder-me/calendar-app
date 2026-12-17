.class final Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;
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
        "Lcom/coloros/calendar/app/event/eventcard/HolidayState;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.coloros.calendar.app.event.eventcard.EditCardFragment$initListener$15"
    f = "EditCardFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/coloros/calendar/app/event/eventcard/HolidayState;",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lcom/coloros/calendar/app/event/eventcard/HolidayState;)V"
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
            "Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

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
    new-instance v0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;-><init>(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Lcom/coloros/calendar/app/event/eventcard/HolidayState;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/app/event/eventcard/HolidayState;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;->invoke(Lcom/coloros/calendar/app/event/eventcard/HolidayState;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/coloros/calendar/app/event/eventcard/HolidayState;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$getActivityVieModel(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getCardType()Lcom/coloros/calendar/app/event/eventcard/CardType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/CardType;->getType()Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    sget-object v1, Lcom/coloros/calendar/app/event/eventcard/Type;->HOLIDAYS:Lcom/coloros/calendar/app/event/eventcard/Type;

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v1, "hasHoliday: "

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "EditCardFragment"

    .line 59
    .line 60
    invoke-static {v1, v0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$getActivityVieModel(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->getNowCardInfo()Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lt8/f;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/coloros/calendar/app/event/eventcard/HolidayState;->hasPermission()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v1, 0x0

    .line 84
    const/4 v2, 0x1

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v3, v1

    .line 90
    :goto_0
    xor-int/lit8 v4, p1, 0x1

    .line 91
    .line 92
    and-int/2addr v3, v4

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$getActivityVieModel(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->forceReplaceEventCard()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    if-nez v0, :cond_4

    .line 106
    .line 107
    move v0, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    move v0, v1

    .line 110
    :goto_1
    and-int/2addr p1, v0

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-object p0, p0, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment$initListener$15;->this$0:Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;

    .line 114
    .line 115
    invoke-static {p0}, Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;->access$getActivityVieModel(Lcom/coloros/calendar/app/event/eventcard/EditCardFragment;)Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 p1, 0x0

    .line 120
    invoke-static {p0, v1, v2, p1}, Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;->findCardCountdown$default(Lcom/coloros/calendar/app/event/eventcard/EventCardTrayViewModel;ZILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method
