.class public final Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;
.super Lcom/oplus/nearx/cloudconfig/observable/b;
.source "RealExecutor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/nearx/cloudconfig/datasource/task/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0004\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0010\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000fR\u0014\u0010\u0012\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011R\u001a\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00028\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;",
        "Lcom/oplus/nearx/cloudconfig/observable/b;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "c",
        "()Ljava/util/concurrent/atomic/AtomicInteger;",
        "",
        "d",
        "()Ljava/lang/String;",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "Lkotlin/w;",
        "b",
        "(Ljava/util/concurrent/ExecutorService;)V",
        "a",
        "()V",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "logicPerModule",
        "Ljava/lang/String;",
        "id",
        "Ltm/d;",
        "Ltm/d;",
        "responseCallback",
        "com.oplus.nearx.cloudconfig"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public volatile b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/lang/String;

.field public final d:Ltm/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltm/d<",
            "TOut;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/oplus/nearx/cloudconfig/datasource/task/a;


# virtual methods
.method public a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;->f:Lcom/oplus/nearx/cloudconfig/datasource/task/a;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->d()Ltm/l;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ltm/l;->process()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    const/4 v2, 0x1

    .line 13
    :try_start_1
    iget-object v3, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;->d:Ltm/d;

    .line 14
    .line 15
    invoke-interface {v3, v1}, Ltm/d;->onResult(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;->f:Lcom/oplus/nearx/cloudconfig/datasource/task/a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->a(Lcom/oplus/nearx/cloudconfig/datasource/task/a;)Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;->e(Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_3

    .line 30
    :catch_0
    move-exception v1

    .line 31
    goto :goto_1

    .line 32
    :catch_1
    move-exception v1

    .line 33
    move v2, v0

    .line 34
    :goto_1
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :try_start_2
    sget-object v2, Lvm/b;->b:Lvm/b;

    .line 37
    .line 38
    const-string v3, "RealExecutor"

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    const-string v4, "executeError"

    .line 48
    .line 49
    :goto_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4, v1, v0}, Lvm/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;->d:Ltm/d;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Ltm/d;->onFailure(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_3
    iget-object v1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;->f:Lcom/oplus/nearx/cloudconfig/datasource/task/a;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->a(Lcom/oplus/nearx/cloudconfig/datasource/task/a;)Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;->e(Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public final b(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    const-string v0, "executorService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;->f:Lcom/oplus/nearx/cloudconfig/datasource/task/a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->a(Lcom/oplus/nearx/cloudconfig/datasource/task/a;)Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    :try_start_1
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 23
    .line 24
    const-string v1, "executor rejected"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;->d:Ltm/d;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ltm/d;->onFailure(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;->f:Lcom/oplus/nearx/cloudconfig/datasource/task/a;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->a(Lcom/oplus/nearx/cloudconfig/datasource/task/a;)Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;->e(Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_0
    iget-object v0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;->f:Lcom/oplus/nearx/cloudconfig/datasource/task/a;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/oplus/nearx/cloudconfig/datasource/task/a;->a(Lcom/oplus/nearx/cloudconfig/datasource/task/a;)Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Lcom/oplus/nearx/cloudconfig/datasource/task/LogicDispatcher;->e(Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final c()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/oplus/nearx/cloudconfig/datasource/task/a$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
