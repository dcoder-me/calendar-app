.class Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$4$1;
.super Lcom/bytedance/sdk/component/uf/uf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$4;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$4;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;

.field final synthetic xr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$4;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$4$1;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$4;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$4$1;->QF:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$4$1;->xr:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$4$1;->sy:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/uf/uf;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$4$1;->QF:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$4$1;->xr:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF$4$1;->sy:Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
