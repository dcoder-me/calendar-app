.class Lcom/bytedance/sdk/openadsdk/core/widget/qK$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF(Landroid/content/Context;Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/core/widget/qK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/qK;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK$1;->QF:Lcom/bytedance/sdk/openadsdk/core/widget/qK;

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
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK$1;->QF:Lcom/bytedance/sdk/openadsdk/core/widget/qK;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/qK;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK$1;->QF:Lcom/bytedance/sdk/openadsdk/core/widget/qK;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->xr(Lcom/bytedance/sdk/openadsdk/core/widget/qK;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK$1;->QF:Lcom/bytedance/sdk/openadsdk/core/widget/qK;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->xr(Lcom/bytedance/sdk/openadsdk/core/widget/qK;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lcom/bytedance/sdk/openadsdk/core/widget/qK$QF;->sy:Lcom/bytedance/sdk/openadsdk/core/widget/qK$QF;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/qK$QF;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
