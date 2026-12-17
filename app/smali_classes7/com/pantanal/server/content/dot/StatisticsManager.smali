.class public final Lcom/pantanal/server/content/dot/StatisticsManager;
.super Ljava/lang/Object;
.source "StatisticsManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pantanal/server/content/dot/StatisticsManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00162\u00020\u0001:\u0001\u0010B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0018\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/pantanal/server/content/dot/StatisticsManager;",
        "",
        "<init>",
        "()V",
        "",
        "entryType",
        "Lcom/pantanal/server/content/dot/StatisticsBean;",
        "statisticsBean",
        "Lkotlin/w;",
        "d",
        "(JLcom/pantanal/server/content/dot/StatisticsBean;)V",
        "",
        "statisticsList",
        "e",
        "(JLjava/util/List;)V",
        "Lkotlinx/coroutines/r1;",
        "a",
        "Lkotlinx/coroutines/r1;",
        "dotJob",
        "Lcom/pantanal/server/content/dot/a;",
        "b",
        "Lkotlin/i;",
        "c",
        "()Lcom/pantanal/server/content/dot/a;",
        "statisticsDao",
        "staticmanagersdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Lcom/pantanal/server/content/dot/StatisticsManager$a;

.field public static final d:Lkotlin/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/i<",
            "Lcom/pantanal/server/content/dot/StatisticsManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lkotlinx/coroutines/r1;

.field public final b:Lkotlin/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pantanal/server/content/dot/StatisticsManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pantanal/server/content/dot/StatisticsManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pantanal/server/content/dot/StatisticsManager;->c:Lcom/pantanal/server/content/dot/StatisticsManager$a;

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    sget-object v1, Lcom/pantanal/server/content/dot/StatisticsManager$Companion$sInstance$2;->INSTANCE:Lcom/pantanal/server/content/dot/StatisticsManager$Companion$sInstance$2;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/j;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/pantanal/server/content/dot/StatisticsManager;->d:Lkotlin/i;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/pantanal/server/content/dot/StatisticsManager$statisticsDao$2;->INSTANCE:Lcom/pantanal/server/content/dot/StatisticsManager$statisticsDao$2;

    invoke-static {v0}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    move-result-object v0

    iput-object v0, p0, Lcom/pantanal/server/content/dot/StatisticsManager;->b:Lkotlin/i;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pantanal/server/content/dot/StatisticsManager;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lkotlin/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/pantanal/server/content/dot/StatisticsManager;->d:Lkotlin/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/pantanal/server/content/dot/StatisticsManager;)Lcom/pantanal/server/content/dot/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/pantanal/server/content/dot/StatisticsManager;->c()Lcom/pantanal/server/content/dot/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final c()Lcom/pantanal/server/content/dot/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pantanal/server/content/dot/StatisticsManager;->b:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pantanal/server/content/dot/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public d(JLcom/pantanal/server/content/dot/StatisticsBean;)V
    .locals 8

    .line 1
    const-string v0, "statisticsBean"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/pantanal/server/content/utils/ThreadExecutor;->a:Lcom/pantanal/server/content/utils/ThreadExecutor;

    .line 7
    .line 8
    sget-object v1, Lkotlinx/coroutines/v0;->a:Lkotlinx/coroutines/v0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/pantanal/server/content/utils/ThreadExecutor;->a(Lkotlinx/coroutines/v0;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$1;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v3, p0

    .line 22
    move-wide v4, p1

    .line 23
    move-object v6, p3

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$1;-><init>(Lcom/pantanal/server/content/dot/StatisticsManager;JLcom/pantanal/server/content/dot/StatisticsBean;Lkotlin/coroutines/e;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v4, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/pantanal/server/content/dot/StatisticsManager;->a:Lkotlinx/coroutines/r1;

    .line 37
    .line 38
    return-void
.end method

.method public e(JLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/pantanal/server/content/dot/StatisticsBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "statisticsList"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/pantanal/server/content/utils/ThreadExecutor;->a:Lcom/pantanal/server/content/utils/ThreadExecutor;

    .line 7
    .line 8
    sget-object v1, Lkotlinx/coroutines/v0;->a:Lkotlinx/coroutines/v0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/pantanal/server/content/utils/ThreadExecutor;->a(Lkotlinx/coroutines/v0;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlinx/coroutines/j0;->a(Lkotlin/coroutines/i;)Lkotlinx/coroutines/i0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v3, p0

    .line 22
    move-wide v4, p1

    .line 23
    move-object v6, p3

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/pantanal/server/content/dot/StatisticsManager$reportStatistics$2;-><init>(Lcom/pantanal/server/content/dot/StatisticsManager;JLjava/util/List;Lkotlin/coroutines/e;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v4, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/h;->d(Lkotlinx/coroutines/i0;Lkotlin/coroutines/i;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/r1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/pantanal/server/content/dot/StatisticsManager;->a:Lkotlinx/coroutines/r1;

    .line 37
    .line 38
    return-void
.end method
