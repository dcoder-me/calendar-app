.class public Lds/d;
.super Ljava/lang/Object;
.source "RxLifecycle.java"


# direct methods
.method public static a(Lft/l;)Lds/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lft/l<",
            "TR;>;)",
            "Lds/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lds/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lds/c;-><init>(Lft/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Lft/l;Llt/h;)Lds/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lft/l<",
            "TR;>;",
            "Llt/h<",
            "TR;TR;>;)",
            "Lds/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "lifecycle == null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgs/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "correspondingEvents == null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lgs/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lft/l;->k()Lft/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, Lds/d;->d(Lft/l;Llt/h;)Lft/l;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lds/d;->a(Lft/l;)Lds/c;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static c(Lft/l;Ljava/lang/Object;)Lds/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lft/l<",
            "TR;>;TR;)",
            "Lds/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "lifecycle == null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgs/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "event == null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lgs/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lds/d;->e(Lft/l;Ljava/lang/Object;)Lft/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lds/d;->a(Lft/l;)Lds/c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static d(Lft/l;Llt/h;)Lft/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lft/l<",
            "TR;>;",
            "Llt/h<",
            "TR;TR;>;)",
            "Lft/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lft/l;->p(J)Lft/l;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2, p1}, Lft/l;->h(Llt/h;)Lft/l;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, v0, v1}, Lft/l;->l(J)Lft/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lds/d$b;

    .line 16
    .line 17
    invoke-direct {v0}, Lds/d$b;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0, v0}, Lft/l;->b(Lft/n;Lft/n;Llt/c;)Lft/l;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lds/a;->a:Llt/h;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lft/l;->i(Llt/h;)Lft/l;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lds/a;->b:Llt/j;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lft/l;->f(Llt/j;)Lft/l;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static e(Lft/l;Ljava/lang/Object;)Lft/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lft/l<",
            "TR;>;TR;)",
            "Lft/l<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lds/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lds/d$a;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lft/l;->f(Llt/j;)Lft/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
