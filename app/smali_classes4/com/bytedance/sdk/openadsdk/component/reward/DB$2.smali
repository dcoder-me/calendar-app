.class Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;
.super Ly6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/DB;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;Lcom/bytedance/sdk/openadsdk/component/reward/RZ;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/component/reward/DB;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/component/reward/RZ;

.field final synthetic xr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/DB;Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;ZLcom/bytedance/sdk/openadsdk/component/reward/RZ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;->WKc:Lcom/bytedance/sdk/openadsdk/component/reward/DB;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;->xr:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/RZ;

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
    const-string p1, "RewardVideoLoadManager"

    const-string p2, "onVideoPreloadSuccess: "

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;->xr:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/RZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/RZ;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/uf;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;->QF(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;)V

    :cond_1
    return-void
.end method

.method public QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;ILjava/lang/String;)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;->xr:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;

    invoke-virtual {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;->onError(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
