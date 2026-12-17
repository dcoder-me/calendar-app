.class public final Lzt/a;
.super Ljava/lang/Object;
.source "RxJavaPlugins.java"


# static fields
.field public static volatile a:Lvt/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:Lvt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/h<",
            "-",
            "Ljava/lang/Runnable;",
            "+",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Lvt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/h<",
            "-",
            "Lvt/k<",
            "Ltt/q;",
            ">;+",
            "Ltt/q;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile d:Lvt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/h<",
            "-",
            "Lvt/k<",
            "Ltt/q;",
            ">;+",
            "Ltt/q;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile e:Lvt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/h<",
            "-",
            "Lvt/k<",
            "Ltt/q;",
            ">;+",
            "Ltt/q;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile f:Lvt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/h<",
            "-",
            "Lvt/k<",
            "Ltt/q;",
            ">;+",
            "Ltt/q;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile g:Lvt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/h<",
            "-",
            "Ltt/q;",
            "+",
            "Ltt/q;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile h:Lvt/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/h<",
            "-",
            "Ltt/l;",
            "+",
            "Ltt/l;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile i:Lvt/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/c<",
            "-",
            "Ltt/e;",
            "-",
            "Ldx/c;",
            "+",
            "Ldx/c;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile j:Lvt/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/c<",
            "-",
            "Ltt/h;",
            "-",
            "Ltt/i;",
            "+",
            "Ltt/i;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile k:Lvt/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/c<",
            "-",
            "Ltt/l;",
            "-",
            "Ltt/p;",
            "+",
            "Ltt/p;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile l:Lvt/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/c<",
            "-",
            "Ltt/r;",
            "-",
            "Ltt/s;",
            "+",
            "Ltt/s;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile m:Lvt/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvt/c<",
            "-",
            "Ltt/a;",
            "-",
            "Ltt/b;",
            "+",
            "Ltt/b;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile n:Lvt/e;

.field public static volatile o:Z


# direct methods
.method public static a(Lvt/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lvt/c<",
            "TT;TU;TR;>;TT;TU;)TR;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Lvt/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0}, Lio/reactivex/rxjava3/internal/util/ExceptionHelper;->g(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    throw p0
.end method

.method public static b(Lvt/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvt/h<",
            "TT;TR;>;TT;)TR;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lvt/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p0}, Lio/reactivex/rxjava3/internal/util/ExceptionHelper;->g(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    throw p0
.end method

.method public static c(Lvt/h;Lvt/k;)Ltt/q;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt/h<",
            "-",
            "Lvt/k<",
            "Ltt/q;",
            ">;+",
            "Ltt/q;",
            ">;",
            "Lvt/k<",
            "Ltt/q;",
            ">;)",
            "Ltt/q;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lzt/a;->b(Lvt/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "Scheduler Supplier result can\'t be null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ltt/q;

    .line 11
    .line 12
    return-object p0
.end method

.method public static d(Lvt/k;)Ltt/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt/k<",
            "Ltt/q;",
            ">;)",
            "Ltt/q;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0}, Lvt/k;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Scheduler Supplier result can\'t be null"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ltt/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p0}, Lio/reactivex/rxjava3/internal/util/ExceptionHelper;->g(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    throw p0
.end method

.method public static e(Lvt/k;)Ltt/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt/k<",
            "Ltt/q;",
            ">;)",
            "Ltt/q;"
        }
    .end annotation

    .line 1
    const-string v0, "Scheduler Supplier can\'t be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzt/a;->c:Lvt/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lzt/a;->d(Lvt/k;)Ltt/q;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0, p0}, Lzt/a;->c(Lvt/h;Lvt/k;)Ltt/q;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static f(Lvt/k;)Ltt/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt/k<",
            "Ltt/q;",
            ">;)",
            "Ltt/q;"
        }
    .end annotation

    .line 1
    const-string v0, "Scheduler Supplier can\'t be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzt/a;->e:Lvt/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lzt/a;->d(Lvt/k;)Ltt/q;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0, p0}, Lzt/a;->c(Lvt/h;Lvt/k;)Ltt/q;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static g(Lvt/k;)Ltt/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt/k<",
            "Ltt/q;",
            ">;)",
            "Ltt/q;"
        }
    .end annotation

    .line 1
    const-string v0, "Scheduler Supplier can\'t be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzt/a;->f:Lvt/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lzt/a;->d(Lvt/k;)Ltt/q;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0, p0}, Lzt/a;->c(Lvt/h;Lvt/k;)Ltt/q;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static h(Lvt/k;)Ltt/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvt/k<",
            "Ltt/q;",
            ">;)",
            "Ltt/q;"
        }
    .end annotation

    .line 1
    const-string v0, "Scheduler Supplier can\'t be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzt/a;->d:Lvt/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lzt/a;->d(Lvt/k;)Ltt/q;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-static {v0, p0}, Lzt/a;->c(Lvt/h;Lvt/k;)Ltt/q;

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
    instance-of v0, p0, Lio/reactivex/rxjava3/exceptions/OnErrorNotImplementedException;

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
    instance-of v0, p0, Lio/reactivex/rxjava3/exceptions/MissingBackpressureException;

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
    instance-of p0, p0, Lio/reactivex/rxjava3/exceptions/CompositeException;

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
    sget-boolean v0, Lzt/a;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public static k(Ltt/l;)Ltt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/l<",
            "TT;>;)",
            "Ltt/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lzt/a;->h:Lvt/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0}, Lzt/a;->b(Lvt/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltt/l;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static l()Z
    .locals 1

    .line 1
    sget-object v0, Lzt/a;->n:Lvt/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lvt/e;->getAsBoolean()Z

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
    invoke-static {v0}, Lio/reactivex/rxjava3/internal/util/ExceptionHelper;->g(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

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

.method public static m(Ltt/q;)Ltt/q;
    .locals 1

    .line 1
    sget-object v0, Lzt/a;->g:Lvt/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {v0, p0}, Lzt/a;->b(Lvt/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ltt/q;

    .line 11
    .line 12
    return-object p0
.end method

.method public static n(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object v0, Lzt/a;->a:Lvt/g;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "onError called with a null Throwable."

    .line 6
    .line 7
    invoke-static {p0}, Lio/reactivex/rxjava3/internal/util/ExceptionHelper;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lzt/a;->i(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lio/reactivex/rxjava3/exceptions/UndeliverableException;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lio/reactivex/rxjava3/exceptions/UndeliverableException;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v1

    .line 24
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :try_start_0
    invoke-interface {v0, p0}, Lvt/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lzt/a;->u(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lzt/a;->u(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static o(Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    const-string v0, "run is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzt/a;->b:Lvt/h;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {v0, p0}, Lzt/a;->b(Lvt/h;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static p(Ltt/e;Ldx/c;)Ldx/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/e<",
            "TT;>;",
            "Ldx/c<",
            "-TT;>;)",
            "Ldx/c<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lzt/a;->i:Lvt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lzt/a;->a(Lvt/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static q(Ltt/a;Ltt/b;)Ltt/b;
    .locals 1

    .line 1
    sget-object v0, Lzt/a;->m:Lvt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lzt/a;->a(Lvt/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltt/b;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static r(Ltt/h;Ltt/i;)Ltt/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/h<",
            "TT;>;",
            "Ltt/i<",
            "-TT;>;)",
            "Ltt/i<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lzt/a;->j:Lvt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lzt/a;->a(Lvt/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltt/i;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static s(Ltt/l;Ltt/p;)Ltt/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/l<",
            "TT;>;",
            "Ltt/p<",
            "-TT;>;)",
            "Ltt/p<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lzt/a;->k:Lvt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lzt/a;->a(Lvt/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltt/p;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static t(Ltt/r;Ltt/s;)Ltt/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/r<",
            "TT;>;",
            "Ltt/s<",
            "-TT;>;)",
            "Ltt/s<",
            "-TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lzt/a;->l:Lvt/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lzt/a;->a(Lvt/c;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltt/s;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object p1
.end method

.method public static u(Ljava/lang/Throwable;)V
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
