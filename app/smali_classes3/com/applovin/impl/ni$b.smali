.class final Lcom/applovin/impl/ni$b;
.super Lcom/applovin/impl/hb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/ni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final transient c:Lcom/applovin/impl/fb;

.field private final transient d:Lcom/applovin/impl/db;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/fb;Lcom/applovin/impl/db;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/hb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/ni$b;->c:Lcom/applovin/impl/fb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/ni$b;->d:Lcom/applovin/impl/db;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/Object;I)I
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/applovin/impl/ni$b;->a()Lcom/applovin/impl/db;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/applovin/impl/db;->a([Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method public a()Lcom/applovin/impl/db;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/ni$b;->d:Lcom/applovin/impl/db;

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/ni$b;->c:Lcom/applovin/impl/fb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/applovin/impl/fb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public iterator()Lcom/applovin/impl/pp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/ni$b;->a()Lcom/applovin/impl/db;

    move-result-object p0

    invoke-virtual {p0}, Lcom/applovin/impl/db;->iterator()Lcom/applovin/impl/pp;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/applovin/impl/ni$b;->iterator()Lcom/applovin/impl/pp;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/ni$b;->c:Lcom/applovin/impl/fb;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
