.class public Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/xr/QF/MLX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QF"
.end annotation


# instance fields
.field Ld:I

.field QF:Lcom/bytedance/sdk/component/xr/QF/QF;

.field TA:Ljava/lang/Object;

.field WKc:Ljava/lang/String;

.field fOp:Lcom/bytedance/sdk/component/xr/QF/RZ;

.field sy:Lcom/bytedance/sdk/component/xr/QF/Ld;

.field uf:Ljava/lang/String;

.field xr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->xr:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/xr/QF/MLX;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->xr()Lcom/bytedance/sdk/component/xr/QF/Ld;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->sy:Lcom/bytedance/sdk/component/xr/QF/Ld;

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->sy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->WKc:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->WKc()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->xr:Ljava/util/Map;

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->QF()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->TA:Ljava/lang/Object;

    .line 8
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->uf()Lcom/bytedance/sdk/component/xr/QF/RZ;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->fOp:Lcom/bytedance/sdk/component/xr/QF/RZ;

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->TA()Lcom/bytedance/sdk/component/xr/QF/QF;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->QF:Lcom/bytedance/sdk/component/xr/QF/QF;

    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->Ld()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->Ld:I

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/xr/QF/MLX;->fOp()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->uf:Ljava/lang/String;

    return-void
.end method

.method private QF(Ljava/lang/String;Lcom/bytedance/sdk/component/xr/QF/RZ;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->WKc:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->fOp:Lcom/bytedance/sdk/component/xr/QF/RZ;

    return-object p0
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    .locals 2

    .line 7
    const-string v0, "GET"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/xr/QF/RZ;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    move-result-object p0

    return-object p0
.end method

.method public QF(I)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    .locals 0

    .line 3
    iput p1, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->Ld:I

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/xr/QF/Ld;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->sy:Lcom/bytedance/sdk/component/xr/QF/Ld;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/xr/QF/QF;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->QF:Lcom/bytedance/sdk/component/xr/QF/QF;

    return-object p0
.end method

.method public QF(Lcom/bytedance/sdk/component/xr/QF/RZ;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    .locals 1

    .line 10
    const-string v0, "POST"

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->QF(Ljava/lang/String;Lcom/bytedance/sdk/component/xr/QF/RZ;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    move-result-object p0

    return-object p0
.end method

.method public QF(Ljava/lang/Object;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->TA:Ljava/lang/Object;

    return-object p0
.end method

.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->uf:Ljava/lang/String;

    return-object p0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->xr(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    move-result-object p0

    return-object p0
.end method

.method public xr(Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bytedance/sdk/component/xr/QF/Ld;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/Ld;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->QF(Lcom/bytedance/sdk/component/xr/QF/Ld;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;

    move-result-object p0

    return-object p0
.end method

.method public xr(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/component/xr/QF/MLX$QF;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->xr:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->xr:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF;->xr:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public xr()Lcom/bytedance/sdk/component/xr/QF/MLX;
    .locals 1

    .line 5
    new-instance v0, Lcom/bytedance/sdk/component/xr/QF/MLX$QF$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/xr/QF/MLX$QF$1;-><init>(Lcom/bytedance/sdk/component/xr/QF/MLX$QF;)V

    return-object v0
.end method
