.class public final Landroidx/appsearch/usagereporting/$$__AppSearch__SearchAction;
.super Ljava/lang/Object;
.source "$$__AppSearch__SearchAction.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Landroidx/appsearch/usagereporting/SearchAction;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ly/i;Ly/g;)Landroidx/appsearch/usagereporting/SearchAction;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ly/i;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Ly/i;->h()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Ly/i;->A()J

    .line 10
    .line 11
    .line 12
    move-result-wide v6

    .line 13
    invoke-virtual {p1}, Ly/i;->f()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-string p0, "actionType"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ly/i;->s(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    long-to-int v5, v8

    .line 24
    const-string p0, "query"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ly/i;->w(Ljava/lang/String;)[Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    array-length p2, p0

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    aget-object p0, p0, p2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    const-string p2, "fetchedResultCount"

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ly/i;->s(Ljava/lang/String;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    long-to-int p1, p1

    .line 47
    new-instance v0, Landroidx/appsearch/usagereporting/SearchAction$a;

    .line 48
    .line 49
    invoke-direct/range {v0 .. v5}, Landroidx/appsearch/usagereporting/SearchAction$a;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v6, v7}, Landroidx/appsearch/usagereporting/SearchAction$a;->b(J)Landroidx/appsearch/usagereporting/TakenAction$b;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Landroidx/appsearch/usagereporting/SearchAction$a;->e(Ljava/lang/String;)Landroidx/appsearch/usagereporting/SearchAction$a;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroidx/appsearch/usagereporting/SearchAction$a;->d(I)Landroidx/appsearch/usagereporting/SearchAction$a;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/appsearch/usagereporting/SearchAction$a;->c()Landroidx/appsearch/usagereporting/SearchAction;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public b(Landroidx/appsearch/usagereporting/SearchAction;)Ly/i;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    new-instance p0, Ly/i$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/appsearch/usagereporting/TakenAction;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroidx/appsearch/usagereporting/TakenAction;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "builtin:SearchAction"

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2}, Ly/i$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/appsearch/usagereporting/TakenAction;->c()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0, v0, v1}, Ly/i$a;->m(J)Ly/i$a;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/appsearch/usagereporting/TakenAction;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p0, v0, v1}, Ly/i$a;->b(J)Ly/i$a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/appsearch/usagereporting/TakenAction;->b()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    const/4 v2, 0x1

    .line 36
    new-array v3, v2, [J

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput-wide v0, v3, v4

    .line 40
    .line 41
    const-string v0, "actionType"

    .line 42
    .line 43
    invoke-virtual {p0, v0, v3}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/appsearch/usagereporting/SearchAction;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const-string v1, "query"

    .line 53
    .line 54
    filled-new-array {v0}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v1, v0}, Ly/i$a;->j(Ljava/lang/String;[Ljava/lang/String;)Ly/i$a;

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-virtual {p1}, Landroidx/appsearch/usagereporting/SearchAction;->f()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-long v0, p1

    .line 66
    new-array p1, v2, [J

    .line 67
    .line 68
    aput-wide v0, p1, v4

    .line 69
    .line 70
    const-string v0, "fetchedResultCount"

    .line 71
    .line 72
    invoke-virtual {p0, v0, p1}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public bridge synthetic fromGenericDocument(Ly/i;Ly/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/usagereporting/$$__AppSearch__SearchAction;->a(Ly/i;Ly/g;)Landroidx/appsearch/usagereporting/SearchAction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic toGenericDocument(Ljava/lang/Object;)Ly/i;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/appsearch/exceptions/AppSearchException;
        }
    .end annotation

    .line 1
    check-cast p1, Landroidx/appsearch/usagereporting/SearchAction;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appsearch/usagereporting/$$__AppSearch__SearchAction;->b(Landroidx/appsearch/usagereporting/SearchAction;)Ly/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
