.class public Ldh/b;
.super Ljava/lang/Object;
.source "LogAppender.java"

# interfaces
.implements Ldh/a;


# instance fields
.field public a:Lch/c;

.field public final b:Lch/g;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lch/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldh/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Ldh/b;->b:Lch/g;

    .line 13
    .line 14
    new-instance v0, Lch/i;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lch/i;-><init>(Lch/g;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ldh/b;->a:Lch/c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;BI)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldh/b;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldh/b;->a:Lch/c;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3, p4}, Lch/c;->a(Ljava/lang/String;Ljava/lang/String;BI)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldh/b;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldh/b;->a:Lch/c;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lch/c;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public c(Lcom/heytap/log/core/LoganModel$a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldh/b;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldh/b;->a:Lch/c;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lch/c;->c(Lcom/heytap/log/core/LoganModel$a;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldh/b;->a:Lch/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldh/b;->h()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldh/b;->a:Lch/c;

    .line 9
    .line 10
    invoke-interface {p0}, Lch/c;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public e(Ljh/a;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ldh/b;->h()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ldh/b;->a:Lch/c;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lch/c;->e(Ljh/a;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public f()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldh/b;->h()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldh/b;->a:Lch/c;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lch/c;->f()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldh/b;->a:Lch/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ldh/b;->h()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ldh/b;->a:Lch/c;

    .line 9
    .line 10
    invoke-interface {p0}, Lch/c;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldh/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p0, Ldh/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ldh/b;->a:Lch/c;

    .line 20
    .line 21
    iget-object v1, p0, Ldh/b;->b:Lch/g;

    .line 22
    .line 23
    invoke-virtual {v1}, Lch/g;->o()Lcom/heytap/log/core/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lch/c;->g(Lcom/heytap/log/core/d;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Ldh/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ldh/b;->c(Lcom/heytap/log/core/LoganModel$a;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
