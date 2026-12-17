.class public Lfq/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lfq/c;


# direct methods
.method public static synthetic a(Leq/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfq/n;->h(Leq/b;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Leq/b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfq/n;->q(Leq/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Leq/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfq/n;->n(Leq/b;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Leq/b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfq/n;->g(Leq/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Leq/b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfq/n;->m(Leq/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Leq/b;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfq/n;->p(Leq/b;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Leq/b;I)V
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p0, Lfq/n;->a:Lfq/c;

    .line 9
    .line 10
    invoke-interface {p0}, Lfq/c;->d()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    sget-object p0, Lfq/n;->a:Lfq/c;

    .line 15
    .line 16
    invoke-interface {p0}, Lfq/c;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic h(Leq/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static i(Lfq/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lfq/a;->m(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lfq/a;->k(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Lfq/a;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-virtual {p0, p1}, Lfq/a;->h(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    if-nez p5, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-virtual {p0, p1}, Lfq/a;->h(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Lfq/a;->h(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static j(Lfq/a;ZLeq/b;)V
    .locals 1

    .line 1
    new-instance v0, Lfq/k;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lfq/k;-><init>(Leq/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lfq/a;->j(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x9

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfq/a;->f(I)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lfq/l;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lfq/l;-><init>(Leq/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lfq/a;->i(Lfq/a$a;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/16 p1, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lfq/a;->f(I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lfq/m;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lfq/m;-><init>(Leq/b;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfq/a;->i(Lfq/a$a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static k(Lfq/a;ZZLeq/b;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    invoke-static {p0, p1, p3}, Lfq/n;->o(Lfq/a;ZLeq/b;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-static {p0, p1, p3}, Lfq/n;->j(Lfq/a;ZLeq/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static l(Lfq/c;)V
    .locals 0

    .line 1
    sput-object p0, Lfq/n;->a:Lfq/c;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic m(Leq/b;I)V
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p0, Lfq/n;->a:Lfq/c;

    .line 9
    .line 10
    invoke-interface {p0}, Lfq/c;->d()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    sget-object p0, Lfq/n;->a:Lfq/c;

    .line 15
    .line 16
    invoke-interface {p0}, Lfq/c;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic n(Leq/b;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static o(Lfq/a;ZLeq/b;)V
    .locals 1

    .line 1
    new-instance v0, Lfq/h;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lfq/h;-><init>(Leq/b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lfq/a;->j(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x7

    .line 12
    invoke-virtual {p0, p1}, Lfq/a;->f(I)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lfq/i;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Lfq/i;-><init>(Leq/b;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lfq/a;->i(Lfq/a$a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x6

    .line 25
    invoke-virtual {p0, p1}, Lfq/a;->f(I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lfq/j;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lfq/j;-><init>(Leq/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lfq/a;->i(Lfq/a$a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic p(Leq/b;I)V
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p0, Lfq/n;->a:Lfq/c;

    .line 9
    .line 10
    invoke-interface {p0}, Lfq/c;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    sget-object p0, Lfq/n;->a:Lfq/c;

    .line 15
    .line 16
    invoke-interface {p0}, Lfq/c;->c()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic q(Leq/b;I)V
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    const/4 p0, -0x1

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object p0, Lfq/n;->a:Lfq/c;

    .line 9
    .line 10
    invoke-interface {p0}, Lfq/c;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    sget-object p0, Lfq/n;->a:Lfq/c;

    .line 15
    .line 16
    invoke-interface {p0}, Lfq/c;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
