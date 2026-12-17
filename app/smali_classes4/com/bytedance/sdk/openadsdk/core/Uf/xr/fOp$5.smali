.class Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/component/TA/yn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/ref/WeakReference;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/TA/yn<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$5;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$5;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 8
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$5;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$5;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p3, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/TA/dio;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/TA/dio<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->xr()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$5;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->MLX:Lcom/bytedance/sdk/openadsdk/core/widget/QF;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/bytedance/sdk/component/TA/dio;->xr()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$5;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$5;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->gZO()I

    move-result p1

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    .line 7
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp$5;->xr:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/fOp;->qnq:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const-string v1, "load_vast_icon_success"

    invoke-static {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-void
.end method
