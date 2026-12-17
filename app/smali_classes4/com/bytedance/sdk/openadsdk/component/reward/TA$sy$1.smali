.class Lcom/bytedance/sdk/openadsdk/component/reward/TA$sy$1;
.super Ly6/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/TA$sy;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/component/reward/TA$sy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/TA$sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$sy$1;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/TA$sy;

    .line 2
    .line 3
    invoke-direct {p0}, Ly6/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;I)V
    .locals 0

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/WKc;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$sy$1;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/TA$sy;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$sy;->xr:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$sy;->sy:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WKc;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    return-void
.end method

.method public QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
