.class public abstract Lcom/applovin/impl/gb;
.super Lcom/applovin/impl/b2;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/gb$b;,
        Lcom/applovin/impl/gb$c;
    }
.end annotation


# instance fields
.field final transient d:Lcom/applovin/impl/fb;

.field final transient f:I


# direct methods
.method public constructor <init>(Lcom/applovin/impl/fb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/b2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/gb;->d:Lcom/applovin/impl/fb;

    .line 5
    .line 6
    iput p2, p0, Lcom/applovin/impl/gb;->f:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/gb;->g()Lcom/applovin/impl/fb;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-super {p0, p1}, Lcom/applovin/impl/h;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v0, "should never be called"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public c()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v0, "unreachable"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public clear()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public bridge synthetic d()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/gb;->h()Lcom/applovin/impl/bb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/applovin/impl/h;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic f()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/gb;->i()Lcom/applovin/impl/pp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public g()Lcom/applovin/impl/fb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/gb;->d:Lcom/applovin/impl/fb;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Lcom/applovin/impl/bb;
    .locals 1

    .line 1
    new-instance v0, Lcom/applovin/impl/gb$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/applovin/impl/gb$c;-><init>(Lcom/applovin/impl/gb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic hashCode()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/applovin/impl/h;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public i()Lcom/applovin/impl/pp;
    .locals 1

    .line 1
    new-instance v0, Lcom/applovin/impl/gb$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/applovin/impl/gb$a;-><init>(Lcom/applovin/impl/gb;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public j()Lcom/applovin/impl/bb;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/applovin/impl/h;->values()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/applovin/impl/bb;

    .line 6
    .line 7
    return-object p0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/applovin/impl/gb;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/applovin/impl/h;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/gb;->j()Lcom/applovin/impl/bb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
