.class public final Ljt/b;
.super Lft/p;
.source "HandlerScheduler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljt/b$b;,
        Ljt/b$a;
    }
.end annotation


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lft/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt/b;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljt/b;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lft/p$c;
    .locals 2

    .line 1
    new-instance v0, Ljt/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Ljt/b;->b:Landroid/os/Handler;

    .line 4
    .line 5
    iget-boolean p0, p0, Ljt/b;->c:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Ljt/b$a;-><init>(Landroid/os/Handler;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/disposables/b;
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p4, :cond_0

    .line 5
    invoke-static {p1}, Lpt/a;->q(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object p1

    .line 9
    new-instance v0, Ljt/b$b;

    .line 11
    iget-object v1, p0, Ljt/b;->b:Landroid/os/Handler;

    .line 13
    invoke-direct {v0, v1, p1}, Ljt/b$b;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 16
    iget-object p0, p0, Ljt/b;->b:Landroid/os/Handler;

    .line 18
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    .line 22
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 28
    const-string/jumbo p1, "unit == null"

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 37
    const-string p1, "run == null"

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0
.end method
