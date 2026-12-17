.class public Lcom/oplus/epona/d;
.super Ljava/lang/Object;
.source "Epona.java"


# static fields
.field public static final k:Lnm/d;

.field public static final l:Lcom/oplus/epona/e;

.field public static final m:Ljava/lang/Object;

.field public static n:Lcom/oplus/epona/d;

.field public static o:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/epona/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/epona/f;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lnm/d;

.field public d:Lcom/oplus/epona/e;

.field public e:Lcom/oplus/epona/f;

.field public f:Lcom/oplus/epona/j;

.field public g:Lcom/oplus/epona/h;

.field public h:Landroid/app/Application;

.field public i:Llm/a;

.field public j:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnm/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lnm/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/oplus/epona/d;->k:Lnm/d;

    .line 7
    .line 8
    new-instance v0, Lcom/oplus/epona/g;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/oplus/epona/g;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/oplus/epona/d;->l:Lcom/oplus/epona/e;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/oplus/epona/d;->m:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/oplus/epona/d;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/oplus/epona/d;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/oplus/epona/d;->b:Ljava/util/List;

    .line 17
    .line 18
    sget-object v0, Lcom/oplus/epona/d;->k:Lnm/d;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/oplus/epona/d;->c:Lnm/d;

    .line 21
    .line 22
    sget-object v0, Lcom/oplus/epona/d;->l:Lcom/oplus/epona/e;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/oplus/epona/d;->d:Lcom/oplus/epona/e;

    .line 25
    .line 26
    new-instance v0, Ljm/e;

    .line 27
    .line 28
    invoke-direct {v0}, Ljm/e;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/oplus/epona/d;->e:Lcom/oplus/epona/f;

    .line 32
    .line 33
    new-instance v0, Llm/e;

    .line 34
    .line 35
    invoke-direct {v0}, Llm/e;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/oplus/epona/d;->g:Lcom/oplus/epona/h;

    .line 39
    .line 40
    new-instance v0, Lcom/oplus/epona/j;

    .line 41
    .line 42
    invoke-direct {v0}, Lcom/oplus/epona/j;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/oplus/epona/d;->f:Lcom/oplus/epona/j;

    .line 46
    .line 47
    new-instance v0, Llm/a;

    .line 48
    .line 49
    invoke-direct {v0}, Llm/a;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/oplus/epona/d;->i:Llm/a;

    .line 53
    .line 54
    return-void
.end method

.method public static a(Lcom/oplus/epona/b;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/d;->a:Ljava/util/Map;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/oplus/epona/b;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/oplus/epona/b;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static c()V
    .locals 0

    .line 1
    return-void
.end method

.method public static d(Ljava/io/PrintWriter;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/d;->g:Lcom/oplus/epona/h;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/h;->c(Ljava/io/PrintWriter;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static e(Ljava/lang/String;)Lcom/oplus/epona/c;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/d;->g:Lcom/oplus/epona/h;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/h;->a(Ljava/lang/String;)Lcom/oplus/epona/c;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lcom/oplus/epona/provider/ProviderInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/d;->g:Lcom/oplus/epona/h;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/oplus/epona/h;->b(Ljava/lang/String;)Lcom/oplus/epona/provider/ProviderInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static g()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/d;->j:Landroid/content/Context;

    .line 6
    .line 7
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Lcom/oplus/epona/b;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/oplus/epona/d;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/oplus/epona/b;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static i()Lcom/oplus/epona/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/d;->e:Lcom/oplus/epona/f;

    .line 6
    .line 7
    return-object v0
.end method

.method public static j()Lcom/oplus/epona/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/epona/d;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/oplus/epona/d;->n:Lcom/oplus/epona/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/oplus/epona/d;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/oplus/epona/d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/oplus/epona/d;->n:Lcom/oplus/epona/d;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    sget-object v0, Lcom/oplus/epona/d;->n:Lcom/oplus/epona/d;

    .line 20
    .line 21
    return-object v0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/epona/f;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/d;->b:Ljava/util/List;

    .line 6
    .line 7
    return-object v0
.end method

.method public static l()Lcom/oplus/epona/e;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/d;->d:Lcom/oplus/epona/e;

    .line 6
    .line 7
    return-object v0
.end method

.method public static m()Lnm/d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/d;->c:Lnm/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public static n(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/oplus/epona/d;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcom/oplus/epona/d;->b(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lom/b;->e()Lom/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/oplus/epona/d;->a(Lcom/oplus/epona/b;)Z

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lwp/a;->g()Lwp/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lwp/a;->h(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/oplus/epona/d;->c()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static o(Lcom/oplus/epona/Request;)Llm/f;
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/oplus/epona/d;->f:Lcom/oplus/epona/j;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/oplus/epona/j;->h(Lcom/oplus/epona/Request;)Llm/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static p(Lcom/oplus/epona/f;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lcom/oplus/epona/d;->e:Lcom/oplus/epona/f;

    .line 6
    .line 7
    return-void
.end method

.method public static q(Lcom/oplus/epona/e;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lcom/oplus/epona/d;->d:Lcom/oplus/epona/e;

    .line 6
    .line 7
    return-void
.end method

.method public static r(Lnm/d;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/oplus/epona/d;->j()Lcom/oplus/epona/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p0, v0, Lcom/oplus/epona/d;->c:Lnm/d;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/oplus/epona/d;->j:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, p1, Landroid/app/Application;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroid/app/Application;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/oplus/epona/d;->h:Landroid/app/Application;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/Application;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/oplus/epona/d;->h:Landroid/app/Application;

    .line 19
    .line 20
    :goto_0
    iget-object p1, p0, Lcom/oplus/epona/d;->i:Llm/a;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/oplus/epona/d;->h:Landroid/app/Application;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Llm/a;->c(Landroid/app/Application;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
