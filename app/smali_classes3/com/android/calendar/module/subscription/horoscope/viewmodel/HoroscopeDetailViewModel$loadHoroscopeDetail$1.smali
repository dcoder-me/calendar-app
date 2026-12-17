.class final Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HoroscopeDetailViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->loadHoroscopeDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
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
    c = "com.android.calendar.module.subscription.horoscope.viewmodel.HoroscopeDetailViewModel$loadHoroscopeDetail$1"
    f = "HoroscopeDetailViewModel.kt"
    l = {
        0x83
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
.field final synthetic $constellationId:Ljava/lang/String;

.field final synthetic $period:Ljava/lang/String;

.field final synthetic $requestDate:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->$constellationId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->$period:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->$requestDate:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;
    .locals 6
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
    new-instance v0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->$constellationId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->$period:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->$requestDate:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;-><init>(Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->label:I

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
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v3, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1$result$1;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->$period:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->$requestDate:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->$constellationId:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {v3, v4, v5, v6, v1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1$result$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->label:I

    .line 50
    .line 51
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    move-object v1, p1

    .line 59
    check-cast v1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/ConstellationResponse;

    .line 60
    .line 61
    :cond_3
    const/4 p1, 0x0

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowErrorContent()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->getDetailLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->$constellationId:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->setConstellationResId(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->$period:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->setConstellationMsg(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowContent()Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v2}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object v0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowContent()Landroidx/lifecycle/MutableLiveData;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p1}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel$loadHoroscopeDetail$1;->this$0:Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/android/calendar/module/subscription/horoscope/viewmodel/HoroscopeDetailViewModel;->isShowErrorContent()Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v2}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 145
    .line 146
    return-object p0
.end method
