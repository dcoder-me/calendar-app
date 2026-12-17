.class public Lhs/b;
.super Ljava/lang/Object;
.source "RxLifecycle.java"


# direct methods
.method public static a(Ltt/l;)Lhs/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/l<",
            "TR;>;)",
            "Lhs/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhs/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhs/a;-><init>(Ltt/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static b(Ltt/l;Ljava/lang/Object;)Lhs/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/l<",
            "TR;>;TR;)",
            "Lhs/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "lifecycle == null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lis/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "event == null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lis/a;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lhs/b;->c(Ltt/l;Ljava/lang/Object;)Ltt/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lhs/b;->a(Ltt/l;)Lhs/a;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static c(Ltt/l;Ljava/lang/Object;)Ltt/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltt/l<",
            "TR;>;TR;)",
            "Ltt/l<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhs/b$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lhs/b$a;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ltt/l;->d(Lvt/j;)Ltt/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
