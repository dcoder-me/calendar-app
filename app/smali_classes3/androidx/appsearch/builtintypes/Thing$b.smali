.class public Landroidx/appsearch/builtintypes/Thing$b;
.super Ljava/lang/Object;
.source "Thing.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/builtintypes/Thing;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/appsearch/builtintypes/Thing$b<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:I

.field public d:J

.field public e:J

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/appsearch/builtintypes/PotentialAction;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/appsearch/builtintypes/Thing$b;->g:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/appsearch/builtintypes/Thing$b;->k:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Landroidx/appsearch/builtintypes/Thing$b;->l:Z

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
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Thing$b;->a:Ljava/lang/String;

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
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Thing$b;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-wide/16 p1, -0x1

    .line 38
    .line 39
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/Thing$b;->d:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a()Landroidx/appsearch/builtintypes/Thing;
    .locals 15

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/appsearch/builtintypes/Thing$b;->l:Z

    .line 3
    .line 4
    new-instance v1, Landroidx/appsearch/builtintypes/Thing;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/appsearch/builtintypes/Thing$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/appsearch/builtintypes/Thing$b;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget v4, p0, Landroidx/appsearch/builtintypes/Thing$b;->c:I

    .line 11
    .line 12
    iget-wide v5, p0, Landroidx/appsearch/builtintypes/Thing$b;->d:J

    .line 13
    .line 14
    iget-wide v7, p0, Landroidx/appsearch/builtintypes/Thing$b;->e:J

    .line 15
    .line 16
    iget-object v9, p0, Landroidx/appsearch/builtintypes/Thing$b;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v10, p0, Landroidx/appsearch/builtintypes/Thing$b;->g:Ljava/util/List;

    .line 19
    .line 20
    iget-object v11, p0, Landroidx/appsearch/builtintypes/Thing$b;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v12, p0, Landroidx/appsearch/builtintypes/Thing$b;->i:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v13, p0, Landroidx/appsearch/builtintypes/Thing$b;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v14, p0, Landroidx/appsearch/builtintypes/Thing$b;->k:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct/range {v1 .. v14}, Landroidx/appsearch/builtintypes/Thing;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public b()Landroidx/appsearch/builtintypes/Thing$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appsearch/builtintypes/Thing$b;->g:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public c()Landroidx/appsearch/builtintypes/Thing$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appsearch/builtintypes/Thing$b;->k:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/appsearch/builtintypes/Thing$b;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/appsearch/builtintypes/Thing$b;->g:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/appsearch/builtintypes/Thing$b;->g:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/appsearch/builtintypes/Thing$b;->k:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/appsearch/builtintypes/Thing$b;->k:Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Landroidx/appsearch/builtintypes/Thing$b;->l:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public e(Ljava/util/List;)Landroidx/appsearch/builtintypes/Thing$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->b()Landroidx/appsearch/builtintypes/Thing$b;

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appsearch/builtintypes/Thing$b;->g:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public f(J)Landroidx/appsearch/builtintypes/Thing$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->d()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/Thing$b;->d:J

    .line 5
    .line 6
    return-object p0
.end method

.method public g(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->d()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Thing$b;->h:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public h(I)Landroidx/appsearch/builtintypes/Thing$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->d()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/appsearch/builtintypes/Thing$b;->c:I

    .line 5
    .line 6
    return-object p0
.end method

.method public i(J)Landroidx/appsearch/builtintypes/Thing$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->d()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/appsearch/builtintypes/Thing$b;->e:J

    .line 5
    .line 6
    return-object p0
.end method

.method public j(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->d()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Thing$b;->i:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public k(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->d()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Thing$b;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public l(Ljava/util/List;)Landroidx/appsearch/builtintypes/Thing$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/appsearch/builtintypes/PotentialAction;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->c()Landroidx/appsearch/builtintypes/Thing$b;

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appsearch/builtintypes/Thing$b;->k:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public m(Ljava/lang/String;)Landroidx/appsearch/builtintypes/Thing$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/appsearch/builtintypes/Thing$b;->d()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appsearch/builtintypes/Thing$b;->j:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method
