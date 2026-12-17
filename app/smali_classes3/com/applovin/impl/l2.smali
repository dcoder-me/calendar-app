.class public abstract Lcom/applovin/impl/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/applovin/impl/l2;->a:I

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/applovin/impl/l2;->a:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/applovin/impl/l2;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/applovin/impl/l2;->a:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/applovin/impl/l2;->a:I

    return-void
.end method

.method public final c()Z
    .locals 1

    const/high16 v0, 0x10000000

    .line 2
    invoke-virtual {p0, v0}, Lcom/applovin/impl/l2;->d(I)Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 1

    const/high16 v0, -0x80000000

    .line 2
    invoke-virtual {p0, v0}, Lcom/applovin/impl/l2;->d(I)Z

    move-result p0

    return p0
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/applovin/impl/l2;->a:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/applovin/impl/l2;->a:I

    return-void
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lcom/applovin/impl/l2;->d(I)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/applovin/impl/l2;->d(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method
