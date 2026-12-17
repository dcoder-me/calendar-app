.class Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Ljava/lang/String;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1$1;->xr:Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1$1;->QF:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1$1;->xr:Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;->QF:Lcom/bytedance/sdk/openadsdk/QF/xr/fOp;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/QF/xr/fOp;->QF()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1$1;->QF:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe;->fOp(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1$1;->xr:Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;->xr:Lcom/bytedance/sdk/openadsdk/QF/xr/uf;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/QF/xr/uf;->uf()Lcom/bytedance/sdk/openadsdk/QF/xr/QF;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/QF/xr/QF;->QF()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->close()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
