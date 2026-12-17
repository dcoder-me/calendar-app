.class public Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;
.super Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;
.source "SourceFile"


# static fields
.field private static final QF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;",
            "Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;",
            ">;"
        }
    .end annotation
.end field

.field private static final xr:Ljava/lang/String;


# instance fields
.field private KNe:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

.field private final Ld:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

.field private final TA:Landroid/content/Context;

.field private WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

.field private XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr;

.field private fOp:I

.field private final sy:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

.field private uf:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->QF:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->xr:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->fOp:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    .line 8
    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WKc/QF;->QF()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->TA:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;->getTimeout()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->fOp:I

    .line 27
    .line 28
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    .line 29
    .line 30
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 25
    :cond_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->QF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;

    if-nez p0, :cond_1

    return-object v0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->QF()Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;Lcom/bytedance/sdk/openadsdk/mediation/xr;)Lcom/bytedance/sdk/openadsdk/mediation/xr;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    return-object p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)Lcom/bytedance/sdk/openadsdk/mediation/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->KNe:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->uf:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;

    return-object p0
.end method

.method public static synthetic xr()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->QF:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->Ld()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->TA:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    const-string v1, "scenario"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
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

    .line 8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    const-string v1, ""

    .line 10
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->TA:Landroid/content/Context;

    .line 11
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/Ld;->xr(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->TA:Landroid/content/Context;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/Ld;->sy(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->QF(II)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    move-result-object v0

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->fOp:I

    .line 12
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->sy(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    move-result-object v0

    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->WKc(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    move-result-object v0

    .line 14
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->QF(Z)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    .line 15
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getNetworkExtrasBundle()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "publisher_bundle"

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->QF(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->xr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    move-result-object p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->sy:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->WKc(I)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    move-result-object p2

    .line 18
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->QF(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    move-result-object p1

    .line 19
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;

    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe$QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;

    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)V

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/xr/KNe;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/fOp;Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/sy;)V

    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz p1, :cond_2

    .line 23
    sget-object p2, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->QF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->getMediaExtraInfo()Ljava/util/Map;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->TA()Ljava/util/Map;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    .line 8
    .line 9
    const-string v2, "AppOpenAd"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/sy;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->XlZ:Lcom/bytedance/sdk/openadsdk/mediation/xr;

    .line 17
    .line 18
    return-object p0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->fOp()Z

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

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->KNe:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->uf:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;

    .line 2
    .line 3
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->show(Landroid/app/Activity;Ljava/util/Map;)V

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->Ld:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->QF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/xr;)V

    .line 5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Ld/QF/QF;->WKc:Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/QF/fOp/QF;->QF(Landroid/app/Activity;Ljava/util/Map;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 0

    .line 1
    return-void
.end method
