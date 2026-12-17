.class public Lfn/b;
.super Ljava/lang/Object;
.source "HLogManager.java"


# static fields
.field public static g:Z

.field public static h:Lfn/b;


# instance fields
.field public a:Lch/g;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Landroid/content/Context;

.field public e:Z

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lch/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sput-boolean v0, Lfn/b;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lfn/b;->g:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lfn/b;->a:Lch/g;

    .line 6
    .line 7
    const-string v0, "obus"

    .line 8
    .line 9
    iput-object v0, p0, Lfn/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "log_record"

    .line 12
    .line 13
    iput-object v0, p0, Lfn/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lfn/b;->e:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lfn/b;->f:Z

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lfn/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d()Lfn/b;
    .locals 2

    .line 1
    sget-object v0, Lfn/b;->h:Lfn/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lfn/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lfn/b;->h:Lfn/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lfn/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lfn/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lfn/b;->h:Lfn/b;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lfn/b;->h:Lfn/b;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-boolean v0, Lfn/b;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfn/b;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfn/b;->a:Lch/g;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lfn/b$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lfn/b$b;-><init>(Lfn/b;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    const-string v2, "log_record"

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2, v1}, Lch/g;->I(ILjava/lang/String;Lxh/c$e;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public e(Landroid/content/Context;)V
    .locals 7

    .line 1
    sget-boolean v0, Lfn/b;->g:Z

    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lfn/b;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "HLogManager"

    .line 12
    const-string/jumbo v1, "\u5f00\u59cb\u521d\u59cb\u5316HLOG"

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 22
    iput-object p1, p0, Lfn/b;->d:Landroid/content/Context;

    .line 24
    new-instance v5, Lfn/a;

    .line 26
    invoke-direct {v5}, Lfn/a;-><init>()V

    .line 29
    new-instance v6, Lfn/b$a;

    .line 31
    invoke-direct {v6, p0}, Lfn/b$a;-><init>(Lfn/b;)V

    .line 34
    new-instance v0, Lch/k$a;

    .line 36
    iget-object v1, p0, Lfn/b;->d:Landroid/content/Context;

    .line 38
    const-string v3, "1692"

    .line 40
    const-string v4, "dijuDnEy6fI2cfJEXshWNgZCDqEkdMuJ"

    .line 42
    const-string v2, "obus"

    .line 44
    invoke-direct/range {v0 .. v6}, Lch/k$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lch/k$d;Lch/k$e;)V

    const/4 p1, 0x3

    .line 48
    invoke-virtual {v0, p1}, Lch/k$a;->d(I)Lch/k$a;

    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lch/k$a;->f(I)Lch/k$a;

    move-result-object p1

    const/4 v0, 0x7

    .line 57
    invoke-virtual {p1, v0}, Lch/k$a;->e(I)Lch/k$a;

    move-result-object p1

    .line 61
    const-string v0, "com.oplus.track.demo"

    .line 63
    invoke-virtual {p1, v0}, Lch/k$a;->p(Ljava/lang/String;)Lch/k$a;

    move-result-object p1

    const/4 v0, 0x1

    .line 68
    invoke-virtual {p1, v0}, Lch/k$a;->j(Z)Lch/k$a;

    move-result-object p1

    .line 72
    iget-object v1, p0, Lfn/b;->d:Landroid/content/Context;

    .line 74
    invoke-virtual {p1, v1}, Lch/k$a;->b(Landroid/content/Context;)Lch/k;

    move-result-object p1

    .line 78
    new-instance v1, Lch/g;

    .line 80
    invoke-direct {v1}, Lch/g;-><init>()V

    .line 83
    iput-object v1, p0, Lfn/b;->a:Lch/g;

    .line 85
    invoke-virtual {v1, p1}, Lch/g;->A(Lch/k;)V

    .line 88
    iput-boolean v0, p0, Lfn/b;->e:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public f()Z
    .locals 0

    .line 1
    sget-boolean p0, Lfn/b;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Lfn/b;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfn/b;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lfn/b;->a:Lch/g;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lch/g;->v()Lch/e;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1, p2}, Lch/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfn/b;->f:Z

    .line 2
    .line 3
    return-void
.end method
