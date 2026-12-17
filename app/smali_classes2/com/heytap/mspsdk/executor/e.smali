.class public Lcom/heytap/mspsdk/executor/e;
.super Ljava/lang/Object;
.source "ThreadExecutor.java"

# interfaces
.implements Lcom/heytap/mspsdk/executor/a;


# static fields
.field public static c:Lcom/heytap/mspsdk/executor/e;

.field public static final d:Ljava/util/concurrent/TimeUnit;

.field public static final e:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final b:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sput-object v0, Lcom/heytap/mspsdk/executor/e;->d:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/heytap/mspsdk/executor/e;->e:Ljava/util/concurrent/BlockingQueue;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/heytap/mspsdk/executor/e;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    .line 15
    sget-object v8, Lcom/heytap/mspsdk/executor/e;->d:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    sget-object v9, Lcom/heytap/mspsdk/executor/e;->e:Ljava/util/concurrent/BlockingQueue;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/heytap/mspsdk/executor/e;->f()Ljava/util/concurrent/ThreadFactory;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    invoke-virtual {p0}, Lcom/heytap/mspsdk/executor/e;->e()Ljava/util/concurrent/RejectedExecutionHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    const/4 v4, 0x3

    .line 28
    const/16 v5, 0xf

    .line 29
    .line 30
    const-wide/16 v6, 0x3c

    .line 31
    .line 32
    invoke-direct/range {v3 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/heytap/mspsdk/executor/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/heytap/mspsdk/executor/e;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Thread;

    .line 5
    .line 6
    new-instance v1, Lcom/heytap/mspsdk/executor/d;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/heytap/mspsdk/executor/d;-><init>(Lcom/heytap/mspsdk/executor/e;Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "MSPSDK-Pool-"

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/heytap/mspsdk/executor/e;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static synthetic b(Lcom/heytap/mspsdk/executor/e;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic c(Lcom/heytap/mspsdk/executor/e;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "ThreadExecutor"

    .line 21
    .line 22
    const-string p1, "Task rejected"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/heytap/mspsdk/log/MspLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static d()Lcom/heytap/mspsdk/executor/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/heytap/mspsdk/executor/e;->c:Lcom/heytap/mspsdk/executor/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/heytap/mspsdk/executor/e;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/heytap/mspsdk/executor/e;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/heytap/mspsdk/executor/e;->c:Lcom/heytap/mspsdk/executor/e;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/heytap/mspsdk/executor/e;->c:Lcom/heytap/mspsdk/executor/e;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final e()Ljava/util/concurrent/RejectedExecutionHandler;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/mspsdk/executor/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/heytap/mspsdk/executor/c;-><init>(Lcom/heytap/mspsdk/executor/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/heytap/mspsdk/executor/e;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final f()Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/heytap/mspsdk/executor/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/heytap/mspsdk/executor/b;-><init>(Lcom/heytap/mspsdk/executor/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
