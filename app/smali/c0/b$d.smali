.class public Lc0/b$d;
.super Ljava/lang/Thread;
.source "AsyncLayoutInflater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static final c:Lc0/b$d;


# instance fields
.field public a:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Lc0/b$c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/core/util/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/i<",
            "Lc0/b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc0/b$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lc0/b$d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc0/b$d;->c:Lc0/b$d;

    .line 7
    .line 8
    const-string v1, "AsyncLayoutInflator"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc0/b$d;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 12
    .line 13
    new-instance v0, Landroidx/core/util/i;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Landroidx/core/util/i;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lc0/b$d;->b:Landroidx/core/util/i;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lc0/b$d;Lc0/b$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lc0/b;->c(Lc0/b$c;Lc0/b$d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c()Lc0/b$d;
    .locals 1

    .line 1
    sget-object v0, Lc0/b$d;->c:Lc0/b$d;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Lc0/b$c;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lc0/b$d;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 9
    .line 10
    const-string v0, "Failed to enqueue async inflate request"

    .line 11
    .line 12
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public d()Lc0/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lc0/b$d;->b:Landroidx/core/util/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/util/i;->acquire()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc0/b$c;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lc0/b$c;

    .line 12
    .line 13
    invoke-direct {p0}, Lc0/b$c;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object p0
.end method

.method public e(Lc0/b$c;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lc0/b$c;->f:Lc0/b$e;

    .line 3
    .line 4
    iput-object v0, p1, Lc0/b$c;->a:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    iput-object v0, p1, Lc0/b$c;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object v0, p1, Lc0/b$c;->c:Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, p1, Lc0/b$c;->d:I

    .line 12
    .line 13
    iput-object v0, p1, Lc0/b$c;->e:Landroid/view/View;

    .line 14
    .line 15
    iput-object v0, p1, Lc0/b$c;->g:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object p0, p0, Lc0/b$d;->b:Landroidx/core/util/i;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/core/util/i;->a(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public f()V
    .locals 6

    .line 1
    const-string v0, "AsyncLayoutInflater"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lc0/b$d;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lc0/b$c;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_1
    iget-object v3, v1, Lc0/b$c;->a:Landroid/view/LayoutInflater;

    .line 13
    .line 14
    iget v4, v1, Lc0/b$c;->d:I

    .line 15
    .line 16
    iget-object v5, v1, Lc0/b$c;->c:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {v3, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iput-object v3, v1, Lc0/b$c;->e:Landroid/view/View;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v3

    .line 26
    const-string v4, "Failed to inflate resource in the background! Retrying on the UI thread"

    .line 27
    .line 28
    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lc0/b$c;->e:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, v1, Lc0/b$c;->g:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v2, Lc0/c;

    .line 40
    .line 41
    invoke-direct {v2, p0, v1}, Lc0/c;-><init>(Lc0/b$d;Lc0/b$c;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object p0, v1, Lc0/b$c;->b:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-static {p0, v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void

    .line 58
    :catch_1
    move-exception p0

    .line 59
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lc0/b$d;->f()V

    .line 2
    .line 3
    .line 4
    goto :goto_0
.end method
