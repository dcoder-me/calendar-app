.class Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->show(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->Ld(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdClicked()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 64
    .line 65
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdClicked()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public onAdDismissed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdDismissed()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdDismissed()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->sy()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onAdReturnRevenue(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->uf(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "Rewarded"

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->uf(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;->QF(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 49
    .line 50
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->uf(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;->getShowEcpm()Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdReturnRevenue(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->sy(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->xr(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->Ld(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->QF()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2$1;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr$xr;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdListener;->onAdShowed()V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 143
    .line 144
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onAdShowed()V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void

    .line 152
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 153
    .line 154
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 155
    .line 156
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->QF()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/xr/xr;->xr()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->getRewardAmount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->getRewardName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;-><init>(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;->onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->getRewardAmount()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/reward/PAGMRewardItem;->getRewardName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onUserEarnedReward(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardItem;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 87
    .line 88
    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;Lcom/bytedance/sdk/openadsdk/mediation/xr/sy/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onUserEarnedRewardFail(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionListener;->onUserEarnedRewardFail(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/fOp;)Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdInteractionCallback;->onUserEarnedRewardFail(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
