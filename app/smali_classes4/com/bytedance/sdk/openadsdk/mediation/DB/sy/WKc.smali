.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;
.super Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;
.source "SourceFile"


# instance fields
.field private final Ld:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

.field private TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

.field private WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

.field private final fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private sy:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

.field private final uf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->Ld:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    return-object p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->Ld:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;)V

    return-void
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->getMediaExtraInfo()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->xr()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getPAGRevenueInfo()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 8
    .line 9
    const-string v2, "Interstitial"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 17
    .line 18
    return-object p0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->sy()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    .line 2
    .line 3
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->show(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public show(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const v0, 0xa030

    const-string v2, "Please do not call ad display repeatedly"

    invoke-direct {p2, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    if-eqz p1, :cond_2

    .line 6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-direct {p1, v0, v2}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    move-result-object v0

    if-nez v0, :cond_1

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    if-eqz p0, :cond_2

    .line 10
    new-instance p1, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    const p2, 0x9c74

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->Ld()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v3

    .line 12
    instance-of v4, v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;

    if-nez v4, :cond_3

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const v0, 0xa031

    const-string v2, "advertising failed, wrong ad type"

    invoke-direct {p2, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    if-eqz p0, :cond_2

    .line 15
    new-instance p1, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-direct {p1, v0, v2}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_2
    return-void

    .line 16
    :cond_3
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF(Ljava/util/Map;)V

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 18
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V

    .line 19
    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;

    .line 20
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$2;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    iput-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;->pagmInterstitialAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAdCallback;

    .line 21
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    if-nez v1, :cond_4

    .line 22
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    const-string v4, "Interstitial"

    invoke-direct {v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 23
    :cond_4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->xr(Ljava/lang/String;)V

    .line 25
    :try_start_0
    invoke-virtual {v3, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/interstitial/PAGMInterstitialAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 26
    :catchall_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/WKc;->TA:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p2, 0xa033

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-static {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 27
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 0

    .line 1
    return-void
.end method
