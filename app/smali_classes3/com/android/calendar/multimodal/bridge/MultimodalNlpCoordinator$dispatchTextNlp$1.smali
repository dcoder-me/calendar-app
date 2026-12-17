.class final Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MultimodalNlpCoordinator.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.android.calendar.multimodal.bridge.MultimodalNlpCoordinator$dispatchTextNlp$1"
    f = "MultimodalNlpCoordinator.kt"
    l = {
        0x88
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
.field final synthetic $text:Ljava/lang/String;

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/android/calendar/multimodal/bridge/f;


# direct methods
.method public constructor <init>(Lcom/android/calendar/multimodal/bridge/f;Ljava/lang/String;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/calendar/multimodal/bridge/f;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;->$text:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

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
    new-instance p1, Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;->$text:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p1, v0, p0, p2}, Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;-><init>(Lcom/android/calendar/multimodal/bridge/f;Ljava/lang/String;Lkotlin/coroutines/e;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;->label:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;->J$0:J

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Lx3/a;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/android/calendar/multimodal/bridge/f;->c(Lcom/android/calendar/multimodal/bridge/f;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    cmp-long p0, v0, v3

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lcom/android/calendar/multimodal/bridge/f;->c(Lcom/android/calendar/multimodal/bridge/f;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v3, "dispatchTextNlp stale, seq="

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", current="

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "MultimodalNlpCoordinator"

    .line 57
    .line 58
    invoke-static {p1, p0}, Lba/j;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lx3/a;->a()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v2, p1}, Lcom/android/calendar/multimodal/bridge/f;->d(Lcom/android/calendar/multimodal/bridge/f;Lx3/a;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2}, Lcom/android/calendar/multimodal/bridge/f;->c(Lcom/android/calendar/multimodal/bridge/f;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    const-wide/16 v5, 0x1

    .line 98
    .line 99
    add-long/2addr v3, v5

    .line 100
    invoke-static {v2, v3, v4}, Lcom/android/calendar/multimodal/bridge/f;->e(Lcom/android/calendar/multimodal/bridge/f;J)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lcom/android/calendar/multimodal/bridge/f;->c(Lcom/android/calendar/multimodal/bridge/f;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    invoke-static {v2}, Lcom/android/calendar/multimodal/bridge/f;->b(Lcom/android/calendar/multimodal/bridge/f;)Lcom/android/calendar/multimodal/bridge/f$b;

    .line 108
    .line 109
    .line 110
    iput-wide v3, p0, Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;->J$0:J

    .line 111
    .line 112
    iput v1, p0, Lcom/android/calendar/multimodal/bridge/MultimodalNlpCoordinator$dispatchTextNlp$1;->label:I

    .line 113
    .line 114
    throw v2
.end method
