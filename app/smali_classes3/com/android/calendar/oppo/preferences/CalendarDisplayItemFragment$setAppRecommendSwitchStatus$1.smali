.class final Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarDisplayItemFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->J0(ZZ)V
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
    c = "com.android.calendar.oppo.preferences.CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1"
    f = "CalendarDisplayItemFragment.kt"
    l = {
        0x2f6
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
.field final synthetic $isClicked:Z

.field final synthetic $status:Ljava/lang/String;

.field final synthetic $switch:Z

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;ZZLjava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;",
            "ZZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->$switch:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->$isClicked:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->$status:Ljava/lang/String;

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
    new-instance v0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->$switch:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->$isClicked:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->$status:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;ZZLjava/lang/String;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->label:I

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
    new-instance v1, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1$result$1;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->$status:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, v4, v3}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1$result$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->label:I

    .line 46
    .line 47
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object p1, v3

    .line 58
    :goto_1
    if-eqz p1, :cond_8

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/16 v1, 0xc8

    .line 65
    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    move-object v0, p1

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-object v0, v3

    .line 71
    :goto_2
    if-eqz v0, :cond_8

    .line 72
    .line 73
    iget-boolean p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->$switch:Z

    .line 74
    .line 75
    const-string v0, "preferences_app_recommend"

    .line 76
    .line 77
    invoke-static {v0, p0}, Lca/b;->b(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;->getMainSwitch()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :cond_5
    if-eqz v3, :cond_7

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-virtual {p1}, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/BaseResponse;->getData()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;

    .line 106
    .line 107
    invoke-static {p0}, Lcom/android/calendar/module/subscription/ServerSubscribeAblitityHelper;->D(Lcom/coloros/calendar/framework/interfaceability/router/interfacebean/serversubscribeablitity/AppRecommendSwitchStatusResponse$AppRecomendSwitchEntity;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_8
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;->n0(Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment;)Lcom/coui/appcompat/preference/COUISwitchPreference;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    iget-boolean v0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->$switch:Z

    .line 122
    .line 123
    xor-int/2addr v0, v2

    .line 124
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 125
    .line 126
    .line 127
    :cond_9
    iget-boolean p0, p0, Lcom/android/calendar/oppo/preferences/CalendarDisplayItemFragment$setAppRecommendSwitchStatus$1;->$isClicked:Z

    .line 128
    .line 129
    if-eqz p0, :cond_a

    .line 130
    .line 131
    const p0, 0x7f120a0f

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lha/f;->f(I)V

    .line 135
    .line 136
    .line 137
    :cond_a
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 138
    .line 139
    return-object p0
.end method
