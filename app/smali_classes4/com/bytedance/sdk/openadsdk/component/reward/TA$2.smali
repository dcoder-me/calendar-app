.class Lcom/bytedance/sdk/openadsdk/component/reward/TA$2;
.super Ly6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/TA;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;Lcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/component/reward/MLX;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/component/reward/TA;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/component/reward/MLX;

.field final synthetic xr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/TA;Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;ZLcom/bytedance/sdk/openadsdk/component/reward/MLX;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$2;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/TA;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$2;->xr:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$2;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/MLX;

    .line 8
    .line 9
    invoke-direct {p0}, Ly6/b;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$2;->xr:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$2;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/MLX;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/MLX;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/fOp;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;->QF(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    :cond_1
    return-void
.end method

.method public QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;ILjava/lang/String;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$2;->xr:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
