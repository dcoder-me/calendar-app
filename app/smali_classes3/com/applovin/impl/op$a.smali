.class Lcom/applovin/impl/op$a;
.super Lcom/applovin/impl/dc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/op;->initialize(Lcom/applovin/impl/sdk/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/applovin/impl/op;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/op;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/op$a;->f:Lcom/applovin/impl/op;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/applovin/impl/dc;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/applovin/impl/op$d;->values()[Lcom/applovin/impl/op$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public c(I)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/applovin/impl/op$d;->a:Lcom/applovin/impl/op$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/applovin/impl/op$a;->f:Lcom/applovin/impl/op;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/applovin/impl/op;->a(Lcom/applovin/impl/op;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/applovin/impl/op$a;->f:Lcom/applovin/impl/op;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/applovin/impl/op;->b(Lcom/applovin/impl/op;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public d(I)I
    .locals 0

    .line 1
    sget-object p0, Lcom/applovin/impl/op$d;->a:Lcom/applovin/impl/op$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/applovin/impl/op$e;->values()[Lcom/applovin/impl/op$e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {}, Lcom/applovin/impl/op$c;->values()[Lcom/applovin/impl/op$c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length p0, p0

    .line 20
    return p0
.end method

.method public e(I)Lcom/applovin/impl/cc;
    .locals 0

    .line 1
    sget-object p0, Lcom/applovin/impl/op$d;->a:Lcom/applovin/impl/op$d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/applovin/impl/fj;

    .line 10
    .line 11
    const-string p1, "SETTINGS"

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/applovin/impl/fj;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lcom/applovin/impl/fj;

    .line 18
    .line 19
    const-string p1, "GDPR APPLICABILITY"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/applovin/impl/fj;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
