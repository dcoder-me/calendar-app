.class final Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatisticsManager.kt"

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
    c = "pantanal.decision.statistics.StatisticsManager$reportStatistics$1"
    f = "StatisticsManager.kt"
    l = {}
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
.field final synthetic $entryType:J

.field final synthetic $statisticsBean:Lpantanal/decision/StatisticsBean;

.field label:I

.field final synthetic this$0:Lpantanal/decision/statistics/StatisticsManager;


# direct methods
.method public constructor <init>(JLpantanal/decision/statistics/StatisticsManager;Lpantanal/decision/StatisticsBean;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lpantanal/decision/statistics/StatisticsManager;",
            "Lpantanal/decision/StatisticsBean;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->$entryType:J

    .line 2
    .line 3
    iput-object p3, p0, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->this$0:Lpantanal/decision/statistics/StatisticsManager;

    .line 4
    .line 5
    iput-object p4, p0, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->$statisticsBean:Lpantanal/decision/StatisticsBean;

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
    new-instance v0, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->$entryType:J

    .line 4
    .line 5
    iget-object v3, p0, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->this$0:Lpantanal/decision/statistics/StatisticsManager;

    .line 6
    .line 7
    iget-object v4, p0, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->$statisticsBean:Lpantanal/decision/StatisticsBean;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;-><init>(JLpantanal/decision/statistics/StatisticsManager;Lpantanal/decision/StatisticsBean;Lkotlin/coroutines/e;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/i0;

    check-cast p2, Lkotlin/coroutines/e;

    invoke-virtual {p0, p1, p2}, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/pantanal/server/content/sdk/StaticSdk;->c:Lcom/pantanal/server/content/sdk/StaticSdk$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/pantanal/server/content/sdk/StaticSdk$a;->d()Lcom/pantanal/server/content/sdk/IStaticSdk;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-wide v0, p0, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->$entryType:J

    .line 18
    .line 19
    iget-object v2, p0, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->this$0:Lpantanal/decision/statistics/StatisticsManager;

    .line 20
    .line 21
    iget-object p0, p0, Lpantanal/decision/statistics/StatisticsManager$reportStatistics$1;->$statisticsBean:Lpantanal/decision/StatisticsBean;

    .line 22
    .line 23
    invoke-static {v2, p0}, Lpantanal/decision/statistics/StatisticsManager;->a(Lpantanal/decision/statistics/StatisticsManager;Lpantanal/decision/StatisticsBean;)Lcom/pantanal/server/content/dot/StatisticsBean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, v0, v1, p0}, Lcom/pantanal/server/content/sdk/IStaticSdk;->c(JLcom/pantanal/server/content/dot/StatisticsBean;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method
