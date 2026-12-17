.class public final Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;
.super Ljava/lang/Object;
.source "DelegateMain.java"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field private handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;->handler:Landroid/os/Handler;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;->handler:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v1, Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain$1;-><init>(Lcom/opos/ad/overseas/base/cmn/tp/impl/DelegateMain;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
