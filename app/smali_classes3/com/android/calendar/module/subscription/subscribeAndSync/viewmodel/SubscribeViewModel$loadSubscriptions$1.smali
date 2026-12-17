.class final Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SubscribeViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->loadSubscriptions(Lkotlin/jvm/functions/Function0;)V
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
    c = "com.android.calendar.module.subscription.subscribeAndSync.viewmodel.SubscribeViewModel$loadSubscriptions$1"
    f = "SubscribeViewModel.kt"
    l = {
        0xfd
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
.field final synthetic $callBack:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/w;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->$callBack:Lkotlin/jvm/functions/Function0;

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
    .locals 2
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
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->$callBack:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->label:I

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
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lkotlinx/coroutines/i0;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->isMine()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "loadSubscriptions start isMine: "

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "SubscribeViewModel"

    .line 56
    .line 57
    invoke-static {v1, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->isExport()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getShowLoadingDialog()Lkw/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v2}, Lfu/a;->a(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 82
    .line 83
    iget-object v7, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->$callBack:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iput v2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->label:I

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    move-object v9, p0

    .line 91
    invoke-static/range {v3 .. v9}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->access$loadOldCardsAndNewCards(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lkotlinx/coroutines/i0;ZZLkotlin/jvm/functions/Function0;ZLkotlin/coroutines/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    if-ne p0, v0, :cond_3

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_2
    move-object v9, p0

    .line 99
    iget-object p0, v9, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 100
    .line 101
    iget-object p1, v9, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$loadSubscriptions$1;->$callBack:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->access$loadExportService(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 107
    .line 108
    return-object p0
.end method
