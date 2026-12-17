.class public Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source "ThreadPool.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool$Builder;
    }
.end annotation


# instance fields
.field private mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

.field private mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

.field private mLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;ILjava/lang/String;Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;",
            "Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;",
            ")V"
        }
    .end annotation

    move v0, p7

    .line 2
    new-instance p7, Lcom/opos/ad/overseas/base/cmn/tp/impl/DefaultFactory;

    invoke-direct {p7, p8, v0}, Lcom/opos/ad/overseas/base/cmn/tp/impl/DefaultFactory;-><init>(Ljava/lang/String;I)V

    new-instance p8, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {p8}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    invoke-direct/range {p0 .. p8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 3
    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->mLocal:Ljava/lang/ThreadLocal;

    .line 4
    iput-object p9, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

    .line 5
    iput-object p10, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

    return-void
.end method

.method public synthetic constructor <init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;ILjava/lang/String;Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;Lcom/opos/ad/overseas/base/cmn/tp/a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;ILjava/lang/String;Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;)V

    return-void
.end method

.method private declared-synchronized getLocalConfigs()Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->mLocal:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

    .line 18
    .line 19
    iput-object v1, v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

    .line 24
    .line 25
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/tp/callback/CallOn;->THREAD:Lcom/opos/ad/overseas/base/cmn/tp/callback/CallOn;

    .line 26
    .line 27
    iput-object v1, v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mCallOn:Lcom/opos/ad/overseas/base/cmn/tp/callback/CallOn;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->mLocal:Ljava/lang/ThreadLocal;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    monitor-exit p0

    .line 38
    return-object v0

    .line 39
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.method private declared-synchronized resetConfig()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->mLocal:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method


# virtual methods
.method public callOn(Lcom/opos/ad/overseas/base/cmn/tp/callback/CallOn;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->getLocalConfigs()Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mCallOn:Lcom/opos/ad/overseas/base/cmn/tp/callback/CallOn;

    .line 6
    .line 7
    return-object p0
.end method

.method public synthetic close()V
    .locals 0

    .line 1
    invoke-static {p0}, Lg6/a;->a(Ljava/util/concurrent/ExecutorService;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->getLocalConfigs()Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;

    move-result-object v0

    .line 2
    iput-object p1, v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mRunnable:Ljava/lang/Runnable;

    .line 3
    new-instance p1, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;

    invoke-direct {p1, v0}, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;-><init>(Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 4
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->resetConfig()V

    return-void
.end method

.method public execute(Ljava/util/concurrent/Callable;Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess<",
            "TT;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->getLocalConfigs()Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;

    move-result-object v0

    .line 6
    iput-object p2, v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mSucess:Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;

    .line 7
    iput-object p1, v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mCallable:Ljava/util/concurrent/Callable;

    .line 8
    new-instance p1, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;

    invoke-direct {p1, v0}, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;-><init>(Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->resetConfig()V

    return-void
.end method

.method public onCompelete(Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->getLocalConfigs()Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

    .line 6
    .line 7
    return-object p0
.end method

.method public onError(Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;)Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opos/ad/overseas/base/cmn/tp/ThreadPool;->getLocalConfigs()Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

    .line 6
    .line 7
    return-object p0
.end method
