.class public Lcom/bytedance/sdk/openadsdk/core/sy/WKc;
.super Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;,
        Lcom/bytedance/sdk/openadsdk/core/sy/WKc$xr;
    }
.end annotation


# instance fields
.field private DB:Z

.field private Ik:Z

.field private KNe:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

.field private final Ld:Z

.field private MLX:Ljava/lang/String;

.field protected QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

.field private final RZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field TA:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field private Uf:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

.field protected WKc:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private final XlZ:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private dio:Z

.field protected final fOp:Landroid/view/View$OnAttachStateChangeListener;

.field protected sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

.field private uf:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

.field protected final xr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->XlZ:Ljava/util/Queue;

    .line 10
    .line 11
    const-string v0, "banner_ad"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->MLX:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->RZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->fOp:Landroid/view/View$OnAttachStateChangeListener;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->xr:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->WKc:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Ld:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Ik:Z

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic Ld(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->MLX:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;
    .locals 2

    .line 66
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 67
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->xr:Landroid/content/Context;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->MLX:Ljava/lang/String;

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/Ld;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private QF(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/Ld;
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 68
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 70
    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/core/Ld;

    if-eqz v2, :cond_1

    .line 71
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/Ld;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    :cond_2
    return-object p0
.end method

.method private QF(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;)V
    .locals 2

    .line 45
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/KNe;->xr()Lcom/bytedance/sdk/openadsdk/core/KNe;

    move-result-object v0

    invoke-virtual {v0, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/KNe;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;)V

    .line 46
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->XlZ:Ljava/util/Queue;

    if-eqz p4, :cond_0

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 48
    :cond_0
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_1

    .line 49
    const-string p5, "dynamic_show_type"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getDynamicShowType()I

    move-result v0

    invoke-virtual {p4, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    invoke-virtual {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p1, :cond_2

    .line 51
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :try_start_1
    const-string p5, "width"

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p2, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    const-string p5, "height"

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p2, p5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    const-string p5, "alpha"

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p2, p5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    :catchall_0
    :try_start_2
    const-string p5, "root_view"

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->MLX:Ljava/lang/String;

    invoke-static {p3, p2, p4}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 57
    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/AZ/QF/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    .line 58
    :catch_0
    const-string p2, "PAGBannerAdImpl"

    const-string p4, "onShowFun json error"

    invoke-static {p2, p4}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->uf:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz p2, :cond_3

    .line 60
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    move-result p4

    invoke-interface {p2, p1, p4}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onAdShow(Landroid/view/View;I)V

    .line 61
    :cond_3
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->MHD()Z

    move-result p2

    if-eqz p2, :cond_4

    .line 62
    invoke-static {p3, p1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Landroid/view/View;)V

    .line 63
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/sy/sy;->getCurView()Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 64
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/sy/sy;->getCurView()Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->XlZ()V

    .line 65
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/sy/sy;->getCurView()Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf()V

    :cond_5
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/Ld;ZLcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 0

    .line 44
    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;Lcom/bytedance/sdk/openadsdk/core/Ld;ZLcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/Ld;ZLcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;ZLcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF(ZLcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method private QF(ZLcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ze()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->KVf()Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ld(Z)V

    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->MLX:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->hfF()Lcom/bytedance/sdk/openadsdk/utils/mn;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/mn;)V

    .line 43
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$xr;

    invoke-direct {v0, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$xr;-><init>(ZLcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)V

    const/16 p0, 0xa

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->xr(Lcom/bytedance/sdk/component/uf/uf;I)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)Z
    .locals 0

    .line 4
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Ik:Z

    return p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Ik:Z

    return p1
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->RZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic fOp(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)Lcom/bytedance/sdk/openadsdk/core/KNe/qK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Uf:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->uf:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    return-object p0
.end method

.method private sy()V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->xr()V

    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->KNe:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    return-object p0
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 4

    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->XlZ:Ljava/util/Queue;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->XlZ:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 12
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Uf:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    if-eqz v2, :cond_1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->MLX:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Uf:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 15
    const-string p1, "PAGBannerAdImpl"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;ZLcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->xr(ZLcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method private xr(ZLcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->XlZ:Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->XlZ:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Uf:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->XlZ:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->MLX:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Uf:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    move-result-object p0

    invoke-static {p1, p2, v0, p0}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    .line 9
    const-string p1, "PAGBannerAdImpl"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public QF()Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;
    .locals 1

    .line 72
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)V

    return-object v0
.end method

.method public QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/sy/sy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->fOp:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 9

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 8
    :cond_0
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 9
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->KNe:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    .line 10
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Uf:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    .line 11
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/hW;->QF()Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF()Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;

    move-result-object v6

    .line 13
    invoke-virtual {p1, v5}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setClosedListenerKey(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1, v6}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setBannerClickClosedListener(Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;)V

    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$2;

    invoke-direct {v0, p0, p1, v5}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/xr/sy;)V

    .line 16
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Ld:Z

    const/4 v8, 0x1

    if-nez v0, :cond_2

    .line 17
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/Ld;

    move-result-object v0

    if-nez v0, :cond_1

    .line 18
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Ld;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->xr:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/core/Ld;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    move-object v4, v0

    .line 20
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$3;

    move-object v2, p0

    move-object v3, p2

    move-object v7, v6

    move-object v6, v5

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/Ld;Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/Ld;->setCallback(Lcom/bytedance/sdk/openadsdk/core/Ld$QF;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    move-object v3, p2

    move-object v7, v6

    move-object v6, v5

    move-object v5, p1

    .line 21
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/KNe/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/sy/WKc$QF;)V

    move-object v5, v4

    const/4 v4, 0x0

    invoke-static {v5, v8, v8, v1, v4}, Lcom/bytedance/sdk/openadsdk/utils/xfo;->QF(Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/utils/xfo$xr;Ljava/util/List;)V

    .line 22
    :goto_0
    invoke-static {v5}, Lcom/bytedance/sdk/component/utils/xr;->QF(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_3

    .line 23
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->xr:Landroid/content/Context;

    .line 24
    :cond_3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;

    iget-object p2, v2, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->MLX:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v3, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 25
    invoke-virtual {p1, v5}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;)V

    .line 26
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/api/PangleAd;)V

    .line 27
    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->KNe:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;)V

    .line 28
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$5;

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)V

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;)V

    .line 29
    invoke-virtual {v5, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/KNe/KNe;)V

    .line 30
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    iget-object p1, v2, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->xr:Landroid/content/Context;

    iget-object p2, v2, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->MLX:Ljava/lang/String;

    invoke-direct {p0, p1, v3, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/uf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 31
    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;)V

    .line 32
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/api/PangleAd;)V

    .line 33
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$6;

    invoke-direct {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/sy/WKc;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;)V

    .line 34
    iget-object p1, v2, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Uf:Lcom/bytedance/sdk/openadsdk/core/KNe/qK;

    instance-of p2, p1, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;

    if-eqz p2, :cond_4

    .line 35
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->getVideoController()Lz6/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lz6/b;)V

    .line 36
    :cond_4
    iget-object p1, v2, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->KNe:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;)V

    .line 37
    invoke-virtual {v5, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/KNe/uf;)V

    .line 38
    iget-boolean p0, v2, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->Ld:Z

    if-nez p0, :cond_5

    .line 39
    invoke-virtual {v4, v8}, Lcom/bytedance/sdk/openadsdk/core/Ld;->setNeedCheckingShow(Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/sy/sy;->sy()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->fOp:Landroid/view/View$OnAttachStateChangeListener;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    :cond_0
    return-void
.end method

.method public getBannerView()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->xr:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    .line 14
    .line 15
    return-object p0
.end method

.method public getExtraInfo(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jv()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jv()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    const-string p1, "PAGBannerAdImpl"

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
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
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jv()Ljava/util/Map;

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
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->DB:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Cj;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->DB:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setAdInteractionCallback(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sy/TA;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/sy/TA;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->uf:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/sy/sy;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setAdInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sy/TA;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/sy/TA;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->uf:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/sy/sy;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public win(Ljava/lang/Double;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->dio:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Cj;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/Double;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->dio:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public xr()V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->sy:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(J)V

    .line 17
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;->QF:Lcom/bytedance/sdk/openadsdk/core/sy/sy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/sy/sy;->xr()V

    return-void
.end method
