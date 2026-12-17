.class Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAdCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->registerViewForInteraction(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdClicked()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdDismissed()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "Native"

    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;->QF(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;->getShowEcpm()Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdReturnRevenue(Lcom/bytedance/sdk/openadsdk/api/model/PAGAdEcpmInfo;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onAdShowFailed(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onAdShowed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->sy(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->xr(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->Ld(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->QF:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;

    .line 87
    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdShowed()V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void

    .line 94
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;

    .line 101
    .line 102
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
