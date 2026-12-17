.class final Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SubscribeViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->buildRecommendCardViewModel(Lkotlin/coroutines/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/d<",
        "-",
        "Lpantanal/app/bean/CardConfigInfo;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/e<",
        "-",
        "Lkotlin/w;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.module.subscription.subscribeAndSync.viewmodel.SubscribeViewModel$buildRecommendCardViewModel$4"
    f = "SubscribeViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlinx/coroutines/flow/d;",
        "Lpantanal/app/bean/CardConfigInfo;",
        "",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/flow/d;Ljava/lang/Throwable;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $itemModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;",
            ">;",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->$itemModels:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic h(Lme/goldze/mvvmhabit/base/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->invokeSuspend$lambda$0(Lme/goldze/mvvmhabit/base/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic i(Lme/goldze/mvvmhabit/base/e;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->invokeSuspend$lambda$1(Lme/goldze/mvvmhabit/base/e;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$0(Lme/goldze/mvvmhabit/base/e;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lme/goldze/mvvmhabit/base/e;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x7

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static final invokeSuspend$lambda$1(Lme/goldze/mvvmhabit/base/e;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/RecommendAndSyncItemContentViewModel;

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/d;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->invoke(Lkotlinx/coroutines/flow/d;Ljava/lang/Throwable;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/d;Ljava/lang/Throwable;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/d<",
            "-",
            "Lpantanal/app/bean/CardConfigInfo;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;

    iget-object p2, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->$itemModels:Ljava/util/List;

    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    invoke-direct {p1, p2, p0, p3}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;-><init>(Ljava/util/List;Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lkotlin/coroutines/e;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p1, p0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->$itemModels:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "buildRecommendCardViewModel, onCompletion item size = "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "CalendarCreateCardTAG"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->$itemModels:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getObservableList()Landroidx/databinding/k;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/l;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/l;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/collections/z;->M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getObservableList()Landroidx/databinding/k;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/m;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/m;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lkotlin/collections/z;->M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 79
    .line 80
    new-instance v0, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x7

    .line 86
    invoke-virtual {v0, v1}, Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;->setType(I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/c;

    .line 90
    .line 91
    invoke-direct {v1, p1, v0}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/c;-><init>(Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;Lcom/android/calendar/module/subscription/subscribeAndSync/model/SubscribeAndSyncModel;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getObservableList()Landroidx/databinding/k;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->this$0:Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel;->getObservableList()Landroidx/databinding/k;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p0, p0, Lcom/android/calendar/module/subscription/subscribeAndSync/viewmodel/SubscribeViewModel$buildRecommendCardViewModel$4;->$itemModels:Ljava/util/List;

    .line 110
    .line 111
    check-cast p0, Ljava/util/Collection;

    .line 112
    .line 113
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0
.end method
