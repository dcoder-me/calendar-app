.class public final Ly/d$e;
.super Ly/d$i;
.source "AppSearchSchema.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/d$e$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/appsearch/safeparcel/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ly/d$i;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public g(La0/a;)V
    .locals 3

    .line 1
    const-string v0, "shouldIndexNestedProperties: "

    .line 2
    .line 3
    invoke-virtual {p1, v0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ly/d$e;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, La0/a;->a(Ljava/lang/Object;)La0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ",\n"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 22
    .line 23
    .line 24
    const-string v0, "indexableNestedProperties: "

    .line 25
    .line 26
    invoke-virtual {p1, v0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Ly/d$e;->h()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, La0/a;->a(Ljava/lang/Object;)La0/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 39
    .line 40
    .line 41
    const-string v0, "schemaType: \""

    .line 42
    .line 43
    invoke-virtual {p1, v0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Ly/d$e;->i()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "\",\n"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, La0/a;->b(Ljava/lang/String;)La0/a;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ly/d$i;->a:Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d;->l()Landroidx/appsearch/safeparcel/d$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d$a;->d()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly/d$i;->a:Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d;->getSchemaType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ly/d$i;->a:Landroidx/appsearch/safeparcel/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d;->l()Landroidx/appsearch/safeparcel/d$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/appsearch/safeparcel/d$a;->e()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
