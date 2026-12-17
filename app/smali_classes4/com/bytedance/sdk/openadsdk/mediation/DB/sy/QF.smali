.class public Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;
.super Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;
.source "SourceFile"


# static fields
.field private static final QF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;",
            "Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final KNe:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

.field private TA:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

.field private WKc:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;

.field private final XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

.field private sy:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

.field private final uf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;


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
    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->QF:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;-><init>()V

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->KNe:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 2
    .line 3
    return-object p0
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAd;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 6
    :cond_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->QF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;

    if-nez p0, :cond_1

    return-object v0

    .line 7
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->QF()Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    return-object p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->TA:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->WKc:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->XlZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic uf(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->QF:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->KNe:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->xr()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$1;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$2;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/xr;->QF(Lcom/bytedance/sdk/openadsdk/mediation/xr/WKc/KNe;)V

    return-void
.end method

.method public QF()Z
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->sy()Z

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->yn()J

    move-result-wide v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;->Bj()I

    move-result v3

    invoke-static {v1, v2, p0, v0, v3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(JLcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;ZI)V

    return v0
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->getMediaExtraInfo()Ljava/util/Map;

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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 8
    .line 9
    const-string v2, "AppOpenAd"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 17
    .line 18
    return-object p0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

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

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->TA:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->WKc:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionListener;

    .line 2
    .line 3
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->show(Landroid/app/Activity;Ljava/util/Map;)V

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->QF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->uf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    .line 6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const v0, 0xa030

    const-string v2, "Please do not call ad display repeatedly"

    invoke-direct {p2, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->TA:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

    if-eqz p1, :cond_3

    .line 8
    new-instance p1, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-direct {p1, v0, v2}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->TA:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;

    move-result-object v0

    if-nez v0, :cond_2

    .line 11
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->TA:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

    if-eqz p0, :cond_3

    .line 12
    new-instance p1, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    const p2, 0x9c74

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->Ld()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    move-result-object v3

    .line 14
    instance-of v4, v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAd;

    if-nez v4, :cond_4

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const v0, 0xa031

    const-string v2, "advertising failed, wrong ad type"

    invoke-direct {p2, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 16
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->TA:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;

    if-eqz p0, :cond_3

    .line 17
    new-instance p1, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;

    invoke-direct {p1, v0, v2}, Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdInteractionCallback;->onAdShowFailed(Lcom/bytedance/sdk/openadsdk/api/model/PAGErrorModel;)V

    :cond_3
    return-void

    .line 18
    :cond_4
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;->QF(Ljava/util/Map;)V

    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/WKc/QF;->sy(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Z)V

    .line 21
    check-cast v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAd;

    .line 22
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$5;

    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$5;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    iput-object v1, v3, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAd;->pagmAppOpenAdCallback:Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAdCallback;

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    if-nez v1, :cond_5

    .line 24
    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    const-string v4, "AppOpenAd"

    invoke-direct {v1, v2, v4}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    .line 25
    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->Ld:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/dio;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;)V

    .line 26
    :try_start_0
    invoke-virtual {v3, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/appopenad/PAGMAppOpenAd;->showAd(Landroid/app/Activity;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 27
    :catchall_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;

    const p2, 0xa033

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;->QF(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;-><init>(ILjava/lang/String;)V

    invoke-static {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/Ld/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/sy;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;Lcom/bytedance/sdk/openadsdk/mediation/xr/QF;)V

    .line 28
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

.method public xr(Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->QF()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/TA;->WKc()Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/TA/QF;->MLX()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$3;

    invoke-direct {p1, p0, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/DB/KNe/QF;->QF(Ljava/lang/Runnable;)V

    return-void

    .line 5
    :cond_0
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->sy:Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenAdLoadListener;

    .line 6
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->QF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    new-instance p3, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    const/4 v0, 0x3

    invoke-direct {p3, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;-><init>(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    .line 8
    new-instance p1, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/WKc;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/WKc;-><init>()V

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->fOp:Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;

    invoke-direct {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/QF/fOp;Lcom/bytedance/sdk/openadsdk/mediation/DB/uf/XlZ;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;->xr:Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;

    .line 9
    new-instance p2, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DB/sy/QF;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF;->QF(Lcom/bytedance/sdk/openadsdk/mediation/DB/QF/sy/QF$QF;)V

    return-void
.end method
