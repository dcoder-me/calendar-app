.class public Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;
.super Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;
.source "SourceFile"


# static fields
.field private static final QF:Ljava/lang/String; = "sy"


# instance fields
.field private KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr;

.field private Ld:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

.field private TA:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

.field private WKc:Landroid/content/Context;

.field private fOp:Ljava/lang/String;

.field private sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;

.field private uf:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

.field private final xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    .line 5
    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->WKc:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->TA:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->TA:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdLoadListener;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;Lcom/bytedance/sdk/openadsdk/mediation/xr;)Lcom/bytedance/sdk/openadsdk/mediation/xr;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    return-object p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;)Lcom/bytedance/sdk/openadsdk/mediation/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;)Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    return-object p0
.end method

.method private xr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->WKc:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    const-string v1, "scenario"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_0
    const-string v1, ""

    .line 9
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;-><init>()V

    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->QF(F)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    move-result-object v0

    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->sy(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    move-result-object v0

    .line 12
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getNetworkExtrasBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "publisher_bundle"

    invoke-virtual {p2, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->xr:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    move-result-object p2

    .line 15
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->WKc(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc$QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;

    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;)V

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/WKc;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/sy;)V

    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->fOp:Ljava/lang/String;

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->getMediaExtraInfo()Ljava/util/Map;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->TA()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;

    .line 8
    .line 9
    const-string v2, "Interstitial"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 17
    .line 18
    return-object p0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->fOp()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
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
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->uf:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->Ld:Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;

    .line 2
    .line 3
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->show(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public show(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/xr;)V

    .line 3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/sy;->sy:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy/QF;->QF(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 0

    .line 1
    return-void
.end method
