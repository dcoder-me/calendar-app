.class final Lcom/applovin/impl/gb$c;
.super Lcom/applovin/impl/bb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/gb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final transient b:Lcom/applovin/impl/gb;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/gb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/bb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/gb$c;->b:Lcom/applovin/impl/gb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/gb$c;->b:Lcom/applovin/impl/gb;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/applovin/impl/gb;->d:Lcom/applovin/impl/fb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/applovin/impl/fb;->i()Lcom/applovin/impl/bb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/applovin/impl/bb;->iterator()Lcom/applovin/impl/pp;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/applovin/impl/bb;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/applovin/impl/bb;->a([Ljava/lang/Object;I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return p2
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/gb$c;->b:Lcom/applovin/impl/gb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/applovin/impl/gb;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public iterator()Lcom/applovin/impl/pp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/gb$c;->b:Lcom/applovin/impl/gb;

    invoke-virtual {p0}, Lcom/applovin/impl/gb;->i()Lcom/applovin/impl/pp;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/applovin/impl/gb$c;->iterator()Lcom/applovin/impl/pp;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/gb$c;->b:Lcom/applovin/impl/gb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/applovin/impl/gb;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
