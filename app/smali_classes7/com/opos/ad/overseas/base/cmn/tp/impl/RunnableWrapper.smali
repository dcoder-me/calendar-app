.class public final Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;
.super Ljava/lang/Object;
.source "RunnableWrapper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field private static final DELEGATE_CURRENT:Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateCurrent;

.field private static final DELEGATE_MAIN:Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;

.field private static final TAG:Ljava/lang/String; = "RunnableWrapper"


# instance fields
.field private mCallable:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mDelegate:Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private mRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;->DELEGATE_MAIN:Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;

    .line 7
    .line 8
    new-instance v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateCurrent;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateCurrent;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;->DELEGATE_CURRENT:Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateCurrent;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig<",
            "TT;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mRunnable:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;->mRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mCallable:Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;->mCallable:Ljava/util/concurrent/Callable;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mCallOn:Lcom/opos/ad/overseas/base/cmn/tp/callback/CallOn;

    .line 13
    .line 14
    sget-object v1, Lcom/opos/ad/overseas/base/cmn/tp/callback/CallOn;->MAIN:Lcom/opos/ad/overseas/base/cmn/tp/callback/CallOn;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;->DELEGATE_MAIN:Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;->DELEGATE_CURRENT:Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateCurrent;

    .line 22
    .line 23
    :goto_0
    new-instance v1, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mSucess:Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;->mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;-><init>(Ljava/util/concurrent/Executor;Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;->mDelegate:Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;->mRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    goto :goto_1

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;->mCallable:Ljava/util/concurrent/Callable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;->mDelegate:Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->onSucess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :goto_0
    const-string v1, "RunnableWrapper"

    .line 26
    .line 27
    const-string v2, "threadpool execute error:"

    .line 28
    .line 29
    invoke-static {v1, v2, v0}, Lcom/opos/ad/overseas/base/utils/CmnLogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;->mDelegate:Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->onError(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/RunnableWrapper;->mDelegate:Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->onComplete()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
