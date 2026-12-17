.class public Lug/e;
.super Ljava/lang/Object;
.source "RealCall.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lug/e$b;,
        Lug/e$c;
    }
.end annotation


# instance fields
.field public final a:Lcom/heytap/epona/g;

.field public final b:Lcom/heytap/epona/Request;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/heytap/epona/g;Lcom/heytap/epona/Request;)V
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
    iput-object v0, p0, Lug/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lug/e;->a:Lcom/heytap/epona/g;

    .line 13
    .line 14
    iput-object p2, p0, Lug/e;->b:Lcom/heytap/epona/Request;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lug/e;Lcom/heytap/epona/a;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lug/e;->f(Lcom/heytap/epona/a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lug/e;)Lcom/heytap/epona/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lug/e;->a:Lcom/heytap/epona/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static e(Lcom/heytap/epona/g;Lcom/heytap/epona/Request;)Lug/e;
    .locals 1

    .line 1
    new-instance v0, Lug/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lug/e;-><init>(Lcom/heytap/epona/g;Lcom/heytap/epona/Request;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public c(Lcom/heytap/epona/a;)V
    .locals 4

    .line 1
    new-instance v0, Lug/e$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lug/e$b;-><init>(Lug/e;Lcom/heytap/epona/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lug/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "RealCall"

    .line 19
    .line 20
    const-string v3, "asyncExecute has been executed"

    .line 21
    .line 22
    invoke-static {v2, v3, v1}, Lzg/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/heytap/epona/Response;->defaultErrorResponse()Lcom/heytap/epona/Response;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1, v1}, Lcom/heytap/epona/a;->onReceive(Lcom/heytap/epona/Response;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p0, p0, Lug/e;->a:Lcom/heytap/epona/g;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/heytap/epona/g;->b(Lug/e$b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public d()Lcom/heytap/epona/Response;
    .locals 3

    .line 1
    iget-object v0, p0, Lug/e;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "execute has been executed"

    .line 12
    .line 13
    new-array v0, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string v1, "RealCall"

    .line 16
    .line 17
    invoke-static {v1, p0, v0}, Lzg/a;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/heytap/epona/Response;->defaultErrorResponse()Lcom/heytap/epona/Response;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    :try_start_0
    iget-object v0, p0, Lug/e;->a:Lcom/heytap/epona/g;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcom/heytap/epona/g;->d(Lug/e;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lug/e$c;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v0, v2}, Lug/e$c;-><init>(Lug/e$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Lug/e;->f(Lcom/heytap/epona/a;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lug/e$c;->a()Lcom/heytap/epona/Response;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    iget-object v1, p0, Lug/e;->a:Lcom/heytap/epona/g;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lcom/heytap/epona/g;->g(Lug/e;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    iget-object v1, p0, Lug/e;->a:Lcom/heytap/epona/g;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lcom/heytap/epona/g;->g(Lug/e;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method

.method public final f(Lcom/heytap/epona/a;Z)V
    .locals 6

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {}, Lcom/heytap/epona/c;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltg/b;

    .line 11
    .line 12
    invoke-direct {v0}, Ltg/b;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ltg/e;

    .line 19
    .line 20
    invoke-direct {v0}, Ltg/e;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Ltg/f;

    .line 27
    .line 28
    invoke-direct {v0}, Ltg/f;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance v0, Ltg/c;

    .line 35
    .line 36
    invoke-direct {v0}, Ltg/c;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Lug/f;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    iget-object v3, p0, Lug/e;->b:Lcom/heytap/epona/Request;

    .line 46
    .line 47
    move-object v4, p1

    .line 48
    move v5, p2

    .line 49
    invoke-direct/range {v0 .. v5}, Lug/f;-><init>(Ljava/util/List;ILcom/heytap/epona/Request;Lcom/heytap/epona/a;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lug/f;->a()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
