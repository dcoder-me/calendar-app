.class final Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecommendSubscribeModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->c0(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;Ljava/util/Map;Lkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.android.calendar.ui.main.calendar.month.model.RecommendSubscribeModel$processRecCards$6"
    f = "RecommendSubscribeModel.kt"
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
.field final synthetic $recommendCardInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lpd/h;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $successCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lpd/h;",
            ">;",
            "Lkotlin/w;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lpd/h;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lpd/h;",
            ">;",
            "Lkotlin/w;",
            ">;",
            "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->$recommendCardInfoList:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->$successCallBack:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/d;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->invoke(Lkotlinx/coroutines/flow/d;Ljava/lang/Throwable;Lkotlin/coroutines/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/d;Ljava/lang/Throwable;Lkotlin/coroutines/e;)Ljava/lang/Object;
    .locals 1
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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;

    iget-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->$recommendCardInfoList:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->$successCallBack:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    invoke-direct {p1, p2, v0, p0, p3}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lkotlin/coroutines/e;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p1, p0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->$recommendCardInfoList:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "cardList.asFlow() onCompletion recommendCardInfoList size:"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "RecommendSubscribeModel"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lba/j;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->$recommendCardInfoList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->$successCallBack:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->$recommendCardInfoList:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->e0(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->f0(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->$recommendCardInfoList:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-le v2, v1, :cond_1

    .line 70
    .line 71
    new-instance v1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6$a;

    .line 72
    .line 73
    invoke-direct {v1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6$a;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1}, Lkotlin/collections/y;->E(Ljava/util/List;Ljava/util/Comparator;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->$successCallBack:Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->$recommendCardInfoList:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$6;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->f0(Z)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method
