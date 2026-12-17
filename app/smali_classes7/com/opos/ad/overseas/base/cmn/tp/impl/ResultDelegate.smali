.class public final Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;
.super Ljava/lang/Object;
.source "ResultDelegate.java"

# interfaces
.implements Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;
.implements Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;
.implements Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess<",
        "TT;>;",
        "Lcom/opos/ad/overseas/base/cmn/tp/callback/IError<",
        "TK;>;",
        "Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;"
    }
.end annotation


# instance fields
.field private mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

.field private mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/ad/overseas/base/cmn/tp/callback/IError<",
            "TK;>;"
        }
    .end annotation
.end field

.field private mExecutor:Ljava/util/concurrent/Executor;

.field private mSucess:Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;",
            "Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess<",
            "TT;>;",
            "Lcom/opos/ad/overseas/base/cmn/tp/callback/IError<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mExecutor:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mSucess:Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic a(Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;)Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;)Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic c(Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;)Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mSucess:Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mExecutor:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate$1;-><init>(Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mExecutor:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate$2;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate$2;-><init>(Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSucess(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mSucess:Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;->mExecutor:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate$3;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate$3;-><init>(Lcom/opos/ad/overseas/base/cmn/tp/impl/ResultDelegate;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
