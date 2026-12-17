.class public abstract Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;
.super Ljava/lang/Object;
.source "BaseReqContext.kt"

# interfaces
.implements Lcom/opos/overseas/ad/api/pro/context/ITaskTracker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J5\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00022\u001c\u0010\u000b\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0007H\u0017\u00a2\u0006\u0004\u0008\r\u0010\u000eJA\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0010\"\u0004\u0008\u0000\u0010\u000f2\u0006\u0010\u0006\u001a\u00020\u00022\u001c\u0010\u000b\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0007H\u0017\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J1\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015\"\u0004\u0008\u0000\u0010\u000f2\u0006\u0010\u0006\u001a\u00020\u00022\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u00028\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001b\u001a\u0004\u0008\u001f\u0010\u001dR\u001b\u0010%\u001a\u00020 8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\u00a8\u0006&"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;",
        "Lcom/opos/overseas/ad/api/pro/context/ITaskTracker;",
        "",
        "posId",
        "<init>",
        "(Ljava/lang/String;)V",
        "taskName",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/e;",
        "Lkotlin/w;",
        "",
        "block",
        "Lkotlinx/coroutines/r1;",
        "launchTrackedTask",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;",
        "T",
        "Lkotlinx/coroutines/n0;",
        "asyncTrackedTask",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/n0;",
        "Ljava/util/concurrent/Callable;",
        "callable",
        "Ljava/util/concurrent/Future;",
        "asyncTrackedTaskInThreadPool",
        "(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;",
        "Ljava/util/concurrent/ExecutorService;",
        "getExecutor",
        "()Ljava/util/concurrent/ExecutorService;",
        "Ljava/lang/String;",
        "getPosId",
        "()Ljava/lang/String;",
        "tag",
        "getTag",
        "Lcom/opos/overseas/ad/api/pro/context/TaskTracker;",
        "taskTracker$delegate",
        "Lkotlin/i;",
        "getTaskTracker",
        "()Lcom/opos/overseas/ad/api/pro/context/TaskTracker;",
        "taskTracker",
        "biz_cmn_base_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final posId:Ljava/lang/String;

.field private final tag:Ljava/lang/String;

.field private final taskTracker$delegate:Lkotlin/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "posId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->posId:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "BaseReqContext"

    .line 12
    .line 13
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->tag:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext$taskTracker$2;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext$taskTracker$2;-><init>(Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/j;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/i;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->taskTracker$delegate:Lkotlin/i;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public asyncTrackedTask(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/n0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "taskName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->getTaskTracker()Lcom/opos/overseas/ad/api/pro/context/TaskTracker;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker;->asyncTrackedTask(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/n0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public asyncTrackedTaskInThreadPool(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Ljava/util/concurrent/Future<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "taskName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->getTaskTracker()Lcom/opos/overseas/ad/api/pro/context/TaskTracker;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker;->asyncTrackedTaskInThreadPool(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final getExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    sget-object p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker;->Companion:Lcom/opos/overseas/ad/api/pro/context/TaskTracker$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker$Companion;->getExecutor()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPosId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->posId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTaskTracker()Lcom/opos/overseas/ad/api/pro/context/TaskTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->taskTracker$delegate:Lkotlin/i;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/opos/overseas/ad/api/pro/context/TaskTracker;

    .line 8
    .line 9
    return-object p0
.end method

.method public launchTrackedTask(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/e<",
            "-",
            "Lkotlin/w;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/r1;"
        }
    .end annotation

    .line 1
    const-string v0, "taskName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/opos/overseas/ad/api/pro/context/BaseReqContext;->getTaskTracker()Lcom/opos/overseas/ad/api/pro/context/TaskTracker;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/opos/overseas/ad/api/pro/context/TaskTracker;->launchTrackedTask(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
