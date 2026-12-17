.class Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/QF/xr/uf;->QF(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/QF/xr/fOp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/QF/xr/fOp;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/QF/xr/uf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/QF/xr/uf;Lcom/bytedance/sdk/openadsdk/QF/xr/fOp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;->xr:Lcom/bytedance/sdk/openadsdk/QF/xr/uf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;->QF:Lcom/bytedance/sdk/openadsdk/QF/xr/fOp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/hW;->QF()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;->xr:Lcom/bytedance/sdk/openadsdk/QF/xr/uf;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/QF/xr/uf;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    new-instance v1, Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/QF/xr/uf$1;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/TTDelegateActivity;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
