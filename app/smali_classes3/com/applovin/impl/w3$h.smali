.class Lcom/applovin/impl/w3$h;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/w3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/w3;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/w3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/w3$h;->a:Lcom/applovin/impl/w3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/w3$h;->a:Lcom/applovin/impl/w3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/applovin/impl/w3;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/w3$h;->a:Lcom/applovin/impl/w3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/applovin/impl/w3;->i()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/w3$h;->a:Lcom/applovin/impl/w3;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/applovin/impl/w3;->a(Lcom/applovin/impl/w3;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
