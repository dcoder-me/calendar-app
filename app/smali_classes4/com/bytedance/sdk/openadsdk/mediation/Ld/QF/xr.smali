.class public Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;
.super Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;
.source "SourceFile"


# static fields
.field private static final QF:Ljava/lang/String;


# instance fields
.field private KNe:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

.field private Ld:Ljava/lang/String;

.field private TA:Landroid/content/Context;

.field private WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

.field private XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr;

.field private fOp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

.field private final sy:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

.field private uf:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

.field private final xr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->QF:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->sy:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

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
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->TA:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;->getAdSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->xr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->fOp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->fOp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;Lcom/bytedance/sdk/openadsdk/mediation/xr;)Lcom/bytedance/sdk/openadsdk/mediation/xr;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    return-object p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;)Lcom/bytedance/sdk/openadsdk/mediation/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->KNe:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->uf:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    return-object p0
.end method

.method private xr(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->fOp()V

    .line 4
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->TA:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

    .line 5
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->sy:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    const-string v1, "scenario"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_1
    const-string v1, ""

    .line 11
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;-><init>()V

    const/4 v2, 0x6

    .line 12
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->QF(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->xr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    .line 13
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->xr:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->QF(II)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object v0

    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object v0

    .line 15
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->WKc(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object v0

    .line 16
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->xr(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->sy:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getNetworkExtrasBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "publisher_bundle"

    invoke-virtual {p2, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->sy:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->xr(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object p1

    .line 21
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF$QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;

    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;)V

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/sy;)V

    return-void
.end method


# virtual methods
.method public QF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->Ld:Ljava/lang/String;

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->xr(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->fOp()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->TA:Landroid/content/Context;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->fOp:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->uf:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    .line 16
    .line 17
    return-void
.end method

.method public getBannerView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Landroid/view/View;

    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr$2;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/xr;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->uf()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v0, Landroid/view/View;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->TA:Landroid/content/Context;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->getMediaExtraInfo()Ljava/util/Map;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->TA()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

    .line 8
    .line 9
    const-string v2, "Banner"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 17
    .line 18
    return-object p0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/QF/QF;->Ld()Z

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

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->KNe:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/xr;->uf:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;

    .line 2
    .line 3
    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 0

    .line 1
    return-void
.end method
