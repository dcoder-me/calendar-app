.class Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;
.super Ly6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/TA;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/component/reward/MLX;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic Ld:Lcom/bytedance/sdk/openadsdk/component/reward/TA;

.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/reward/MLX;

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/core/model/QF;

.field final synthetic fOp:Z

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic xr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/TA;Lcom/bytedance/sdk/openadsdk/component/reward/MLX;ZLcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->Ld:Lcom/bytedance/sdk/openadsdk/component/reward/TA;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/MLX;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->xr:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

    .line 12
    .line 13
    iput-boolean p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->fOp:Z

    .line 14
    .line 15
    invoke-direct {p0}, Ly6/b;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/MLX;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/MLX;->xr()V

    .line 2
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->xr:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->Ld:Lcom/bytedance/sdk/openadsdk/component/reward/TA;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/TA;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/TA;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/WKc;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->WKc:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->fOp:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/MLX;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/MLX;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/fOp;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;->QF(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;)V

    :cond_2
    return-void
.end method

.method public QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;ILjava/lang/String;)V
    .locals 1

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->fOp:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$5;->TA:Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
