.class final Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatisticsManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pantanal/server/content/dot/StatisticsManager;->e(JLjava/util/List;)V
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
    c = "com.pantanal.server.content.dot.StatisticsManager$reportStatistics$2"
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
        0x5,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $entryType:J

.field final synthetic $statisticsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/dot/StatisticsBean;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/pantanal/server/content/dot/StatisticsManager;


# direct methods
.method public constructor <init>(Lcom/pantanal/server/content/dot/StatisticsManager;JLjava/util/List;Lkotlin/coroutines/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pantanal/server/content/dot/StatisticsManager;",
            "J",
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/dot/StatisticsBean;",
            ">;",
            "Lkotlin/coroutines/e<",
            "-",
            "Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->this$0:Lcom/pantanal/server/content/dot/StatisticsManager;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->$entryType:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->$statisticsList:Ljava/util/List;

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
    new-instance v0, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->this$0:Lcom/pantanal/server/content/dot/StatisticsManager;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->$entryType:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->$statisticsList:Ljava/util/List;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;-><init>(Lcom/pantanal/server/content/dot/StatisticsManager;JLjava/util/List;Lkotlin/coroutines/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->invoke(Lkotlinx/coroutines/i0;Lkotlin/coroutines/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->create(Ljava/lang/Object;Lkotlin/coroutines/e;)Lkotlin/coroutines/e;

    move-result-object p0

    check-cast p0, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->this$0:Lcom/pantanal/server/content/dot/StatisticsManager;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/pantanal/server/content/dot/StatisticsManager;->b(Lcom/pantanal/server/content/dot/StatisticsManager;)Lcom/pantanal/server/content/dot/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-wide v0, p0, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->$entryType:J

    .line 18
    .line 19
    iget-object p0, p0, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;->$statisticsList:Ljava/util/List;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, p0}, Lcom/pantanal/server/content/dot/a;->c(JLjava/util/List;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method
