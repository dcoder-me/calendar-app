.class final Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DecisionCenter.kt"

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
    c = "pantanal.decision.DecisionCenter$register$obWrapper$1$1"
    f = "DecisionCenter.kt"
    l = {
        0x51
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
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $entranceType:I

.field final synthetic $isSupportChildThread:Z

.field final synthetic $newList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $observer:Lpantanal/decision/c;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;IZLpantanal/decision/c;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/recommendlist/ServiceInfo;",
            ">;IZ",
            "Lpantanal/decision/c;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->$newList:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->$entranceType:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->$isSupportChildThread:Z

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
    new-instance v0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->$newList:Ljava/util/List;

    .line 4
    .line 5
    iget v2, p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->$entranceType:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->$isSupportChildThread:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;-><init>(Ljava/util/List;IZLpantanal/decision/c;Lkotlin/coroutines/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->label:I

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
    goto :goto_1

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
    iget-object p1, p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->$newList:Ljava/util/List;

    .line 28
    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    iget v4, p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->$entranceType:I

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-static {p1, v3}, Lkotlin/collections/v;->z(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/pantanal/server/content/recommendlist/ServiceInfo;

    .line 59
    .line 60
    const/4 v7, 0x6

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static/range {v3 .. v8}, Lpantanal/decision/a;->F(Lcom/pantanal/server/content/recommendlist/ServiceInfo;ILcom/oplus/utrace/sdk/UTraceContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lpantanal/decision/ServiceInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object p1, Lpantanal/decision/a;->h:Lpantanal/decision/a;

    .line 73
    .line 74
    iget v3, p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->$entranceType:I

    .line 75
    .line 76
    invoke-static {p1, v1, v3}, Lpantanal/decision/a;->y(Lpantanal/decision/a;Ljava/util/List;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p1, p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->$isSupportChildThread:Z

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lkotlinx/coroutines/v0;->c()Lkotlinx/coroutines/a2;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v4, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1$1;

    .line 89
    .line 90
    invoke-direct {v4, v3, v1, v3}, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1$1;-><init>(Lpantanal/decision/c;Ljava/util/List;Lkotlin/coroutines/e;)V

    .line 91
    .line 92
    .line 93
    iput v2, p0, Lpantanal/decision/DecisionCenter$register$obWrapper$1$1;->label:I

    .line 94
    .line 95
    invoke-static {p1, v4, p0}, Lkotlinx/coroutines/h;->g(Lkotlin/coroutines/i;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/e;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v0, :cond_3

    .line 100
    .line 101
    return-object v0

    .line 102
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    throw v3
.end method
