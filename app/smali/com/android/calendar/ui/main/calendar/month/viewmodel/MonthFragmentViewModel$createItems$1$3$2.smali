.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.MonthFragmentViewModel$createItems$1$3$2"
    f = "MonthFragmentViewModel.kt"
    l = {
        0x962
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
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->label:I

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
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    check-cast v3, Lkotlinx/coroutines/i0;

    .line 31
    .line 32
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2$1;

    .line 33
    .line 34
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v6, p1, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 38
    .line 39
    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 45
    .line 46
    .line 47
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2$2;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 50
    .line 51
    invoke-direct {v6, p1, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 52
    .line 53
    .line 54
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 55
    .line 56
    .line 57
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2$3;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 60
    .line 61
    invoke-direct {v6, p1, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2$3;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 62
    .line 63
    .line 64
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 65
    .line 66
    .line 67
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2$4;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 70
    .line 71
    invoke-direct {v6, p1, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2$4;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 72
    .line 73
    .line 74
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 75
    .line 76
    .line 77
    new-instance v6, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2$5;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 80
    .line 81
    invoke-direct {v6, p1, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2$5;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 82
    .line 83
    .line 84
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/coloros/calendar/utils/s1;->Y()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-static {p1, v2, v4, v3, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->loadExportAD$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZZILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 101
    .line 102
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->label:I

    .line 103
    .line 104
    invoke-static {p1, v4, p0, v2, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->loadExpSubWeather$default(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;ZLkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_2

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->loadOppoAdvert(Z)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$3$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->loadDateAdvert(Z)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 122
    .line 123
    return-object p0
.end method
