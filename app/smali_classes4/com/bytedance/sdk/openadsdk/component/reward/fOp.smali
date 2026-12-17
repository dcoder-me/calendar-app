.class Lcom/bytedance/sdk/openadsdk/component/reward/fOp;
.super Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAd;
.source "SourceFile"


# instance fields
.field private KNe:Z

.field private Ld:Z

.field private final QF:Landroid/content/Context;

.field private TA:Z

.field private WKc:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

.field private XlZ:Z

.field private final dio:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private final fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sy:Z

.field private final uf:Ljava/lang/String;

.field private final xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V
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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->Ld:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->QF:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->TA:Z

    .line 19
    .line 20
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->dio:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 21
    .line 22
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/hW;->QF()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->uf:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->sy:Z

    .line 29
    .line 30
    return-void
.end method

.method private QF(I)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp$2;

    const-string v1, "FullScreen_registerMultiProcessListener"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fOp$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/fOp;Ljava/lang/String;I)V

    const/4 p0, 0x5

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->sy(Lcom/bytedance/sdk/component/uf/uf;I)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/fOp;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->Ld:Z

    return p0
.end method

.method private static QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fG()I

    move-result v1

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->qnq()I

    move-result p0

    const/4 v2, 0x2

    if-ne p0, v2, :cond_1

    const/4 p0, 0x5

    if-eq v1, p0, :cond_1

    const/16 p0, 0x21

    if-eq v1, p0, :cond_1

    const/4 p0, 0x6

    if-eq v1, p0, :cond_1

    const/16 p0, 0x13

    if-eq v1, p0, :cond_1

    const/16 p0, 0xc

    if-eq v1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/component/reward/fOp;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->uf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/reward/fOp;)Lcom/bytedance/sdk/openadsdk/QF/sy/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->WKc:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public QF()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->TA:Z

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->Ld:Z

    return-void
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jv()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jv()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    const-string p1, "TTFullScreenVideoAdImpl"

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public getMediaExtraInfo()Ljava/util/Map;
    .locals 2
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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jv()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->sy:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "is_cache"

    .line 35
    .line 36
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public getPAGRevenueInfo()Lcom/bytedance/sdk/openadsdk/api/model/PAGRevenueInfo;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public isReady()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public loss(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->XlZ:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Cj;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->XlZ:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionCallback;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/sy/QF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->dio:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/sy/QF;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->WKc:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->QF(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/sy/QF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->dio:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/sy/QF;-><init>(Lcom/bytedance/sdk/openadsdk/api/interstitial/PAGInterstitialAdInteractionListener;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->WKc:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->QF(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 11

    .line 1
    const-string v0, "TTFullScreenVideoAdImpl"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    const-string p1, "showFullScreenVideoAd error1: activity is finishing"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v1

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->dio:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    const-string v4, "show_ad_fail"

    const/4 v5, 0x0

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->TA()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_6

    .line 5
    :cond_2
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->Ld()Z

    move-result v3

    .line 6
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v6

    .line 7
    invoke-static {}, Lj7/a;->a()Z

    move-result v7

    const-string v8, "fullscreen_interstitial_ad"

    if-eqz v7, :cond_11

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 10
    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->QF:Landroid/content/Context;

    invoke-static {v9, v7}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    const-string p0, "repeat_play"

    invoke-static {v4, p0, v5, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->fOp:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v6, :cond_10

    .line 14
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_5

    .line 15
    :cond_5
    const-string v0, "show_ad_invoke"

    invoke-static {v0, v1, v5, v6, v2}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v0, v4, v1, v1}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    if-nez p1, :cond_6

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->QF:Landroid/content/Context;

    goto :goto_2

    :cond_6
    move-object v0, p1

    :goto_2
    if-nez v0, :cond_7

    .line 18
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    .line 19
    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/MLX;->NaB()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Og()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/uf;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 20
    new-instance v4, Landroid/content/Intent;

    const-class v8, Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;

    invoke-direct {v4, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_4

    .line 21
    :cond_8
    const-class v4, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenExpressVideoActivity;

    if-eqz v3, :cond_9

    .line 22
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :goto_3
    move-object v4, v8

    goto :goto_4

    .line 23
    :cond_9
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v8

    if-eqz v8, :cond_b

    .line 24
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v8

    if-eqz v8, :cond_a

    .line 25
    new-instance v4, Landroid/content/Intent;

    const-class v8, Lcom/bytedance/sdk/openadsdk/activity/TTInterstitialExpressActivity;

    invoke-direct {v4, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_4

    .line 26
    :cond_a
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_3

    .line 27
    :cond_b
    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 28
    new-instance v4, Landroid/content/Intent;

    const-class v8, Lcom/bytedance/sdk/openadsdk/activity/TTInterstitialActivity;

    invoke-direct {v4, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_4

    .line 29
    :cond_c
    new-instance v4, Landroid/content/Intent;

    const-class v8, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;

    invoke-direct {v4, v0, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    :goto_4
    const-string v8, "start_show_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-virtual {v4, v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 31
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->dio:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v8, :cond_d

    .line 32
    const-string v9, "extra_rit"

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v9, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    :cond_d
    const-string v8, "extra_is_reward"

    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 34
    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->TA:Z

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->uf:Ljava/lang/String;

    invoke-static {v4, p1, v8, v9, v10}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/xr;->QF(Landroid/content/Intent;Landroid/app/Activity;ZLcom/bytedance/sdk/openadsdk/core/model/QF;Ljava/lang/String;)V

    .line 35
    const-string p1, "is_verity_playable"

    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->Ld:Z

    invoke-virtual {v4, p1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result p1

    if-nez p1, :cond_e

    .line 37
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Gvo;->QF()Lcom/bytedance/sdk/openadsdk/core/Gvo;

    move-result-object p1

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->WKc:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    invoke-virtual {p1, v8}, Lcom/bytedance/sdk/openadsdk/core/Gvo;->QF(Lcom/bytedance/sdk/openadsdk/QF/sy/xr;)V

    .line 38
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->WKc:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 39
    :cond_e
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/fOp$1;

    invoke-direct {p1, p0, v6, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/fOp$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/fOp;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    invoke-static {v0, v4, p1, v7}, Lcom/bytedance/sdk/component/utils/xr;->QF(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/xr$xr;Z)Z

    if-nez v3, :cond_f

    .line 40
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object p1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->TA:Z

    invoke-static {p1, p0, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;ZZ)V

    :cond_f
    return-void

    .line 41
    :cond_10
    :goto_5
    const-string p0, "materialMeta error "

    invoke-static {v6, v8, p0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string p0, "material_error"

    invoke-static {v4, p0, v5, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    return-void

    .line 43
    :cond_11
    const-string p0, "showFullScreenVideoAd error2: not main looper"

    invoke-static {v6, v8, p0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot be called in a child thread \u2014\u2014 TTFullScreenVideoAd.showFullScreenVideoAd"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 46
    :cond_12
    :goto_6
    const-string p0, "no_ad"

    invoke-static {v4, p0, v5, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    return-void
.end method

.method public show(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0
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

    .line 47
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->show(Landroid/app/Activity;)V

    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->KNe:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->xr:Lcom/bytedance/sdk/openadsdk/core/model/QF;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Cj;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/Double;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/fOp;->KNe:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method
