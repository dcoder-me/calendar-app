.class Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/qK$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/TA;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Z

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/utils/mn;

.field final synthetic WKc:J

.field final synthetic fOp:Lcom/bytedance/sdk/openadsdk/component/reward/TA;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/TA;ZLcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/AdSlot;JLcom/bytedance/sdk/openadsdk/utils/mn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/TA;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->QF:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->WKc:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->TA:Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public QF(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->QF:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V
    .locals 11

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    .line 4
    new-instance v7, Lcom/bytedance/sdk/openadsdk/component/reward/MLX;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/TA;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/TA;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/TA;)Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    const/4 v8, 0x0

    invoke-direct {v7, v1, p1, v3, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/MLX;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V

    .line 5
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->QF:Z

    const/4 v9, 0x0

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;->QF()Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v9

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    :goto_0
    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/fG/QF/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->WKc:J

    sub-long/2addr v3, v5

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v1

    invoke-static {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;J)V

    .line 10
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->Ld()Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG()I

    move-result v1

    if-nez v1, :cond_2

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/TA;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/MLX;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/fOp;

    move-result-object v5

    const/4 v6, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/TA;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/TA;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;Z)V

    :cond_2
    move v10, v8

    .line 13
    new-instance v8, Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/TA$QF;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/TA;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/TA;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/TA;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    const/4 v6, 0x0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/TA$QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Z)V

    invoke-direct {v8, v1, p1, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/component/reward/TA$1;)V

    .line 14
    :goto_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v10, v1, :cond_4

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/TA;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->QF:Z

    move-object v4, v7

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->TA:Lcom/bytedance/sdk/openadsdk/utils/mn;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->Ld()Z

    move-result v9

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/TA;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/TA;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/component/reward/MLX;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/utils/mn;Lcom/bytedance/sdk/openadsdk/component/reward/TA$xr;Z)V

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->DB()Z

    move-result v1

    if-nez v1, :cond_4

    add-int/lit8 v10, v10, 0x1

    move-object v7, v4

    goto :goto_1

    .line 17
    :cond_3
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->QF:Z

    if-nez v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/TA$3;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    if-eqz v0, :cond_4

    const/4 v1, -0x3

    .line 18
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    .line 19
    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 20
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    :cond_4
    return-void
.end method
