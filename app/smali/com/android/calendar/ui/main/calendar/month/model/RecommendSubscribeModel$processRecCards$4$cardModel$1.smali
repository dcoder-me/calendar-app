.class final Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecommendSubscribeModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lpd/d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lfu/d;
    c = "com.android.calendar.ui.main.calendar.month.model.RecommendSubscribeModel$processRecCards$4$cardModel$1"
    f = "RecommendSubscribeModel.kt"
    l = {
        0x5c2
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lpd/d;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)Lpd/d;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;


# direct methods
.method public constructor <init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lpantanal/app/bean/CardConfigInfo;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;",
            "Lpantanal/app/bean/CardConfigInfo;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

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
    new-instance p1, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;-><init>(Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;Lpantanal/app/bean/CardConfigInfo;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
            "Lpd/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->label:I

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
    iget-object v0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->L$1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lpantanal/app/bean/CardConfigInfo;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->this$0:Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;

    .line 36
    .line 37
    iget-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->$cardConfigInfo:Lpantanal/app/bean/CardConfigInfo;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v8, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->L$1:Ljava/lang/Object;

    .line 42
    .line 43
    iput v2, p0, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1;->label:I

    .line 44
    .line 45
    new-instance v1, Lkotlinx/coroutines/n;

    .line 46
    .line 47
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v1, v3, v2}, Lkotlinx/coroutines/n;-><init>(Lkotlin/coroutines/e;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lkotlinx/coroutines/n;->H()V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/coloros/subscriptionplatform/manager/CardManager;->k:Lcom/coloros/subscriptionplatform/manager/CardManager$b;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/coloros/subscriptionplatform/manager/CardManager$b;->a()Lcom/coloros/subscriptionplatform/manager/CardManager;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel;->D()Landroid/app/Application;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string p1, "<get-context>(...)"

    .line 68
    .line 69
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget v6, Lcom/coloros/calendar/foundation/tracelib/DataReport;->h:I

    .line 73
    .line 74
    new-instance v9, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1$a;

    .line 75
    .line 76
    invoke-direct {v9, v1}, Lcom/android/calendar/ui/main/calendar/month/model/RecommendSubscribeModel$processRecCards$4$cardModel$1$a;-><init>(Lkotlinx/coroutines/m;)V

    .line 77
    .line 78
    .line 79
    const-string v5, "default"

    .line 80
    .line 81
    const/4 v7, 0x1

    .line 82
    invoke-virtual/range {v3 .. v9}, Lcom/coloros/subscriptionplatform/manager/CardManager;->q(Landroid/content/Context;Ljava/lang/String;IZLpantanal/app/bean/CardConfigInfo;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lkotlinx/coroutines/n;->w()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {}, Lkotlin/coroutines/intrinsics/a;->f()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne p1, v1, :cond_2

    .line 94
    .line 95
    invoke-static {p0}, Lfu/f;->c(Lkotlin/coroutines/e;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    if-ne p1, v0, :cond_3

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    return-object p1
.end method
