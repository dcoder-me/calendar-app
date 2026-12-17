.class final Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HoroscopeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->L3(I)V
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
    c = "com.android.calendar.module.subscription.horoscope.HoroscopeFragment$saveConstellationConfig$1"
    f = "HoroscopeFragment.kt"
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
.field final synthetic $constellationId:I

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->$constellationId:I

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
    new-instance p1, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 4
    .line 5
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->$constellationId:I

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;-><init>(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;ILkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->v()Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0xc8

    .line 22
    .line 23
    if-ne v0, v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->a:Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->q()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_1
    check-cast v0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;

    .line 71
    .line 72
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v1, "saveConstellationConfig subData="

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "HoroscopeFragment"

    .line 90
    .line 91
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p1, v1}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Y1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/UserSubsResp$SubscriptionItem;->getServiceId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->Z1(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 115
    .line 116
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->$constellationId:I

    .line 117
    .line 118
    invoke-static {p1, p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->d2(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 123
    .line 124
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->$constellationId:I

    .line 125
    .line 126
    invoke-static {p1, p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c2(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;

    .line 131
    .line 132
    iget p0, p0, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment$saveConstellationConfig$1;->$constellationId:I

    .line 133
    .line 134
    invoke-static {p1, p0}, Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;->c2(Lcom/android/calendar/module/subscription/horoscope/HoroscopeFragment;I)V

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 143
    .line 144
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p0
.end method
