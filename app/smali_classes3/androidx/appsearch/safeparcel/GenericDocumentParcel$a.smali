.class public final Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
.super Ljava/lang/Object;
.source "GenericDocumentParcel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appsearch/safeparcel/GenericDocumentParcel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:I

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/appsearch/safeparcel/PropertyParcel;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/16 p1, -0x1

    .line 20
    .line 21
    iput-wide p1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->d:J

    .line 22
    .line 23
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    iput-wide p1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->e:J

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput p1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->f:I

    .line 29
    .line 30
    new-instance p1, Landroidx/collection/a;

    .line 31
    .line 32
    invoke-direct {p1}, Landroidx/collection/a;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->g:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a()Landroidx/appsearch/safeparcel/GenericDocumentParcel;
    .locals 13

    .line 1
    iget-wide v0, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->d:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->d:J

    .line 14
    .line 15
    :cond_0
    new-instance v2, Landroidx/appsearch/safeparcel/GenericDocumentParcel;

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v6, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->d:J

    .line 24
    .line 25
    iget-wide v8, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->e:J

    .line 26
    .line 27
    iget v10, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->f:I

    .line 28
    .line 29
    new-instance v11, Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->g:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    iget-object v12, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->h:Ljava/util/List;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v12}, Landroidx/appsearch/safeparcel/GenericDocumentParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILjava/util/List;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-object v2
.end method

.method public b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->g:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public c(Ljava/lang/String;[D)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/PropertyParcel$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/appsearch/safeparcel/PropertyParcel$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroidx/appsearch/safeparcel/PropertyParcel$a;->e([D)Landroidx/appsearch/safeparcel/PropertyParcel$a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroidx/appsearch/safeparcel/PropertyParcel$a;->a()Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public d(Ljava/lang/String;[J)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/PropertyParcel$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/appsearch/safeparcel/PropertyParcel$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroidx/appsearch/safeparcel/PropertyParcel$a;->g([J)Landroidx/appsearch/safeparcel/PropertyParcel$a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroidx/appsearch/safeparcel/PropertyParcel$a;->a()Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public e(Ljava/lang/String;[Landroidx/appsearch/safeparcel/GenericDocumentParcel;)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/PropertyParcel$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/appsearch/safeparcel/PropertyParcel$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroidx/appsearch/safeparcel/PropertyParcel$a;->d([Landroidx/appsearch/safeparcel/GenericDocumentParcel;)Landroidx/appsearch/safeparcel/PropertyParcel$a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroidx/appsearch/safeparcel/PropertyParcel$a;->a()Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public f(Ljava/lang/String;[Ljava/lang/String;)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/PropertyParcel$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/appsearch/safeparcel/PropertyParcel$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroidx/appsearch/safeparcel/PropertyParcel$a;->h([Ljava/lang/String;)Landroidx/appsearch/safeparcel/PropertyParcel$a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroidx/appsearch/safeparcel/PropertyParcel$a;->a()Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public g(Ljava/lang/String;[Z)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/PropertyParcel$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/appsearch/safeparcel/PropertyParcel$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroidx/appsearch/safeparcel/PropertyParcel$a;->b([Z)Landroidx/appsearch/safeparcel/PropertyParcel$a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroidx/appsearch/safeparcel/PropertyParcel$a;->a()Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public h(Ljava/lang/String;[[B)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 1

    .line 1
    new-instance v0, Landroidx/appsearch/safeparcel/PropertyParcel$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/appsearch/safeparcel/PropertyParcel$a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroidx/appsearch/safeparcel/PropertyParcel$a;->c([[B)Landroidx/appsearch/safeparcel/PropertyParcel$a;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Landroidx/appsearch/safeparcel/PropertyParcel$a;->a()Landroidx/appsearch/safeparcel/PropertyParcel;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0, p1, p2}, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->b(Ljava/lang/String;Landroidx/appsearch/safeparcel/PropertyParcel;)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public i(J)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->d:J

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public k(Ljava/util/List;)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->h:Ljava/util/List;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->h:Ljava/util/List;

    .line 13
    .line 14
    return-object p0
.end method

.method public l(Ljava/lang/String;)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->c:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
.end method

.method public m(I)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public n(J)Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Landroidx/appsearch/safeparcel/GenericDocumentParcel$a;->e:J

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p1, "Document ttlMillis cannot be negative."

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
