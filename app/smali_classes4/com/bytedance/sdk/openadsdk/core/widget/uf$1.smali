.class Lcom/bytedance/sdk/openadsdk/core/widget/uf$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/uf;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/core/widget/uf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/uf;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uf$1;->xr:Lcom/bytedance/sdk/openadsdk/core/widget/uf;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uf$1;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uf$1;->xr:Lcom/bytedance/sdk/openadsdk/core/widget/uf;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uf$1;->QF:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
