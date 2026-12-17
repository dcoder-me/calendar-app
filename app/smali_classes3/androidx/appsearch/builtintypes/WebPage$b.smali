.class public Landroidx/appsearch/builtintypes/WebPage$b;
.super Landroidx/appsearch/builtintypes/Thing$b;
.source "WebPage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/builtintypes/WebPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Self:",
        "Landroidx/appsearch/builtintypes/WebPage$b<",
        "TSelf;>;>",
        "Landroidx/appsearch/builtintypes/Thing$b<",
        "TSelf;>;"
    }
.end annotation


# instance fields
.field public m:Landroidx/appsearch/builtintypes/ImageObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appsearch/builtintypes/Thing$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public n()Landroidx/appsearch/builtintypes/WebPage;
    .locals 15

    .line 1
    new-instance v0, Landroidx/appsearch/builtintypes/WebPage;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appsearch/builtintypes/Thing$b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/appsearch/builtintypes/Thing$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Landroidx/appsearch/builtintypes/Thing$b;->c:I

    .line 8
    .line 9
    iget-wide v4, p0, Landroidx/appsearch/builtintypes/Thing$b;->d:J

    .line 10
    .line 11
    iget-wide v6, p0, Landroidx/appsearch/builtintypes/Thing$b;->e:J

    .line 12
    .line 13
    iget-object v8, p0, Landroidx/appsearch/builtintypes/Thing$b;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v9, p0, Landroidx/appsearch/builtintypes/Thing$b;->g:Ljava/util/List;

    .line 16
    .line 17
    iget-object v10, p0, Landroidx/appsearch/builtintypes/Thing$b;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v11, p0, Landroidx/appsearch/builtintypes/Thing$b;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v12, p0, Landroidx/appsearch/builtintypes/Thing$b;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v13, p0, Landroidx/appsearch/builtintypes/Thing$b;->k:Ljava/util/List;

    .line 24
    .line 25
    iget-object v14, p0, Landroidx/appsearch/builtintypes/WebPage$b;->m:Landroidx/appsearch/builtintypes/ImageObject;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Landroidx/appsearch/builtintypes/WebPage;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/appsearch/builtintypes/ImageObject;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public o(Landroidx/appsearch/builtintypes/ImageObject;)Landroidx/appsearch/builtintypes/WebPage$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appsearch/builtintypes/ImageObject;",
            ")TSelf;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/appsearch/builtintypes/WebPage$b;->m:Landroidx/appsearch/builtintypes/ImageObject;

    .line 2
    .line 3
    return-object p0
.end method
