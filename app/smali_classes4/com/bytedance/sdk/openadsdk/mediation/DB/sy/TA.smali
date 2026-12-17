.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;
.super Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;
.source "SourceFile"


# instance fields
.field private KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/KNe;

.field private Ld:Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

.field private QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

.field private final TA:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

.field private uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;-><init>()V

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    return-object p1
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    return-object p1
.end method

.method private static QF(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;
    .locals 3

    if-eqz p0, :cond_0

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->containerViewGroup:Landroid/view/ViewGroup;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;-><init>(Landroid/view/ViewGroup;)V

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->titleTextView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->titleId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->callToActionButtonView:Landroid/view/View;

    .line 8
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->callToActionId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->descriptionTextView:Landroid/view/View;

    .line 9
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->descriptionTextId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->mediaContentViewGroup:Landroid/view/View;

    .line 10
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->mediaViewIdId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->iconImageView:Landroid/view/View;

    .line 11
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->iconImageId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->logoViewGroup:Landroid/view/View;

    .line 12
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->logoLayoutId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->dislikeView:Landroid/view/View;

    .line 13
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->dislikeViewId(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;->extras:Ljava/util/Map;

    .line 14
    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->addExtras(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder$Builder;->build()Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$1;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;)V

    return-void
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->getMediaExtraInfo()Ljava/util/Map;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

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

.method public getNativeAdData()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdData;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/KNe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->WKc()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->sy()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->qK()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->sy(Z)V

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/KNe;

    .line 35
    .line 36
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/KNe;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->KNe:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/KNe;

    .line 46
    .line 47
    return-object v0
.end method

.method public getPAGRevenueInfo()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 8
    .line 9
    const-string v2, "Native"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 17
    .line 18
    return-object p0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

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

.method public registerViewForInteraction(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionListener;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public registerViewForInteraction(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->WKc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 4
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p2, 0xa030

    const-string v0, "Please do not call ad display repeatedly"

    invoke-direct {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    if-eqz p3, :cond_2

    .line 5
    new-instance p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    .line 6
    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    if-nez v0, :cond_1

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p2, 0x9c74

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    if-eqz p3, :cond_2

    .line 10
    new-instance p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->Ld()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v0

    .line 12
    instance-of v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    if-nez v3, :cond_3

    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p2, 0xa031

    const-string v0, "advertising failed, wrong ad type"

    invoke-direct {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    if-eqz p3, :cond_2

    .line 14
    new-instance p0, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-direct {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_2
    return-void

    .line 15
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    move-result-object v1

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-virtual {v1, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V

    .line 17
    check-cast v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    .line 18
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;

    invoke-direct {v1, p0, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdInteractionCallback;)V

    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->pagmNativeAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAdCallback;

    .line 19
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    if-nez p3, :cond_4

    .line 20
    new-instance p3, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    const-string v1, "Native"

    invoke-direct {p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 21
    :cond_4
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->QF()Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;

    move-result-object p3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/fOp/MLX;->xr(Ljava/lang/String;)V

    .line 23
    :try_start_0
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->QF(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGViewBinder;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->registerViewForInteraction(Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMViewBinder;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 24
    :catchall_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->uf:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->sy:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p3, 0xa033

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-static {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    return-void
.end method

.method public showPrivacyActivity()V
    .locals 0

    .line 1
    return-void
.end method

.method public unregisterView()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/TA;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/feed/PAGMNativeAd;->unregisterView()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 0

    .line 1
    return-void
.end method
