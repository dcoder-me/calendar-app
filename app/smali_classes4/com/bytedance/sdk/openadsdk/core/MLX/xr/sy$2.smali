.class final Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;
.super Lcom/bytedance/sdk/component/Ld/QF/QF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;

.field final synthetic sy:Ljava/lang/String;

.field final synthetic xr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->xr:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->sy:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/bytedance/sdk/component/Ld/QF/QF;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Lcom/bytedance/sdk/component/Ld/xr;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->fOp()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_0
    :goto_0
    move-object v5, p1

    move v4, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->xr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->xr:Z

    if-nez v1, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v1

    const/16 v2, 0x12c

    if-le v1, v2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result v1

    const/16 v2, 0x190

    if-lt v1, v2, :cond_0

    .line 5
    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;->fOp()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->sy:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 6
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->gZO()I

    move-result p1

    .line 7
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy(I)Ljava/lang/String;

    move-result-object v6

    .line 8
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->sy:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->xr:Z

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;->QF(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;Ljava/lang/String;Z)V

    if-eqz p2, :cond_3

    .line 9
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/Ld/xr;->QF()I

    move-result p0

    const/16 p1, 0xc8

    if-ne p0, p1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;->fOp()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_3

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;->Ld()V

    :cond_3
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/Ld/xr/sy;Ljava/io/IOException;)V
    .locals 6

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->gZO()I

    move-result p1

    .line 13
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->sy:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->xr:Z

    const/4 v0, 0x0

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;->QF(ZLjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;Ljava/lang/String;Z)V

    .line 15
    :cond_1
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->xr:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;

    if-eqz p1, :cond_2

    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy;->fOp()Ljava/util/Map;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->sy:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$2;->QF:Lcom/bytedance/sdk/openadsdk/core/MLX/xr/sy$xr;

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
