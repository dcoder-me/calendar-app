.class public interface abstract Lcom/opos/overseas/ad/api/pro/context/ITaskTracker;
.super Ljava/lang/Object;
.source "BaseReqContext.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/api/pro/context/ITaskTracker$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J5\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u001c\u0010\u0007\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004H\'\u00a2\u0006\u0004\u0008\t\u0010\nJC\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c\"\u0004\u0008\u0000\u0010\u000b2\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u001c\u0010\u0007\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0004H\'\u00a2\u0006\u0004\u0008\r\u0010\u000eJ1\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0011\"\u0004\u0008\u0000\u0010\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000fH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/opos/overseas/ad/api/pro/context/ITaskTracker;",
        "",
        "",
        "taskName",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/e;",
        "Lkotlin/w;",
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


# virtual methods
.method public abstract asyncTrackedTask(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/n0;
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
.end method

.method public abstract asyncTrackedTaskInThreadPool(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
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
.end method

.method public abstract launchTrackedTask(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/r1;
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
.end method
