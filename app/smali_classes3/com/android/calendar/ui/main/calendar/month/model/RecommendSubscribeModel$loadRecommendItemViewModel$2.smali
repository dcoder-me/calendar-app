.class final Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecommendSubscribeModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->Z(JLkotlin/coroutines/e;)Ljava/lang/Object;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.calendar.month.model.RecommendSubscribeModel$loadRecommendItemViewModel$2"
    f = "RecommendSubscribeModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $itemViewModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field final synthetic $millisecond:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLjava/util/List;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;",
            "J",
            "Ljava/util/List<",
            "Lcom/android/calendar/ui/main/calendar/month/viewmodel/e<",
            "*>;>;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->$millisecond:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->$itemViewModels:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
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
    new-instance v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->$millisecond:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->$itemViewModels:Ljava/util/List;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLjava/util/List;Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->L$0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 15
    .line 16
    invoke-static {}, Lcom/coloros/calendar/foundation/utillib/devicehelper/b;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2$1;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 25
    .line 26
    iget-wide v3, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->$millisecond:J

    .line 27
    .line 28
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->$itemViewModels:Ljava/util/List;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLjava/util/List;Lkotlin/coroutines/e;)V

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v3, v1

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2$2;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 45
    .line 46
    iget-wide v3, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->$millisecond:J

    .line 47
    .line 48
    iget-object v5, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->$itemViewModels:Ljava/util/List;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2$2;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;JLjava/util/List;Lkotlin/coroutines/e;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v3, v1

    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 59
    .line 60
    .line 61
    :cond_0
    sget-object p1, Lcom/android/calendar/module/weather/f;->a:Lcom/android/calendar/module/weather/f;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/android/calendar/module/weather/f;->A()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    new-instance v3, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2$3;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->$itemViewModels:Ljava/util/List;

    .line 72
    .line 73
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v3, p1, p0, v1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2$3;-><init>(Ljava/util/List;Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_1
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$loadRecommendItemViewModel$2;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->N()Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const/4 p1, 0x0

    .line 94
    const/4 v0, 0x1

    .line 95
    const/16 v1, 0xcf

    .line 96
    .line 97
    invoke-virtual {p0, v1, p1, v0}, Lcom/android/calendar/ui/main/calendar/month/viewmodel/MonthFragmentViewModel;->removeRecommend(IIZ)V

    .line 98
    .line 99
    .line 100
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 106
    .line 107
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
