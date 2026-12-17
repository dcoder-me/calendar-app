.class public Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/KNe/Ld$QF;
    }
.end annotation


# instance fields
.field private KNe:I

.field private Ld:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
            ">;"
        }
    .end annotation
.end field

.field private QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private final TA:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private WKc:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

.field private final XlZ:Lcom/bytedance/sdk/openadsdk/utils/mn;

.field private fOp:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/qK;",
            ">;"
        }
    .end annotation
.end field

.field private final sy:Landroid/content/Context;

.field private uf:Lcom/bytedance/sdk/openadsdk/core/KNe/Ld$QF;

.field private final xr:Lcom/bytedance/sdk/openadsdk/core/qK;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->KNe:I

    .line 14
    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mn;->sy()Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 20
    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->sy()Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->xr:Lcom/bytedance/sdk/openadsdk/core/qK;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->sy:Landroid/content/Context;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->sy:Landroid/content/Context;

    .line 41
    .line 42
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;
    .locals 2

    .line 63
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->KNe:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 64
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 65
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sy/fOp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->sy:Landroid/content/Context;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v0, v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/sy/fOp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object v0

    .line 66
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->sy:Landroid/content/Context;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {v0, v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/core/sy/WKc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;
    .locals 2

    .line 32
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->Ld:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 33
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    return-object v0
.end method

.method public static QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;
    .locals 1

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;)Lcom/bytedance/sdk/openadsdk/utils/mn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/utils/mn;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->fOp:Ljava/util/List;

    return-object p1
.end method

.method private QF()V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->fOp:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 68
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->Ld:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 70
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method private QF(I)V
    .locals 3

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->fOp:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->fOp:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->UJG()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 53
    :cond_0
    const-string v0, ""

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;->xr()Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->KNe:I

    .line 54
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;->QF(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;

    move-result-object v1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;->sy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;

    move-result-object p0

    .line 55
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;->TA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;

    move-result-object p0

    .line 56
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;->xr(I)Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;

    move-result-object p0

    .line 57
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;->fOp(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;

    move-result-object p0

    .line 58
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF()Lcom/bytedance/sdk/openadsdk/Uf/Ld;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Lcom/bytedance/sdk/openadsdk/Uf/QF/WKc;)V

    return-void
.end method

.method private QF(ILjava/lang/String;)V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->WKc:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    if-eqz v0, :cond_0

    .line 61
    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF()V

    :cond_1
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 3

    .line 21
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->fOp:Ljava/util/List;

    if-nez p0, :cond_0

    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 23
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 24
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v1

    invoke-virtual {v1}, Lb7/b;->z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 26
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    move-result v1

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->TA(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->vo()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->llR()I

    move-result v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lx6/b;

    move-result-object v1

    invoke-interface {v1}, Lx6/b;->sy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    move-result-object v1

    .line 29
    const-string v2, "material_meta"

    invoke-virtual {v1, v2, v0}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    const-string v0, "ad_slot"

    invoke-virtual {v1, v0, p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 31
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/TA/QF;->QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;Ly6/a$a;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/fOp;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 18
    :cond_0
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/model/Net;

    invoke-direct {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Net;-><init>()V

    const/4 v0, 0x2

    .line 19
    iput v0, p2, Lcom/bytedance/sdk/openadsdk/core/model/Net;->uf:I

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->xr:Lcom/bytedance/sdk/openadsdk/core/qK;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->KNe:I

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-interface {v0, p1, p2, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;ILjava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/utils/mn;J)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/utils/mn;J)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;JJJ)V
    .locals 13

    .line 44
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Mu()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/qK/QF;->WKc()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->KNe:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    if-eqz p1, :cond_2

    .line 46
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->QF()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 47
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-nez v0, :cond_1

    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->QF()Lorg/json/JSONObject;

    move-result-object v3

    .line 49
    const-string p1, "tag"

    const-string v1, ""

    invoke-virtual {v3, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v12, "load_ad_time"

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld$2;

    move-object v2, p0

    move-wide v8, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;Lorg/json/JSONObject;JJJ)V

    move-object/from16 p3, p1

    move-object p2, v0

    move-object/from16 p5, v1

    move-wide p0, v10

    move-object/from16 p4, v12

    invoke-static/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(JLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Uf/sy/QF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/utils/mn;J)V
    .locals 8

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->WKc:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    if-eqz v0, :cond_2

    .line 35
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF(Lcom/bytedance/sdk/openadsdk/utils/mn;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAd;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/utils/mn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/mn;->WKc()J

    move-result-wide v2

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->Ld:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;J)V

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->WKc:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-wide v4, p3

    .line 41
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;JJJ)V

    return-void

    :cond_1
    move-object v0, p0

    .line 42
    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->WKc:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    const/16 p1, 0x67

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onError(ILjava/lang/String;)V

    .line 43
    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF(I)V

    :cond_2
    return-void
.end method

.method public static synthetic TA(Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic WKc(Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;)Lcom/bytedance/sdk/openadsdk/core/KNe/Ld$QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->uf:Lcom/bytedance/sdk/openadsdk/core/KNe/Ld$QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->Ld:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->Ld:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method


# virtual methods
.method public QF(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/common/fOp;I)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/common/fOp;Lcom/bytedance/sdk/openadsdk/core/KNe/Ld$QF;I)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/AdSlot;ILcom/bytedance/sdk/openadsdk/common/fOp;Lcom/bytedance/sdk/openadsdk/core/KNe/Ld$QF;I)V
    .locals 0

    .line 8
    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->XlZ:Lcom/bytedance/sdk/openadsdk/utils/mn;

    invoke-virtual {p5}, Lcom/bytedance/sdk/openadsdk/utils/mn;->TA()V

    .line 9
    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p5

    if-eqz p5, :cond_0

    .line 10
    const-string p0, "ExpressAdLoadManager"

    const-string p1, "express ad is loading..."

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_0
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->KNe:I

    .line 12
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->TA:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x1

    invoke-virtual {p2, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 14
    instance-of p2, p3, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    if-eqz p2, :cond_1

    .line 15
    move-object p2, p3

    check-cast p2, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->WKc:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdLoadListener;

    .line 16
    :cond_1
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->uf:Lcom/bytedance/sdk/openadsdk/core/KNe/Ld$QF;

    .line 17
    invoke-direct {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ld;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/fOp;)V

    return-void
.end method
