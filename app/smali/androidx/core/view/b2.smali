.class public Landroidx/core/view/b2;
.super Ljava/lang/Object;
.source "WindowInsetsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/b2$i;,
        Landroidx/core/view/b2$j;,
        Landroidx/core/view/b2$h;,
        Landroidx/core/view/b2$g;,
        Landroidx/core/view/b2$f;,
        Landroidx/core/view/b2$e;,
        Landroidx/core/view/b2$k;,
        Landroidx/core/view/b2$a;,
        Landroidx/core/view/b2$l;,
        Landroidx/core/view/b2$c;,
        Landroidx/core/view/b2$b;,
        Landroidx/core/view/b2$d;
    }
.end annotation


# static fields
.field public static final b:Landroidx/core/view/b2;


# instance fields
.field public final a:Landroidx/core/view/b2$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Landroidx/core/view/b2$i;->q:Landroidx/core/view/b2;

    .line 8
    .line 9
    sput-object v0, Landroidx/core/view/b2;->b:Landroidx/core/view/b2;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Landroidx/core/view/b2$j;->b:Landroidx/core/view/b2;

    .line 13
    .line 14
    sput-object v0, Landroidx/core/view/b2;->b:Landroidx/core/view/b2;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/core/view/b2$i;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/b2$i;-><init>(Landroidx/core/view/b2;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    return-void

    .line 4
    :cond_0
    new-instance v0, Landroidx/core/view/b2$h;

    invoke-direct {v0, p0, p1}, Landroidx/core/view/b2$h;-><init>(Landroidx/core/view/b2;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/b2;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_5

    .line 6
    iget-object p1, p1, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    instance-of v0, p1, Landroidx/core/view/b2$i;

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Landroidx/core/view/b2$i;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/b2$i;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/b2$i;-><init>(Landroidx/core/view/b2;Landroidx/core/view/b2$i;)V

    iput-object v0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Landroidx/core/view/b2$h;

    if-eqz v0, :cond_1

    .line 10
    new-instance v0, Landroidx/core/view/b2$h;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/b2$h;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/b2$h;-><init>(Landroidx/core/view/b2;Landroidx/core/view/b2$h;)V

    iput-object v0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    goto :goto_0

    .line 11
    :cond_1
    instance-of v0, p1, Landroidx/core/view/b2$g;

    if-eqz v0, :cond_2

    .line 12
    new-instance v0, Landroidx/core/view/b2$g;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/b2$g;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/b2$g;-><init>(Landroidx/core/view/b2;Landroidx/core/view/b2$g;)V

    iput-object v0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    goto :goto_0

    .line 13
    :cond_2
    instance-of v0, p1, Landroidx/core/view/b2$f;

    if-eqz v0, :cond_3

    .line 14
    new-instance v0, Landroidx/core/view/b2$f;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/b2$f;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/b2$f;-><init>(Landroidx/core/view/b2;Landroidx/core/view/b2$f;)V

    iput-object v0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    goto :goto_0

    .line 15
    :cond_3
    instance-of v0, p1, Landroidx/core/view/b2$e;

    if-eqz v0, :cond_4

    .line 16
    new-instance v0, Landroidx/core/view/b2$e;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/b2$e;

    invoke-direct {v0, p0, v1}, Landroidx/core/view/b2$e;-><init>(Landroidx/core/view/b2;Landroidx/core/view/b2$e;)V

    iput-object v0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    goto :goto_0

    .line 17
    :cond_4
    new-instance v0, Landroidx/core/view/b2$j;

    invoke-direct {v0, p0}, Landroidx/core/view/b2$j;-><init>(Landroidx/core/view/b2;)V

    iput-object v0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 18
    :goto_0
    invoke-virtual {p1, p0}, Landroidx/core/view/b2$j;->e(Landroidx/core/view/b2;)V

    return-void

    .line 19
    :cond_5
    new-instance p1, Landroidx/core/view/b2$j;

    invoke-direct {p1, p0}, Landroidx/core/view/b2$j;-><init>(Landroidx/core/view/b2;)V

    iput-object p1, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    return-void
.end method

.method public static p(Ls0/e;IIII)Ls0/e;
    .locals 5

    .line 1
    iget v0, p0, Ls0/e;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Ls0/e;->b:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Ls0/e;->c:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Ls0/e;->d:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-ne v1, p4, :cond_0

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    invoke-static {v0, v2, v3, v1}, Ls0/e;->b(IIII)Ls0/e;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static x(Landroid/view/WindowInsets;)Landroidx/core/view/b2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroidx/core/view/b2;->y(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/b2;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static y(Landroid/view/WindowInsets;Landroid/view/View;)Landroidx/core/view/b2;
    .locals 1

    .line 1
    new-instance v0, Landroidx/core/view/b2;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowInsets;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/core/view/b2;-><init>(Landroid/view/WindowInsets;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/core/view/c1;->F(Landroid/view/View;)Landroidx/core/view/b2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/core/view/b2;->v(Landroidx/core/view/b2;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Landroidx/core/view/b2;->d(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Landroidx/core/view/b2;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->a()Landroidx/core/view/b2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public b()Landroidx/core/view/b2;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->b()Landroidx/core/view/b2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public c()Landroidx/core/view/b2;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->c()Landroidx/core/view/b2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public d(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/b2$j;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()Landroidx/core/view/q;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->f()Landroidx/core/view/q;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Landroidx/core/view/b2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Landroidx/core/view/b2;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 16
    .line 17
    invoke-static {p0, p1}, Landroidx/core/util/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public f(I)Ls0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/b2$j;->g(I)Ls0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g(I)Ls0/e;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/b2$j;->h(I)Ls0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h()Ls0/e;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->j()Ls0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public i()Ls0/e;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->k()Ls0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public j()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->l()Ls0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Ls0/e;->d:I

    .line 8
    .line 9
    return p0
.end method

.method public k()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->l()Ls0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Ls0/e;->a:I

    .line 8
    .line 9
    return p0
.end method

.method public l()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->l()Ls0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Ls0/e;->c:I

    .line 8
    .line 9
    return p0
.end method

.method public m()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->l()Ls0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Ls0/e;->b:I

    .line 8
    .line 9
    return p0
.end method

.method public n()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->l()Ls0/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ls0/e;->e:Ls0/e;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ls0/e;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public o(IIII)Landroidx/core/view/b2;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/core/view/b2$j;->n(IIII)Landroidx/core/view/b2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/core/view/b2$j;->o()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public r(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/b2$j;->q(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public s(IIII)Landroidx/core/view/b2;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Landroidx/core/view/b2$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/core/view/b2$a;-><init>(Landroidx/core/view/b2;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, p3, p4}, Ls0/e;->b(IIII)Ls0/e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Landroidx/core/view/b2$a;->d(Ls0/e;)Landroidx/core/view/b2$a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroidx/core/view/b2$a;->a()Landroidx/core/view/b2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public t([Ls0/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/b2$j;->r([Ls0/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(Ls0/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/b2$j;->s(Ls0/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v(Landroidx/core/view/b2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/core/view/b2$j;->t(Landroidx/core/view/b2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/core/view/b2;->a:Landroidx/core/view/b2$j;

    .line 2
    .line 3
    instance-of v0, p0, Landroidx/core/view/b2$e;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Landroidx/core/view/b2$e;

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/core/view/b2$e;->c:Landroid/view/WindowInsets;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method
