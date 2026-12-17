.class public final Landroidx/appsearch/usagereporting/$$__AppSearch__TakenAction;
.super Ljava/lang/Object;
.source "$$__AppSearch__TakenAction.java"

# interfaces
.implements Ly/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ly/e<",
        "Landroidx/appsearch/usagereporting/TakenAction;",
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
.method public a(Ly/i;Ly/g;)Landroidx/appsearch/usagereporting/TakenAction;
    .locals 8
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
    move-result-wide p0

    .line 23
    long-to-int v5, p0

    .line 24
    new-instance v0, Landroidx/appsearch/usagereporting/TakenAction$a;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Landroidx/appsearch/usagereporting/TakenAction$a;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6, v7}, Landroidx/appsearch/usagereporting/TakenAction$b;->b(J)Landroidx/appsearch/usagereporting/TakenAction$b;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/appsearch/usagereporting/TakenAction$b;->a()Landroidx/appsearch/usagereporting/TakenAction;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public b(Landroidx/appsearch/usagereporting/TakenAction;)Ly/i;
    .locals 3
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
    const-string v2, "builtin:TakenAction"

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
    move-result p1

    .line 34
    int-to-long v0, p1

    .line 35
    const/4 p1, 0x1

    .line 36
    new-array p1, p1, [J

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    aput-wide v0, p1, v2

    .line 40
    .line 41
    const-string v0, "actionType"

    .line 42
    .line 43
    invoke-virtual {p0, v0, p1}, Ly/i$a;->i(Ljava/lang/String;[J)Ly/i$a;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ly/i$a;->a()Ly/i;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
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
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/usagereporting/$$__AppSearch__TakenAction;->a(Ly/i;Ly/g;)Landroidx/appsearch/usagereporting/TakenAction;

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
    check-cast p1, Landroidx/appsearch/usagereporting/TakenAction;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appsearch/usagereporting/$$__AppSearch__TakenAction;->b(Landroidx/appsearch/usagereporting/TakenAction;)Ly/i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
