.class public Landroidx/appsearch/builtintypes/ContactPoint$b;
.super Landroidx/appsearch/builtintypes/Thing$b;
.source "ContactPoint.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/builtintypes/ContactPoint;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/appsearch/builtintypes/ContactPoint$b<",
        "TT;>;>",
        "Landroidx/appsearch/builtintypes/Thing$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public m:Ljava/lang/String;

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appsearch/builtintypes/Thing$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/appsearch/builtintypes/ContactPoint$b;->n:Ljava/util/List;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/appsearch/builtintypes/ContactPoint$b;->o:Ljava/util/List;

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/appsearch/builtintypes/ContactPoint$b;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p3}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Landroidx/appsearch/builtintypes/ContactPoint$b;->m:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public n()Landroidx/appsearch/builtintypes/ContactPoint;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/appsearch/builtintypes/ContactPoint;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Landroidx/appsearch/builtintypes/Thing$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Landroidx/appsearch/builtintypes/Thing$b;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-object v4, v3

    .line 12
    iget v3, v0, Landroidx/appsearch/builtintypes/Thing$b;->c:I

    .line 13
    .line 14
    move-object v6, v4

    .line 15
    iget-wide v4, v0, Landroidx/appsearch/builtintypes/Thing$b;->d:J

    .line 16
    .line 17
    move-object v8, v6

    .line 18
    iget-wide v6, v0, Landroidx/appsearch/builtintypes/Thing$b;->e:J

    .line 19
    .line 20
    move-object v9, v8

    .line 21
    iget-object v8, v0, Landroidx/appsearch/builtintypes/Thing$b;->f:Ljava/lang/String;

    .line 22
    .line 23
    move-object v10, v9

    .line 24
    iget-object v9, v0, Landroidx/appsearch/builtintypes/Thing$b;->g:Ljava/util/List;

    .line 25
    .line 26
    move-object v11, v10

    .line 27
    iget-object v10, v0, Landroidx/appsearch/builtintypes/Thing$b;->h:Ljava/lang/String;

    .line 28
    .line 29
    move-object v12, v11

    .line 30
    iget-object v11, v0, Landroidx/appsearch/builtintypes/Thing$b;->i:Ljava/lang/String;

    .line 31
    .line 32
    move-object v13, v12

    .line 33
    iget-object v12, v0, Landroidx/appsearch/builtintypes/Thing$b;->j:Ljava/lang/String;

    .line 34
    .line 35
    move-object v14, v13

    .line 36
    iget-object v13, v0, Landroidx/appsearch/builtintypes/Thing$b;->k:Ljava/util/List;

    .line 37
    .line 38
    move-object v15, v14

    .line 39
    iget-object v14, v0, Landroidx/appsearch/builtintypes/ContactPoint$b;->m:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v16, v15

    .line 42
    .line 43
    new-instance v15, Ljava/util/ArrayList;

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget-object v1, v0, Landroidx/appsearch/builtintypes/ContactPoint$b;->n:Ljava/util/List;

    .line 48
    .line 49
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    move-object/from16 v18, v2

    .line 55
    .line 56
    iget-object v2, v0, Landroidx/appsearch/builtintypes/ContactPoint$b;->o:Ljava/util/List;

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/appsearch/builtintypes/ContactPoint$b;->p:Ljava/util/List;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, v16

    .line 69
    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    move-object/from16 v1, v17

    .line 73
    .line 74
    move-object/from16 v17, v2

    .line 75
    .line 76
    move-object/from16 v2, v18

    .line 77
    .line 78
    invoke-direct/range {v0 .. v17}, Landroidx/appsearch/builtintypes/ContactPoint;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public o(Ljava/util/List;)Landroidx/appsearch/builtintypes/ContactPoint$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/appsearch/builtintypes/ContactPoint$b;->n:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public p(Ljava/util/List;)Landroidx/appsearch/builtintypes/ContactPoint$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/appsearch/builtintypes/ContactPoint$b;->o:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public q(Ljava/util/List;)Landroidx/appsearch/builtintypes/ContactPoint$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroidx/core/util/j;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/appsearch/builtintypes/ContactPoint$b;->p:Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method
