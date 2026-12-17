.class final Lcom/applovin/impl/kl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/impl/nl;


# instance fields
.field private final a:[Lcom/applovin/impl/a5;

.field private final b:[J


# direct methods
.method public constructor <init>([Lcom/applovin/impl/a5;[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/kl;->a:[Lcom/applovin/impl/a5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/kl;->b:[J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/applovin/impl/kl;->b:[J

    array-length p0, p0

    return p0
.end method

.method public a(J)I
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/applovin/impl/kl;->b:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1, v1}, Lcom/applovin/impl/xp;->a([JJZZ)I

    move-result p1

    .line 6
    iget-object p0, p0, Lcom/applovin/impl/kl;->b:[J

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public a(I)J
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 1
    :goto_0
    invoke-static {v2}, Lcom/applovin/impl/b1;->a(Z)V

    .line 2
    iget-object v2, p0, Lcom/applovin/impl/kl;->b:[J

    array-length v2, v2

    if-ge p1, v2, :cond_1

    move v0, v1

    :cond_1
    invoke-static {v0}, Lcom/applovin/impl/b1;->a(Z)V

    .line 3
    iget-object p0, p0, Lcom/applovin/impl/kl;->b:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public b(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/kl;->b:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, p1, p2, v1, v2}, Lcom/applovin/impl/xp;->b([JJZZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, -0x1

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lcom/applovin/impl/kl;->a:[Lcom/applovin/impl/a5;

    .line 13
    .line 14
    aget-object p0, p0, p1

    .line 15
    .line 16
    sget-object p1, Lcom/applovin/impl/a5;->s:Lcom/applovin/impl/a5;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 27
    .line 28
    return-object p0
.end method
