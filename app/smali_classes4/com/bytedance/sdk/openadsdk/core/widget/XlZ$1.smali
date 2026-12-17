.class Lcom/bytedance/sdk/openadsdk/core/widget/XlZ$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;->QF()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/XlZ$1;->QF:Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/XlZ$1;->QF:Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/XlZ$1;->QF:Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;)Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/XlZ$1;->QF:Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;->xr(Lcom/bytedance/sdk/openadsdk/core/widget/XlZ;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    return-void
.end method
