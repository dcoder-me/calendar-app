.class public Lsh/i;
.super Lsh/c;
.source "SimpleLog.java"


# instance fields
.field public f:J

.field public final g:Ldh/a;

.field public h:Lsh/d;

.field public i:Lch/g;

.field public j:J


# direct methods
.method public constructor <init>(Ldh/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lsh/c;-><init>()V

    const-wide/16 v0, 0x1388

    .line 2
    iput-wide v0, p0, Lsh/i;->f:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lsh/i;->i:Lch/g;

    .line 4
    iput-object p1, p0, Lsh/i;->g:Ldh/a;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lsh/i;->j:J

    return-void
.end method

.method public constructor <init>(Ldh/a;Lhh/a;Lfh/a;Lsh/g;Lsh/d;Lch/g;)V
    .locals 2

    .line 6
    invoke-direct {p0, p4}, Lsh/c;-><init>(Lsh/g;)V

    const-wide/16 v0, 0x1388

    .line 7
    iput-wide v0, p0, Lsh/i;->f:J

    const/4 p4, 0x0

    .line 8
    iput-object p4, p0, Lsh/i;->i:Lch/g;

    .line 9
    iput-object p5, p0, Lsh/i;->h:Lsh/d;

    .line 10
    new-instance p4, Lsh/g;

    invoke-direct {p4, p0, p5, p1, p6}, Lsh/g;-><init>(Lsh/i;Lsh/e;Ldh/a;Lch/g;)V

    iput-object p4, p0, Lsh/c;->a:Lsh/g;

    .line 11
    iput-object p1, p0, Lsh/i;->g:Ldh/a;

    .line 12
    iput-object p2, p0, Lsh/c;->b:Lhh/a;

    .line 13
    iput-object p3, p0, Lsh/c;->c:Lfh/a;

    .line 14
    iput-object p6, p0, Lsh/i;->i:Lch/g;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lsh/i;->j:J

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;ZB)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Lfh/b;I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Lsh/f;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Lsh/f;-><init>(Lfh/b;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsh/c;->a:Lsh/g;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lsh/g;->n(Lsh/f;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lsh/i;->h:Lsh/d;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lsh/d;->b(Lfh/b;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public o(Lsh/f;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lsh/f;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lsh/f;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lsh/f;->b()B

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_4

    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_4

    .line 27
    .line 28
    iget-object v3, p0, Lsh/c;->b:Lhh/a;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v3, p0, Lsh/i;->i:Lch/g;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Lch/g;->x()Lxh/c;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-eqz v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v3}, Lxh/c;->J()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v3, p0, Lsh/c;->b:Lhh/a;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lhh/a;->n(I)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    iget-object v2, p0, Lsh/c;->b:Lhh/a;

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, Lhh/a;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1, v0}, Lsh/f;->j(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lsh/i;->q(Lsh/f;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-void
.end method

.method public final p(Lsh/f;)Ljh/a;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljh/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljh/a;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lsh/f;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljh/a;->k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lsh/f;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljh/a;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lsh/f;->b()B

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljh/a;->j(B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lsh/f;->g()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0, v1, v2}, Ljh/a;->l(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lsh/f;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljh/a;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lsh/c;->f()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, p0}, Ljh/a;->n(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lsh/f;->i()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0, p0}, Ljh/a;->h(Z)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final q(Lsh/f;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lsh/f;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lsh/f;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lsh/i;->g:Ldh/a;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lsh/i;->p(Lsh/f;)Ljh/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v0, p0}, Ldh/a;->e(Ljh/a;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsh/c;->a:Lsh/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsh/g;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsh/i;->g:Ldh/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ldh/a;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lsh/i;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
