.class public Lcom/bytedance/sdk/component/xr/QF/QF/QF/sy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/xr/QF/uf$QF;


# instance fields
.field QF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/xr/QF/uf;",
            ">;"
        }
    .end annotation
.end field

.field sy:I

.field xr:Lcom/bytedance/sdk/component/xr/QF/MLX;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/sdk/component/xr/QF/MLX;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/xr/QF/uf;",
            ">;",
            "Lcom/bytedance/sdk/component/xr/QF/MLX;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/sy;->sy:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/sy;->QF:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/sy;->xr:Lcom/bytedance/sdk/component/xr/QF/MLX;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/xr/QF/MLX;)Lcom/bytedance/sdk/component/xr/QF/Ik;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/sy;->xr:Lcom/bytedance/sdk/component/xr/QF/MLX;

    .line 3
    iget p1, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/sy;->sy:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/sy;->sy:I

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/sy;->QF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/sy;->QF:Ljava/util/List;

    iget v0, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/sy;->sy:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/xr/QF/uf;

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/component/xr/QF/uf;->QF(Lcom/bytedance/sdk/component/xr/QF/uf$QF;)Lcom/bytedance/sdk/component/xr/QF/Ik;

    move-result-object p0

    return-object p0
.end method

.method public QF()Lcom/bytedance/sdk/component/xr/QF/MLX;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/component/xr/QF/QF/QF/sy;->xr:Lcom/bytedance/sdk/component/xr/QF/MLX;

    return-object p0
.end method
