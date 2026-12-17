.class public final Ly/d$e$a;
.super Ljava/lang/Object;
.source "AppSearchSchema.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly/d$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Z

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ly/d$e$a;->c:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Ly/d$e$a;->d:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ly/d$e$a;->e:Z

    .line 13
    .line 14
    new-instance v0, Landroidx/collection/b;

    .line 15
    .line 16
    invoke-direct {v0}, Landroidx/collection/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ly/d$e$a;->f:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    iput-object p1, p0, Ly/d$e$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p2}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Ly/d$e$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a()Ly/d$e;
    .locals 8

    .line 1
    iget-boolean v0, p0, Ly/d$e$a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ly/d$e$a;->f:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "DocumentIndexingConfig#shouldIndexNestedProperties is required to be false when one or more indexableNestedProperties are provided."

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Ly/d$e;

    .line 23
    .line 24
    iget-object v1, p0, Ly/d$e$a;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Ly/d$e$a;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget v3, p0, Ly/d$e$a;->d:I

    .line 29
    .line 30
    iget-object v4, p0, Ly/d$e$a;->b:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v5, Landroidx/appsearch/safeparcel/d$a;

    .line 33
    .line 34
    iget-boolean v6, p0, Ly/d$e$a;->e:Z

    .line 35
    .line 36
    new-instance v7, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object p0, p0, Ly/d$e$a;->f:Ljava/util/Set;

    .line 39
    .line 40
    invoke-direct {v7, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v5, v6, v7}, Landroidx/appsearch/safeparcel/d$a;-><init>(ZLjava/util/List;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v3, v4, v5}, Landroidx/appsearch/safeparcel/d;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroidx/appsearch/safeparcel/d$a;)Landroidx/appsearch/safeparcel/d;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ly/d$e;-><init>(Landroidx/appsearch/safeparcel/d;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public b(I)Ly/d$e$a;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "cardinality"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2, v0, v1}, Landroidx/core/util/j;->c(IIILjava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput p1, p0, Ly/d$e$a;->d:I

    .line 9
    .line 10
    return-object p0
.end method

.method public c(Z)Ly/d$e$a;
    .locals 0

    .line 1
    iput-boolean p1, p0, Ly/d$e$a;->e:Z

    .line 2
    .line 3
    return-object p0
.end method
