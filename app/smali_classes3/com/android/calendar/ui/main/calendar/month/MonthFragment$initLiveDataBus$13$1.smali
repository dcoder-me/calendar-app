.class final Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MonthFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->w4()V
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
    c = "com.android.calendar.ui.main.calendar.month.MonthFragment$initLiveDataBus$13$1"
    f = "MonthFragment.kt"
    l = {
        0x9b1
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
.field final synthetic $cardIdsStr:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/android/calendar/ui/main/calendar/month/MonthFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;->$cardIdsStr:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;->$cardIdsStr:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;-><init>(Ljava/lang/String;Lcom/android/calendar/ui/main/calendar/month/MonthFragment;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;->label:I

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
    iget-object v3, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;->$cardIdsStr:Ljava/lang/String;

    .line 28
    .line 29
    const-string p1, ","

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v7, 0x6

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v3 .. v8}, Lkotlin/text/c0;->S0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlinx/coroutines/flow/e;->a(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1$invokeSuspend$$inlined$map$1;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/c;)V

    .line 52
    .line 53
    .line 54
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;->label:I

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-static {v1, p1, p0, v2, p1}, Lkotlinx/coroutines/flow/e;->U(Lkotlinx/coroutines/flow/c;Ljava/util/List;Lkotlin/coroutines/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-static {p1}, Lkotlin/collections/d0;->c1(Ljava/util/Collection;)[I

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/MonthFragment$initLiveDataBus$13$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/MonthFragment;

    .line 71
    .line 72
    invoke-static {p0}, Lcom/android/calendar/ui/main/calendar/month/MonthFragment;->T2(Lcom/android/calendar/ui/main/calendar/month/MonthFragment;)Lme/goldze/mvvmhabit/base/BaseViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 77
    .line 78
    array-length v0, p1

    .line 79
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeOffShelfSubCards([I)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 87
    .line 88
    return-object p0
.end method
