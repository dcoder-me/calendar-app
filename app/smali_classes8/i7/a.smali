.class public abstract Li7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/c;


# instance fields
.field public a:Li7/c$c;

.field public b:Li7/c$g;

.field public c:Li7/c$b;

.field public d:Li7/c$e;

.field public e:Li7/c$a;

.field public f:Li7/c$f;

.field public g:Li7/c$d;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Li7/a;->h:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public QF(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Li7/a;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public final a(Li7/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/a;->e:Li7/c$a;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Li7/c$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/a;->g:Li7/c$d;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Li7/c$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/a;->c:Li7/c$b;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Li7/c$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/a;->d:Li7/c$e;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Li7/c$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/a;->b:Li7/c$g;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Li7/c$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/a;->f:Li7/c$f;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Li7/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/a;->a:Li7/c$c;

    .line 2
    .line 3
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Li7/a;->a:Li7/c$c;

    .line 3
    .line 4
    iput-object v0, p0, Li7/a;->c:Li7/c$b;

    .line 5
    .line 6
    iput-object v0, p0, Li7/a;->b:Li7/c$g;

    .line 7
    .line 8
    iput-object v0, p0, Li7/a;->d:Li7/c$e;

    .line 9
    .line 10
    iput-object v0, p0, Li7/a;->e:Li7/c$a;

    .line 11
    .line 12
    iput-object v0, p0, Li7/a;->f:Li7/c$f;

    .line 13
    .line 14
    iput-object v0, p0, Li7/a;->g:Li7/c$d;

    .line 15
    .line 16
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Li7/a;->c:Li7/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Li7/c$b;->QF(Li7/c;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public final m(IIII)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Li7/a;->e:Li7/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Li7/c$a;->QF(Li7/c;IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    return-void
.end method

.method public final n(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Li7/a;->f:Li7/c$f;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1, p0, p1, p2}, Li7/c$f;->QF(Li7/c;II)Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    :cond_0
    return v0
.end method

.method public final o()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Li7/a;->d:Li7/c$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Li7/c$e;->sy(Li7/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Li7/a;->b:Li7/c$g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Li7/c$g;->QF(Li7/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Li7/a;->a:Li7/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Li7/c$c;->xr(Li7/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public final r(II)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Li7/a;->g:Li7/c$d;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1, p0, p1, p2}, Li7/c$d;->xr(Li7/c;II)Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :catchall_0
    :cond_0
    return v0
.end method
