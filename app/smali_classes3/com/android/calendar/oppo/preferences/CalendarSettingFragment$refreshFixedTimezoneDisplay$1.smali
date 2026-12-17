.class final Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarSettingFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->Z1(Ljava/lang/String;)V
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
    c = "com.android.calendar.oppo.preferences.CalendarSettingFragment$refreshFixedTimezoneDisplay$1"
    f = "CalendarSettingFragment.kt"
    l = {
        0x33a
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
.field final synthetic $timeZoneId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->$timeZoneId:Ljava/lang/String;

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
    new-instance p1, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->$timeZoneId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;-><init>(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Ljava/lang/String;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->label:I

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
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v1, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1$1;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->$timeZoneId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 37
    .line 38
    invoke-direct {v1, v4, v5, v3}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1$1;-><init>(Ljava/lang/String;Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;Lkotlin/coroutines/e;)V

    .line 39
    .line 40
    .line 41
    iput v2, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->label:I

    .line 42
    .line 43
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->F0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lcom/android/calendar/oppo/utils/o;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "mHomeTimeZone"

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v3

    .line 64
    :cond_3
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->G0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    const-string v1, "mTimeZonesArray"

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v3

    .line 78
    :cond_4
    invoke-virtual {p1, v1}, Lcom/android/calendar/oppo/utils/o;->h(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->A0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v1, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->$timeZoneId:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment$refreshFixedTimezoneDisplay$1;->this$0:Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;->F0(Lcom/android/calendar/oppo/preferences/CalendarSettingFragment;)Lcom/android/calendar/oppo/utils/o;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-nez p0, :cond_5

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v3, p0

    .line 102
    :goto_1
    invoke-virtual {v3}, Lcom/android/calendar/oppo/utils/o;->c()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "getCityList(...)"

    .line 107
    .line 108
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1, p0}, Lcom/android/calendar/oppo/preferences/CalendarSettingViewModel;->j(Ljava/lang/String;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 115
    .line 116
    return-object p0
.end method
