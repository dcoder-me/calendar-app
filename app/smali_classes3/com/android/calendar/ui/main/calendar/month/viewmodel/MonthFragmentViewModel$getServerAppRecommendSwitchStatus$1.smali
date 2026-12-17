.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getServerAppRecommendSwitchStatus()V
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
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1"
    f = "MonthFragmentViewModel.kt"
    l = {
        0x1a95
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
.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 3
    .line 4
    .line 5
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
    new-instance p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1;-><init>(Lkotlin/coroutines/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->t()Z

    .line 29
    .line 30
    .line 31
    move-result p1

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
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1$result$1;

    .line 39
    .line 40
    invoke-direct {v1, v3}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1$result$1;-><init>(Lkotlin/coroutines/e;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$getServerAppRecommendSwitchStatus$1;->label:I

    .line 44
    .line 45
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object p1, v3

    .line 56
    :goto_1
    if-eqz p1, :cond_8

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/16 v0, 0xc8

    .line 63
    .line 64
    if-ne p0, v0, :cond_4

    .line 65
    .line 66
    move-object p0, p1

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object p0, v3

    .line 69
    :goto_2
    if-eqz p0, :cond_8

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->getMainSwitch()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move-object p0, v3

    .line 85
    :goto_3
    if-eqz p0, :cond_8

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    .line 99
    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->getMainSwitch()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_4

    .line 107
    :cond_7
    move-object p0, v3

    .line 108
    :goto_4
    const/4 v0, 0x0

    .line 109
    const/4 v1, 0x2

    .line 110
    const-string v2, "1"

    .line 111
    .line 112
    invoke-static {p0, v2, v0, v1, v3}, Lkotlin/text/z;->F(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    const-string v0, "preferences_app_recommend"

    .line 117
    .line 118
    invoke-static {v0, p0}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    .line 126
    .line 127
    invoke-static {p0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->D(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_8
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 134
    .line 135
    return-object p0
.end method
