.class final Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CreateDateEventFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/event/CreateDateEventFragment;->saveCountDownStatus(Lcom/android/calendar/event/CreateEventViewModel;)V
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
    c = "com.android.calendar.event.CreateDateEventFragment$saveCountDownStatus$1"
    f = "CreateDateEventFragment.kt"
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
.field final synthetic $viewModel:Lcom/android/calendar/event/CreateEventViewModel;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/event/CreateDateEventFragment;


# direct methods
.method public constructor <init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/android/calendar/event/CreateDateEventFragment;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/event/CreateEventViewModel;",
            "Lcom/android/calendar/event/CreateDateEventFragment;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->this$0:Lcom/android/calendar/event/CreateDateEventFragment;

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
    new-instance p1, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->this$0:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;-><init>(Lcom/android/calendar/event/CreateEventViewModel;Lcom/android/calendar/event/CreateDateEventFragment;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getCurrentCountDownType()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lcom/coloros/calendar/app/app/CustomBaseApplication;->b()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f12027b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    new-instance v1, Ls8/l;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMEditEventModel()Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/coloros/calendar/foundation/databasedaolib/entities/orm/EventOrm;->getId()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->getMCurrentSelectedIndex()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-object p1, p0, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->$viewModel:Lcom/android/calendar/event/CreateEventViewModel;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/android/calendar/event/CreateEventViewModel;->isLocal()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    invoke-direct/range {v1 .. v8}, Ls8/l;-><init>(JZIZJ)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/android/calendar/event/CreateDateEventFragment$saveCountDownStatus$1;->this$0:Lcom/android/calendar/event/CreateDateEventFragment;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    sget-object p1, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->a:Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase$c;->b(Landroid/content/Context;)Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/coloros/calendar/app/event/eventcard/dao/CardCountdownDatabase;->h()Ls8/j;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0, v1}, Ls8/j;->g(Ls8/l;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
.end method
