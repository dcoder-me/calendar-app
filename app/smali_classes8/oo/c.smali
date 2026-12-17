.class public abstract Loo/c;
.super Ljava/lang/Object;
.source "BaseBehavior.java"


# instance fields
.field public a:F

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Loo/i;

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Loo/i;",
            ">;"
        }
    .end annotation
.end field

.field public g:Loo/k;

.field public h:Ljava/lang/Runnable;

.field public i:Ljava/lang/Runnable;

.field public j:Loo/m;

.field public k:Lmo/a;

.field public l:Lno/c;

.field public m:Lno/b;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Loo/c;->a:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Loo/c;->b:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Loo/c;->c:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Loo/c;->d:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Loo/c;->e:Loo/i;

    .line 17
    .line 18
    iput-object v0, p0, Loo/c;->g:Loo/k;

    .line 19
    .line 20
    iput-object v0, p0, Loo/c;->m:Lno/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Loo/c;->x()V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public A(FF)Loo/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Loo/c;",
            ">(FF)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Loo/c;->l:Lno/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lno/c;->e:F

    .line 6
    .line 7
    iput p2, v0, Lno/c;->f:F

    .line 8
    .line 9
    iget-object v0, p0, Loo/c;->m:Lno/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lno/b;->g(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Loo/c;->m:Lno/b;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lno/b;->f(F)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p0
.end method

.method public B()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Loo/c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loo/c;->H()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Loo/c;->G()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Loo/c;->w()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Loo/c;->m()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Loo/c;->g:Loo/k;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Loo/k;->B(Loo/c;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loo/c;->g:Loo/k;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Loo/k;->x(Loo/c;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Loo/c;->c:Z

    .line 29
    .line 30
    iget-object p0, p0, Loo/c;->h:Ljava/lang/Runnable;

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public C()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Loo/c;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Loo/c;->r()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 13
    .line 14
    iget-object v0, v0, Loo/m;->g:Llo/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Llo/e;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Loo/c;->g:Loo/k;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Loo/k;->z(Loo/c;)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, p0, Loo/c;->c:Z

    .line 25
    .line 26
    iget-object p0, p0, Loo/c;->i:Ljava/lang/Runnable;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v1
.end method

.method public D(Lmo/a;Llo/e;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lmo/a;->r(Llo/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    iget-object v0, p0, Loo/c;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Loo/i;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Loo/c;->j:Loo/m;

    .line 29
    .line 30
    invoke-virtual {p0, v2, v1}, Loo/c;->F(Loo/m;Loo/i;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public final F(Loo/m;Loo/i;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Loo/i;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    iget-object v0, p0, Loo/c;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 6
    .line 7
    invoke-virtual {v0}, Loo/m;->a()Loo/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Loo/l;->a:F

    .line 12
    .line 13
    iget-object p0, p0, Loo/c;->j:Loo/m;

    .line 14
    .line 15
    invoke-virtual {p0}, Loo/m;->a()Loo/l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Loo/l;->b:F

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Loo/m;->c(FF)Loo/m;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Loo/i;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Loo/c;->j:Loo/m;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Loo/i;->f(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Loo/c;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Loo/c;->d:Z

    .line 7
    .line 8
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmo/a;->d()Llo/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Loo/c;->j:Loo/m;

    .line 15
    .line 16
    iget-object v1, v1, Loo/m;->g:Llo/e;

    .line 17
    .line 18
    iget v1, v1, Llo/e;->a:F

    .line 19
    .line 20
    invoke-static {v1}, Llo/a;->d(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object p0, p0, Loo/c;->j:Loo/m;

    .line 25
    .line 26
    iget-object p0, p0, Loo/m;->g:Llo/e;

    .line 27
    .line 28
    iget p0, p0, Llo/e;->b:F

    .line 29
    .line 30
    invoke-static {p0}, Llo/a;->d(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v0, v1, p0}, Llo/e;->d(FF)Llo/e;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Loo/c;->g:Loo/k;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v1, p0, Loo/c;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Loo/k;->n(Ljava/lang/Object;)Loo/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Loo/c;->j:Loo/m;

    .line 18
    .line 19
    iget-object v1, p0, Loo/c;->g:Loo/k;

    .line 20
    .line 21
    iget-object v2, p0, Loo/c;->e:Loo/i;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget v2, v2, Loo/i;->a:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v2, 0x1

    .line 29
    :goto_0
    invoke-virtual {v1, v0, v2}, Loo/k;->m(Loo/m;I)Lmo/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Loo/c;->k:Lmo/a;

    .line 34
    .line 35
    invoke-virtual {p0}, Loo/c;->y()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Llo/b;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "verifyBodyProperty : mActiveUIItem =:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Loo/c;->j:Loo/m;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ",mPropertyBody =:"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ",this =:"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Llo/b;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public varargs J([Loo/i;)Loo/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Loo/c;",
            ">([",
            "Loo/i;",
            ")TT;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Loo/c;->a(Loo/i;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final a(Loo/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loo/c;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Loo/c;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Loo/c;->e:Loo/i;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iput-object p1, p0, Loo/c;->e:Loo/i;

    .line 18
    .line 19
    invoke-virtual {p0}, Loo/c;->I()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Loo/c;->f:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object v1, p1, Loo/i;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget v0, p0, Loo/c;->a:F

    .line 30
    .line 31
    iget p1, p1, Loo/i;->c:F

    .line 32
    .line 33
    invoke-static {v0, p1}, Llo/d;->b(FF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Loo/c;->a:F

    .line 38
    .line 39
    return-void
.end method

.method public b(Ljava/lang/Object;)Loo/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Loo/c;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Loo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo/c;->I()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c(Loo/k;)Loo/c;
    .locals 0

    .line 1
    iput-object p1, p0, Loo/c;->g:Loo/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Loo/c;->I()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Loo/c;->g:Loo/k;

    .line 7
    .line 8
    invoke-virtual {p1}, Loo/k;->l()Lmo/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Loo/c;->v(Lmo/a;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public d(Ljava/lang/String;Lmo/a;)Lmo/a;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Loo/c;->k:Lmo/a;

    .line 4
    .line 5
    iget-object v1, p2, Lmo/a;->a:Llo/e;

    .line 6
    .line 7
    invoke-virtual {p2}, Lmo/a;->h()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object p2, p0, Loo/c;->k:Lmo/a;

    .line 12
    .line 13
    invoke-virtual {p2}, Lmo/a;->g()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object p2, p0, Loo/c;->k:Lmo/a;

    .line 18
    .line 19
    iget v4, p2, Lmo/a;->o:F

    .line 20
    .line 21
    iget v5, p2, Lmo/a;->p:F

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v6, p1

    .line 25
    invoke-virtual/range {v0 .. v6}, Loo/c;->i(Llo/e;IIFFLjava/lang/String;)Lmo/a;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, p0

    .line 31
    iget-object p0, v0, Loo/c;->k:Lmo/a;

    .line 32
    .line 33
    iget p1, p0, Lmo/a;->o:F

    .line 34
    .line 35
    iget p0, p0, Lmo/a;->p:F

    .line 36
    .line 37
    invoke-virtual {p2, p1, p0}, Lmo/a;->t(FF)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Loo/c;->k:Lmo/a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lmo/a;->d()Llo/e;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p2, p0}, Lmo/a;->o(Llo/e;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-virtual {p2, p0}, Lmo/a;->l(Z)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method

.method public e(Lno/c;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loo/c;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Loo/c;->f(Lno/c;Lmo/a;)Lno/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Loo/c;->m:Lno/b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Loo/c;->b:Z

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public f(Lno/c;Lmo/a;)Lno/b;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p1, Lno/c;->c:Llo/e;

    .line 7
    .line 8
    invoke-virtual {p2}, Lmo/a;->i()Llo/e;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {v0, p2}, Llo/e;->e(Llo/e;)Llo/e;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Loo/c;->g:Loo/k;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Loo/k;->g(Lno/c;)Lno/b;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public g()V
    .locals 2

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    const v1, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Loo/c;->h(FF)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h(FF)V
    .locals 0

    .line 1
    new-instance p1, Lno/c;

    .line 2
    .line 3
    invoke-direct {p1}, Lno/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Loo/c;->l:Lno/c;

    .line 7
    .line 8
    const/high16 p0, 0x40800000    # 4.0f

    .line 9
    .line 10
    iput p0, p1, Lno/c;->e:F

    .line 11
    .line 12
    const p0, 0x3e4ccccd    # 0.2f

    .line 13
    .line 14
    .line 15
    iput p0, p1, Lno/c;->f:F

    .line 16
    .line 17
    return-void
.end method

.method public final i(Llo/e;IIFFLjava/lang/String;)Lmo/a;
    .locals 0

    .line 1
    iget-object p0, p0, Loo/c;->g:Loo/k;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Loo/k;->f(Llo/e;IIFFLjava/lang/String;)Lmo/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j(Lmo/a;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Loo/c;->g:Loo/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loo/k;->j(Lmo/a;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Loo/c;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loo/c;->m:Lno/b;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Loo/c;->l(Lno/b;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Loo/c;->m:Lno/b;

    .line 13
    .line 14
    iput-boolean v1, p0, Loo/c;->b:Z

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    return v1
.end method

.method public l(Lno/b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loo/c;->g:Loo/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loo/k;->k(Lno/b;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 2
    .line 3
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmo/a;->f()Llo/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Llo/e;->a:F

    .line 10
    .line 11
    iget-object v2, p0, Loo/c;->k:Lmo/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lmo/a;->c()Llo/e;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v2, v2, Llo/e;->a:F

    .line 18
    .line 19
    sub-float/2addr v1, v2

    .line 20
    invoke-static {v1}, Llo/a;->c(F)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Loo/c;->k:Lmo/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lmo/a;->f()Llo/e;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Llo/e;->b:F

    .line 31
    .line 32
    iget-object p0, p0, Loo/c;->k:Lmo/a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lmo/a;->c()Llo/e;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget p0, p0, Llo/e;->b:F

    .line 39
    .line 40
    sub-float/2addr v2, p0

    .line 41
    invoke-static {v2}, Llo/a;->c(F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, v1, p0}, Loo/m;->f(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public n()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Loo/c;->e:Loo/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Loo/c;->q()Loo/l;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Loo/c;->q()Loo/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget p0, p0, Loo/l;->a:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object v1, p0, Loo/c;->j:Loo/m;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0}, Loo/c;->p(Ljava/lang/Object;Loo/i;)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public o()Llo/e;
    .locals 0

    .line 1
    iget-object p0, p0, Loo/c;->k:Lmo/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmo/a;->d()Llo/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Llo/e;

    .line 11
    .line 12
    invoke-direct {p0}, Llo/e;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public p(Ljava/lang/Object;Loo/i;)F
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Loo/i;->a(Ljava/lang/Object;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public q()Loo/l;
    .locals 0

    .line 1
    iget-object p0, p0, Loo/c;->j:Loo/m;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loo/m;->a()Loo/l;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public abstract r()I
.end method

.method public s(Llo/e;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Loo/c;->m:Lno/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lno/b;->d()Llo/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Llo/e;->a:F

    .line 10
    .line 11
    iget v1, p1, Llo/e;->a:F

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    invoke-static {v0}, Llo/d;->a(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Loo/c;->m:Lno/b;

    .line 19
    .line 20
    invoke-virtual {p0}, Lno/b;->d()Llo/e;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget p0, p0, Llo/e;->b:F

    .line 25
    .line 26
    iget p1, p1, Llo/e;->b:F

    .line 27
    .line 28
    sub-float/2addr p0, p1

    .line 29
    invoke-static {p0}, Llo/d;->a(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-float/2addr v0, p0

    .line 34
    invoke-static {v0}, Llo/a;->b(F)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public t()Z
    .locals 1

    .line 1
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 2
    .line 3
    iget-object v0, v0, Lmo/a;->e:Llo/e;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Loo/c;->u(Llo/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmo/a;->f()Llo/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Loo/c;->s(Llo/e;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "BaseBehavior{type="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Loo/c;->r()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", mFirstProperty="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Loo/c;->e:Loo/i;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", mValueThreshold="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Loo/c;->a:F

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", mTarget="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Loo/c;->n:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", mPropertyBody="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Loo/c;->k:Lmo/a;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", mActiveUIItem="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Loo/c;->j:Loo/m;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", mSpring="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Loo/c;->m:Lno/b;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", mSpringDef="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Loo/c;->l:Lno/c;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", mIsSpringApplied="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-boolean v1, p0, Loo/c;->b:Z

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", mIsStarted="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-boolean v1, p0, Loo/c;->c:Z

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", mHasCustomStartVelocity="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-boolean v1, p0, Loo/c;->d:Z

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "}@"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public u(Llo/e;)Z
    .locals 0

    .line 1
    iget p0, p1, Llo/e;->a:F

    .line 2
    .line 3
    invoke-static {p0}, Llo/d;->a(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p0}, Llo/a;->b(F)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget p0, p1, Llo/e;->b:F

    .line 14
    .line 15
    invoke-static {p0}, Llo/d;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-static {p0}, Llo/a;->b(F)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public v(Lmo/a;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loo/c;->l:Lno/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lno/c;->a:Lmo/a;

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-virtual {p1, p0}, Lmo/a;->l(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public w()V
    .locals 4

    .line 1
    iget-object v0, p0, Loo/c;->j:Loo/m;

    .line 2
    .line 3
    iget-object v1, v0, Loo/m;->d:Llo/e;

    .line 4
    .line 5
    iget-object v0, v0, Loo/m;->e:Llo/e;

    .line 6
    .line 7
    iget v0, v0, Llo/e;->a:F

    .line 8
    .line 9
    invoke-static {v0}, Llo/a;->d(F)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Loo/c;->k:Lmo/a;

    .line 14
    .line 15
    invoke-virtual {v2}, Lmo/a;->c()Llo/e;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v2, v2, Llo/e;->a:F

    .line 20
    .line 21
    add-float/2addr v0, v2

    .line 22
    iget v2, p0, Loo/c;->a:F

    .line 23
    .line 24
    div-float/2addr v0, v2

    .line 25
    iget-object v2, p0, Loo/c;->j:Loo/m;

    .line 26
    .line 27
    iget-object v2, v2, Loo/m;->e:Llo/e;

    .line 28
    .line 29
    iget v2, v2, Llo/e;->b:F

    .line 30
    .line 31
    invoke-static {v2}, Llo/a;->d(F)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Loo/c;->k:Lmo/a;

    .line 36
    .line 37
    invoke-virtual {v3}, Lmo/a;->c()Llo/e;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v3, v3, Llo/e;->b:F

    .line 42
    .line 43
    add-float/2addr v2, v3

    .line 44
    iget v3, p0, Loo/c;->a:F

    .line 45
    .line 46
    div-float/2addr v2, v3

    .line 47
    invoke-virtual {v1, v0, v2}, Llo/e;->d(FF)Llo/e;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Loo/c;->k:Lmo/a;

    .line 51
    .line 52
    iget-object v1, p0, Loo/c;->j:Loo/m;

    .line 53
    .line 54
    iget-object v1, v1, Loo/m;->d:Llo/e;

    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Loo/c;->D(Lmo/a;Llo/e;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public x()V
    .locals 0

    .line 1
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Loo/c;->l:Lno/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Loo/c;->k:Lmo/a;

    .line 6
    .line 7
    iput-object p0, v0, Lno/c;->b:Lmo/a;

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public z()V
    .locals 2

    .line 1
    invoke-static {}, Llo/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "onRemove mIsStarted =:"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Loo/c;->c:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ",this =:"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Llo/b;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Loo/c;->i:Ljava/lang/Runnable;

    .line 39
    .line 40
    invoke-virtual {p0}, Loo/c;->C()Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
