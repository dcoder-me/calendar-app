.class final Lcom/applovin/impl/yi;
.super Lcom/applovin/impl/vg;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final a:Lcom/applovin/impl/vg;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/vg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/vg;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/applovin/exoplayer2/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/applovin/impl/vg;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/applovin/impl/yi;->a:Lcom/applovin/impl/vg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public c()Lcom/applovin/impl/vg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/yi;->a:Lcom/applovin/impl/vg;

    .line 2
    .line 3
    return-object p0
.end method

.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/yi;->a:Lcom/applovin/impl/vg;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Lcom/applovin/impl/vg;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/applovin/impl/yi;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/applovin/impl/yi;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/applovin/impl/yi;->a:Lcom/applovin/impl/vg;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/applovin/impl/yi;->a:Lcom/applovin/impl/vg;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/yi;->a:Lcom/applovin/impl/vg;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    neg-int p0, p0

    .line 8
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/applovin/impl/yi;->a:Lcom/applovin/impl/vg;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ".reverse()"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
