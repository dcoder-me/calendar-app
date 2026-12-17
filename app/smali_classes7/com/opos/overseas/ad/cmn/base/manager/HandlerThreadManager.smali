.class public final Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;
.super Ljava/lang/Object;
.source "HandlerThreadManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/HandlerThread;

.field private final b:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "HandlerThreadManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->a:Landroid/os/HandlerThread;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 5
    new-instance v1, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager$a;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager$a;-><init>(Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->b:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/opos/overseas/ad/cmn/base/manager/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager$b;->a()Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public postDelayRunnable(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postRunnable(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->a:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->b:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeCallbacks(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeCallbacksAndMessages()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/opos/overseas/ad/cmn/base/manager/HandlerThreadManager;->b:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
