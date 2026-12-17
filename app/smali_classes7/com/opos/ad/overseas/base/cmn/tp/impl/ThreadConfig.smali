.class public final Lcom/opos/ad/overseas/base/cmn/tp/impl/ThreadConfig;
.super Ljava/lang/Object;
.source "ThreadConfig.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public mCallOn:Lcom/opos/ad/overseas/base/cmn/tp/callback/CallOn;

.field public mCallable:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mComplete:Lcom/opos/ad/overseas/base/cmn/tp/callback/IComplete;

.field public mError:Lcom/opos/ad/overseas/base/cmn/tp/callback/IError;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/ad/overseas/base/cmn/tp/callback/IError<",
            "TK;>;"
        }
    .end annotation
.end field

.field public mRunnable:Ljava/lang/Runnable;

.field public mSucess:Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/opos/ad/overseas/base/cmn/tp/callback/ISucess<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
