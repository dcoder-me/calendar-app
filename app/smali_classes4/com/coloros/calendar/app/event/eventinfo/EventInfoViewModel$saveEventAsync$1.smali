.class final Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventInfoViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;->saveEventAsync(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;I)V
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
    c = "com.coloros.calendar.app.event.eventinfo.EventInfoViewModel$saveEventAsync$1"
    f = "EventInfoViewModel.kt"
    l = {
        0xf5f,
        0xf7d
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
.field final synthetic $editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

.field final synthetic $modifyWhich:I

.field final synthetic $oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

.field label:I

.field final synthetic this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ILkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;",
            "Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;",
            "I",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 6
    .line 7
    iput p4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->$modifyWhich:I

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
    new-instance v0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 8
    .line 9
    iget v4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->$modifyWhich:I

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ILkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lkotlinx/coroutines/v0;->b()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v4, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->$oldEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 45
    .line 46
    iget v8, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->$modifyWhich:I

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v4 .. v9}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$result$1;-><init>(Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;ILkotlin/coroutines/e;)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->label:I

    .line 53
    .line 54
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$1;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->this$0:Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;

    .line 68
    .line 69
    iget-object v5, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->$editEvent:Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-direct {v3, p1, v4, v5, v6}, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1$1;-><init>(Ljava/lang/Object;Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel;Lcom/coloros/calendar/foundation/databasedaolib/entities/EventEntity;Lkotlin/coroutines/e;)V

    .line 73
    .line 74
    .line 75
    iput v2, p0, Lcom/coloros/calendar/app/event/eventinfo/EventInfoViewModel$saveEventAsync$1;->label:I

    .line 76
    .line 77
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v0, :cond_4

    .line 82
    .line 83
    :goto_1
    return-object v0

    .line 84
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 85
    .line 86
    return-object p0
.end method
