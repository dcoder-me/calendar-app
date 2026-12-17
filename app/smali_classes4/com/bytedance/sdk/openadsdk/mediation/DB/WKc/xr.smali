.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;,
        Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$QF;
    }
.end annotation


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;


# instance fields
.field private Ld:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private TA:I

.field private WKc:Z

.field private fOp:I

.field private final sy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private uf:I

.field private final xr:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->xr:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->sy:Ljava/util/Map;

    .line 17
    .line 18
    const/16 v0, 0x14

    .line 19
    .line 20
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->uf:I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->TA:I

    return p1
.end method

.method public static QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;
    .locals 2

    .line 6
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    if-nez v0, :cond_1

    .line 7
    const-class v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    if-nez v1, :cond_0

    .line 9
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    .line 11
    :cond_1
    :goto_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF:Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;

    return-object v0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 1

    .line 58
    instance-of p0, p1, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    if-eqz p0, :cond_0

    .line 59
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    const/4 v0, 0x3

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;I)V

    return-object p0

    .line 60
    :cond_0
    instance-of p0, p1, Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedRequest;

    if-eqz p0, :cond_1

    .line 61
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;I)V

    return-object p0

    .line 62
    :cond_1
    instance-of p0, p1, Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialRequest;

    if-eqz p0, :cond_2

    .line 63
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;I)V

    return-object p0

    .line 64
    :cond_2
    instance-of p0, p1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    if-eqz p0, :cond_3

    .line 65
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;I)V

    return-object p0

    .line 66
    :cond_3
    instance-of p0, p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeRequest;

    if-eqz p0, :cond_4

    .line 67
    new-instance p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;I)V

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->Ld:Ljava/util/List;

    return-object p1
.end method

.method private QF(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;",
            ">;"
        }
    .end annotation

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->uf:I

    .line 46
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;

    .line 48
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, p0, :cond_2

    if-eqz v2, :cond_0

    .line 49
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getSlotIds()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 50
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getSlotIds()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, p0, :cond_0

    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 53
    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v4, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getPagRequest()Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    move-result-object v6

    invoke-direct {v4, v6, v5}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/util/List;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;)Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->WKc:Z

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->WKc:Z

    return p1
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->sy:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->fOp:I

    return p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;)Ljava/util/List;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->Ld:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->QF(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public QF(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;
    .locals 3

    .line 22
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->xr:Ljava/util/Map;

    monitor-enter v0

    .line 24
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->xr:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4

    .line 25
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 27
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    .line 29
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;->Ld()Z

    move-result v2

    if-nez v2, :cond_1

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 31
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 32
    monitor-exit v0

    return-object v1

    :cond_3
    const/4 p1, 0x0

    .line 33
    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 34
    :cond_4
    monitor-exit v0

    return-object v1

    .line 35
    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public QF(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->uf:I

    return-void
.end method

.method public QF(ILcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V
    .locals 5

    .line 68
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->sy:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 70
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->xr:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    if-eqz v2, :cond_1

    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-nez v1, :cond_3

    if-eqz v3, :cond_2

    goto :goto_2

    .line 73
    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->sy:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/WKc;->QF(I)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;

    move-result-object v2

    invoke-virtual {p3, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->QF(I)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 75
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;

    invoke-direct {p1, p0, v0, p2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;)V

    return-void

    .line 76
    :cond_3
    :goto_2
    const-string p0, " has started preload, return"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PAGMediationSDK"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    .line 77
    invoke-interface {p2, v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$xr;->QF(Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public QF(Landroid/content/Context;Ljava/util/List;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;",
            ">;II)V"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;

    const-string v2, "pagm_preload"

    move-object v1, p0

    move-object v6, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Ljava/lang/String;Ljava/util/List;IILandroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;)V
    .locals 3

    .line 12
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF()Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->xr:Ljava/util/Map;

    monitor-enter v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->xr:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_1

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->xr:Ljava/util/Map;

    invoke-interface {p0, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->fOp()Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/xr;

    move-result-object p0

    .line 19
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 20
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 2

    .line 36
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 38
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fG()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    return-void

    .line 41
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$1;

    const-string v1, "pagm_preload"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void

    .line 42
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object p0

    const-string p1, " start pre request in show api"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PAGMediationSDK"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public WKc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->fOp:I

    .line 2
    .line 3
    return p0
.end method

.method public sy()I
    .locals 0

    .line 2
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->TA:I

    return p0
.end method

.method public xr()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;->Ld:Ljava/util/List;

    return-object p0
.end method

.method public xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V
    .locals 3

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Uf()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->dio()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->fG()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/WKc;->fG()I

    move-result v0

    if-eq v0, v1, :cond_1

    return-void

    .line 9
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$2;

    const-string v1, "pagm_preload"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/xr;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->TA(Lcom/bytedance/sdk/component/uf/uf;)V

    return-void

    .line 10
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->TA()Ljava/lang/String;

    move-result-object p0

    const-string p1, " start pre request in show listen"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PAGMediationSDK"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/XlZ/TA;->QF(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
