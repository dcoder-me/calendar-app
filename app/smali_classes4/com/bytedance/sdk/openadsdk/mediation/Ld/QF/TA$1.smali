.class Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/TA/sy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA;->xr(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public QF()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/TA;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;

    move-result-object p0

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF:I

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->xr:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    return-void
.end method
