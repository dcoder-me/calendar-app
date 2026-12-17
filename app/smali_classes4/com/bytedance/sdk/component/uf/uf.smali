.class public abstract Lcom/bytedance/sdk/component/uf/uf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/component/uf/uf;",
        ">;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field private QF:I

.field private xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    .line 6
    iput v0, p0, Lcom/bytedance/sdk/component/uf/uf;->QF:I

    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/component/uf/uf;->xr:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/bytedance/sdk/component/uf/uf;->QF:I

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x5

    .line 3
    :goto_0
    iput p2, p0, Lcom/bytedance/sdk/component/uf/uf;->QF:I

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/uf/uf;->xr:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/bytedance/sdk/component/uf/uf;)I
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/uf;->getPriority()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/uf;->getPriority()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uf/uf;->getPriority()I

    move-result p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uf/uf;->getPriority()I

    move-result p1

    if-lt p0, p1, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/component/uf/uf;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/uf/uf;->compareTo(Lcom/bytedance/sdk/component/uf/uf;)I

    move-result p0

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/uf/uf;->xr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/component/uf/uf;->QF:I

    .line 2
    .line 3
    return p0
.end method

.method public setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/component/uf/uf;->QF:I

    .line 2
    .line 3
    return-void
.end method
