.class final Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BaseReqContext.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opos/overseas/ad/api/pro/context/TaskTracker;->launchTrackedTask(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;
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
    c = "com.opos.overseas.ad.api.pro.context.TaskTracker$launchTrackedTask$1"
    f = "BaseReqContext.kt"
    l = {
        0x83
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/i0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/i0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $key:I

.field final synthetic $taskName:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/opos/overseas/ad/api/pro/context/TaskTracker;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/opos/overseas/ad/api/pro/context/TaskTracker;Ljava/lang/String;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/opos/overseas/ad/api/pro/context/TaskTracker;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->this$0:Lcom/opos/overseas/ad/api/pro/context/TaskTracker;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$taskName:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$key:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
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
    new-instance v0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->this$0:Lcom/opos/overseas/ad/api/pro/context/TaskTracker;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$taskName:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$key:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/opos/overseas/ad/api/pro/context/TaskTracker;Ljava/lang/String;ILkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->label:I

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
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_3

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_1
    iget-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$block:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iput v2, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->label:I

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->this$0:Lcom/opos/overseas/ad/api/pro/context/TaskTracker;

    .line 43
    .line 44
    iget v0, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$key:I

    .line 45
    .line 46
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$taskName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker;->access$unregisterTask(Lcom/opos/overseas/ad/api/pro/context/TaskTracker;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    :try_start_2
    iget-object v0, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->this$0:Lcom/opos/overseas/ad/api/pro/context/TaskTracker;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker;->access$getTag$p(Lcom/opos/overseas/ad/api/pro/context/TaskTracker;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$taskName:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, "launchTrackedTask.err:"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ","

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, p1}, Lcom/opos/overseas/ad/api/utils/OverseasAdLoaderLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->this$0:Lcom/opos/overseas/ad/api/pro/context/TaskTracker;

    .line 93
    .line 94
    iget v0, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$key:I

    .line 95
    .line 96
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$taskName:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p1, v0, p0}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker;->access$unregisterTask(Lcom/opos/overseas/ad/api/pro/context/TaskTracker;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 102
    .line 103
    return-object p0

    .line 104
    :goto_3
    iget-object v0, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->this$0:Lcom/opos/overseas/ad/api/pro/context/TaskTracker;

    .line 105
    .line 106
    iget v1, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$key:I

    .line 107
    .line 108
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$launchTrackedTask$1;->$taskName:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1, p0}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker;->access$unregisterTask(Lcom/opos/overseas/ad/api/pro/context/TaskTracker;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method
