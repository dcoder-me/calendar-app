.class final Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragmentViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/d<",
        "-",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;",
        ">;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.calendar.month.viewmodel.MonthFragmentViewModel$createItems$1$2"
    f = "MonthFragmentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/d;",
        "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/d;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->$observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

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

.method public static synthetic h(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->invokeSuspend$lambda$1(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->invokeSuspend$lambda$0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;

    .line 2
    .line 3
    return p0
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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->$observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/d;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->invoke(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/d;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/d<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthEventItemViewModel;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->$observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->getObservableList()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p4;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p4;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->h(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->c(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper;->m:Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/android/calendar/oppo/utils/EventDeduplicationHelper$a;->a()Lkotlinx/coroutines/flow/x0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Lkotlinx/coroutines/flow/x0;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x1

    .line 50
    if-ne p1, v0, :cond_0

    .line 51
    .line 52
    sget-object p1, Lea/j;->L3:Lea/j$b;

    .line 53
    .line 54
    invoke-virtual {p1}, Lea/j$b;->c()Lea/j;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lea/j;->o0()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$getDuplicateBetweenTime$p(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-long v2, p1

    .line 69
    add-long/2addr v0, v2

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    cmp-long p1, v0, v2

    .line 75
    .line 76
    if-gez p1, :cond_0

    .line 77
    .line 78
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->$observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 79
    .line 80
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q4;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/q4;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;->e(Lkotlin/jvm/functions/Function1;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_0

    .line 90
    .line 91
    invoke-static {}, Lcom/android/calendar/module/subscription/cache/TipsHelper;->r()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_0

    .line 96
    .line 97
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 98
    .line 99
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$createItems$1$2;->$observableListTemp:Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;

    .line 100
    .line 101
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;

    .line 102
    .line 103
    invoke-direct {v0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/p;-><init>(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {p1, p0, v0, v1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->access$addAndSort(Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel$e;Lcom/android/calendar/ui/main/calendar/month/viewmodel/e;Z)V

    .line 108
    .line 109
    .line 110
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
.end method
