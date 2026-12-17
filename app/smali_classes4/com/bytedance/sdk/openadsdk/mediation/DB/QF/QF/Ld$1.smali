.class Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback<",
        "Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    .line 6
    .line 7
    invoke-virtual {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld$1;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld$1;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld$1;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;

    .line 6
    .line 7
    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v2, v3, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/Ld;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/fOp;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/Ld$1;->QF(Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
