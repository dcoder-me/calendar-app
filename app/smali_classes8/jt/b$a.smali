.class public final Ljt/b$a;
.super Lft/p$c;
.source "HandlerScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljt/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Z

.field public volatile c:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lft/p$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt/b$a;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljt/b$a;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/b;
    .locals 2

    if-eqz p1, :cond_4

    if-eqz p4, :cond_3

    .line 5
    iget-boolean v0, p0, Ljt/b$a;->c:Z

    if-eqz v0, :cond_0

    .line 9
    invoke-static {}, Lio/reactivex/disposables/c;->a()Lio/reactivex/disposables/b;

    move-result-object p0

    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Lpt/a;->q(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 18
    new-instance v0, Ljt/b$b;

    .line 20
    iget-object v1, p0, Ljt/b$a;->a:Landroid/os/Handler;

    .line 22
    invoke-direct {v0, v1, p1}, Ljt/b$b;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 25
    iget-object p1, p0, Ljt/b$a;->a:Landroid/os/Handler;

    .line 27
    invoke-static {p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    .line 31
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    iget-boolean v1, p0, Ljt/b$a;->b:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 38
    invoke-virtual {p1, v1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 41
    :cond_1
    iget-object v1, p0, Ljt/b$a;->a:Landroid/os/Handler;

    .line 43
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    .line 47
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50
    iget-boolean p1, p0, Ljt/b$a;->c:Z

    if-eqz p1, :cond_2

    .line 54
    iget-object p0, p0, Ljt/b$a;->a:Landroid/os/Handler;

    .line 56
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    invoke-static {}, Lio/reactivex/disposables/c;->a()Lio/reactivex/disposables/b;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0

    .line 65
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 67
    const-string/jumbo p1, "unit == null"

    .line 70
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0

    .line 74
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 76
    const-string p1, "run == null"

    .line 78
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0
.end method

.method public dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljt/b$a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Ljt/b$a;->a:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isDisposed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljt/b$a;->c:Z

    .line 2
    .line 3
    return p0
.end method
