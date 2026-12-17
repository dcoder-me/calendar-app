.class public final Lpt/a;
.super Ljava/lang/Object;
.source "RxJavaPlugins.java"


# static fields
.field public static volatile a:Llt/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Llt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/h<",
            "-",
            "Ljava/lang/Runnable;",
            "+",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Llt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/h<",
            "-",
            "Ljava/util/concurrent/Callable<",
            "Lft/p;",
            ">;+",
            "Lft/p;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:Llt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/h<",
            "-",
            "Ljava/util/concurrent/Callable<",
            "Lft/p;",
            ">;+",
            "Lft/p;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Llt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/h<",
            "-",
            "Ljava/util/concurrent/Callable<",
            "Lft/p;",
            ">;+",
            "Lft/p;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Llt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/h<",
            "-",
            "Ljava/util/concurrent/Callable<",
            "Lft/p;",
            ">;+",
            "Lft/p;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile g:Llt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/h<",
            "-",
            "Lft/p;",
            "+",
            "Lft/p;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile h:Llt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/h<",
            "-",
            "Lft/l;",
            "+",
            "Lft/l;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile i:Llt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/h<",
            "-",
            "Lot/a;",
            "+",
            "Lot/a;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile j:Llt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/h<",
            "-",
            "Lft/a;",
            "+",
            "Lft/a;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile k:Llt/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/c<",
            "-",
            "Lft/e;",
            "-",
            "Ldx/c;",
            "+",
            "Ldx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile l:Llt/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/c<",
            "-",
            "Lft/h;",
            "-",
            "Lft/i;",
            "+",
            "Lft/i;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile m:Llt/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/c<",
            "-",
            "Lft/l;",
            "-",
            "Lft/o;",
            "+",
            "Lft/o;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile n:Llt/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/c<",
            "-",
            "Lft/q;",
            "-",
            "Lft/r;",
            "+",
            "Lft/r;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile o:Llt/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llt/c<",
            "-",
            "Lft/a;",
            "-",
            "Lft/b;",
            "+",
            "Lft/b;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile p:Llt/e;

.field public static volatile q:Z


# direct methods
.method public static a(Llt/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Llt/c<",
            "TT;TU;TR;>;TT;TU;)TR;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Llt/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    throw p0
.end method

.method public static b(Llt/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Llt/h<",
            "TT;TR;>;TT;)TR;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Llt/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    throw p0
.end method

.method public static c(Llt/h;Ljava/util/concurrent/Callable;)Lft/p;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llt/h<",
            "-",
            "Ljava/util/concurrent/Callable<",
            "Lft/p;",
            ">;+",
            "Lft/p;",
            ">;",
            "Ljava/util/concurrent/Callable<",
            "Lft/p;",
            ">;)",
            "Lft/p;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpt/a;->b(Llt/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "Scheduler Callable result can\'t be null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lio/reactivex/internal/functions/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lft/p;

    .line 12
    .line 13
    return-object p0
.end method

.method public static d(Ljava/util/concurrent/Callable;)Lft/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lft/p;",
            ">;)",
            "Lft/p;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Scheduler Callable result can\'t be null"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lft/p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    invoke-static {p0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    throw p0
.end method

.method public static e(Ljava/util/concurrent/Callable;)Lft/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lft/p;",
            ">;)",
            "Lft/p;"
        }
    .end annotation

    .line 1
    const-string v0, "Scheduler Callable can\'t be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpt/a;->c:Llt/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lpt/a;->d(Ljava/util/concurrent/Callable;)Lft/p;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0, p0}, Lpt/a;->c(Llt/h;Ljava/util/concurrent/Callable;)Lft/p;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static f(Ljava/util/concurrent/Callable;)Lft/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lft/p;",
            ">;)",
            "Lft/p;"
        }
    .end annotation

    .line 1
    const-string v0, "Scheduler Callable can\'t be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpt/a;->e:Llt/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lpt/a;->d(Ljava/util/concurrent/Callable;)Lft/p;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0, p0}, Lpt/a;->c(Llt/h;Ljava/util/concurrent/Callable;)Lft/p;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static g(Ljava/util/concurrent/Callable;)Lft/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lft/p;",
            ">;)",
            "Lft/p;"
        }
    .end annotation

    .line 1
    const-string v0, "Scheduler Callable can\'t be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpt/a;->f:Llt/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lpt/a;->d(Ljava/util/concurrent/Callable;)Lft/p;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0, p0}, Lpt/a;->c(Llt/h;Ljava/util/concurrent/Callable;)Lft/p;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static h(Ljava/util/concurrent/Callable;)Lft/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lft/p;",
            ">;)",
            "Lft/p;"
        }
    .end annotation

    .line 1
    const-string v0, "Scheduler Callable can\'t be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpt/a;->d:Llt/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lpt/a;->d(Ljava/util/concurrent/Callable;)Lft/p;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0, p0}, Lpt/a;->c(Llt/h;Ljava/util/concurrent/Callable;)Lft/p;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static i(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Lio/reactivex/exceptions/OnErrorNotImplementedException;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p0, Lio/reactivex/exceptions/MissingBackpressureException;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    instance-of v0, p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return v1

    .line 17
    :cond_2
    instance-of v0, p0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    return v1

    .line 22
    :cond_3
    instance-of v0, p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    return v1

    .line 27
    :cond_4
    instance-of p0, p0, Lio/reactivex/exceptions/CompositeException;

    .line 28
    .line 29
    if-eqz p0, :cond_5

    .line 30
    .line 31
    return v1

    .line 32
    :cond_5
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public static j()Z
    .locals 1

    .line 1
    sget-boolean v0, Lpt/a;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public static k(Lft/a;)Lft/a;
    .locals 1

    .line 1
    sget-object v0, Lpt/a;->j:Llt/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0}, Lpt/a;->b(Llt/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lft/a;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static l(Lft/l;)Lft/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lft/l<",
            "TT;>;)",
            "Lft/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpt/a;->h:Llt/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0}, Lpt/a;->b(Llt/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lft/l;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static m(Lot/a;)Lot/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lot/a<",
            "TT;>;)",
            "Lot/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpt/a;->i:Llt/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0}, Lpt/a;->b(Llt/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lot/a;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static n()Z
    .locals 1

    .line 1
    sget-object v0, Lpt/a;->p:Llt/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Llt/e;->getAsBoolean()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->d(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public static o(Lft/p;)Lft/p;
    .locals 1

    .line 1
    sget-object v0, Lpt/a;->g:Llt/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {v0, p0}, Lpt/a;->b(Llt/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lft/p;

    .line 11
    .line 12
    return-object p0
.end method

.method public static p(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lpt/a;->a:Llt/g;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 6
    .line 7
    const-string v1, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 8
    .line 9
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p0}, Lpt/a;->i(Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lio/reactivex/exceptions/UndeliverableException;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lio/reactivex/exceptions/UndeliverableException;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p0, v1

    .line 25
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :try_start_0
    invoke-interface {v0, p0}, Llt/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lpt/a;->w(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lpt/a;->w(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static q(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    const-string v0, "run is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lio/reactivex/internal/functions/a;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpt/a;->b:Llt/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {v0, p0}, Lpt/a;->b(Llt/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    return-object p0
.end method

.method public static r(Lft/e;Ldx/c;)Ldx/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lft/e<",
            "TT;>;",
            "Ldx/c<",
            "-TT;>;)",
            "Ldx/c<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpt/a;->k:Llt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lpt/a;->a(Llt/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldx/c;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static s(Lft/a;Lft/b;)Lft/b;
    .locals 1

    .line 1
    sget-object v0, Lpt/a;->o:Llt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lpt/a;->a(Llt/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lft/b;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static t(Lft/h;Lft/i;)Lft/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lft/h<",
            "TT;>;",
            "Lft/i<",
            "-TT;>;)",
            "Lft/i<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpt/a;->l:Llt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lpt/a;->a(Llt/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lft/i;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static u(Lft/l;Lft/o;)Lft/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lft/l<",
            "TT;>;",
            "Lft/o<",
            "-TT;>;)",
            "Lft/o<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpt/a;->m:Llt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lpt/a;->a(Llt/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lft/o;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static v(Lft/q;Lft/r;)Lft/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lft/q<",
            "TT;>;",
            "Lft/r<",
            "-TT;>;)",
            "Lft/r<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpt/a;->n:Llt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lpt/a;->a(Llt/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lft/r;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static w(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1, v0, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
