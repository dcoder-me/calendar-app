.class final Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventAndTaskSuggestModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel;->f(Ljava/util/List;ZLkotlin/coroutines/e;)Ljava/lang/Object;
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
    c = "com.coloros.calendar.app.event.suggest.model.EventAndTaskSuggestModel$removeInsertSuggestEvent$2"
    f = "EventAndTaskSuggestModel.kt"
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
.field final synthetic $eventList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $needInsert:Z

.field final synthetic $taskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;",
            "Ljava/util/List<",
            "Lcom/coloros/calendar/app/event/suggest/f;",
            ">;Z",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$eventList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$taskList:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$needInsert:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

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
    new-instance v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$eventList:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$taskList:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$needInsert:Z

    .line 8
    .line 9
    iget-object v4, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;-><init>(Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->L$0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lkotlinx/coroutines/i0;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$eventList:Ljava/util/List;

    .line 17
    .line 18
    check-cast p1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v6, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v3, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$eventList:Ljava/util/List;

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$needInsert:Z

    .line 36
    .line 37
    iget-object v4, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 38
    .line 39
    invoke-direct {v3, p1, v2, v4, v6}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$1;-><init>(Ljava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/e;)V

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$taskList:Ljava/util/List;

    .line 49
    .line 50
    check-cast p1, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v3, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$taskList:Ljava/util/List;

    .line 65
    .line 66
    iget-boolean v2, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$needInsert:Z

    .line 67
    .line 68
    iget-object p0, p0, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2;->$ignoreCount:Lkotlin/jvm/internal/Ref$IntRef;

    .line 69
    .line 70
    invoke-direct {v3, p1, v2, p0, v6}, Lcom/coloros/calendar/app/event/suggest/model/EventAndTaskSuggestModel$removeInsertSuggestEvent$2$2;-><init>(Ljava/util/List;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/e;)V

    .line 71
    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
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
.end method
