.class public Lcom/bytedance/sdk/openadsdk/component/reward/DB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;,
        Lcom/bytedance/sdk/openadsdk/component/reward/DB$QF;,
        Lcom/bytedance/sdk/openadsdk/component/reward/DB$xr;
    }
.end annotation


# static fields
.field private static volatile QF:Lcom/bytedance/sdk/openadsdk/component/reward/DB;


# instance fields
.field private TA:Lcom/bytedance/sdk/component/uf/uf;

.field private final WKc:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/reward/DB$xr;",
            ">;"
        }
    .end annotation
.end field

.field private final fOp:Lcom/bytedance/sdk/component/utils/AZ$QF;

.field private final sy:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final xr:Landroid/content/Context;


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
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->WKc:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$7;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/DB$7;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/DB;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->fOp:Lcom/bytedance/sdk/component/utils/AZ$QF;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/DB;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/DB;Lcom/bytedance/sdk/component/uf/uf;)Lcom/bytedance/sdk/component/uf/uf;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->TA:Lcom/bytedance/sdk/component/uf/uf;

    return-object p1
.end method

.method public static QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/DB;
    .locals 2

    .line 5
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/DB;

    if-nez v0, :cond_1

    .line 6
    const-class v0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;

    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/DB;

    if-nez v1, :cond_0

    .line 8
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/DB;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/DB;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 10
    :cond_1
    :goto_2
    sget-object p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/DB;

    return-object p0
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;Z)V
    .locals 0

    if-eqz p3, :cond_0

    .line 48
    invoke-interface {p3, p4}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 49
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/TA;->xr()I

    move-result p3

    const/4 p4, 0x2

    if-eqz p5, :cond_2

    if-ne p3, p4, :cond_1

    .line 50
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_1
    const/4 p2, 0x1

    if-ne p3, p2, :cond_3

    .line 51
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dio;

    move-result-object p0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void

    :cond_2
    if-ne p3, p4, :cond_3

    .line 52
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dio;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    .line 53
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    :cond_3
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V
    .locals 9

    .line 24
    invoke-static {}, Lcom/bytedance/sdk/component/utils/DB;->WKc()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw6/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 27
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Net;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Net;-><init>()V

    const/4 v1, 0x2

    if-eqz p2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 28
    :goto_0
    iput v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/Net;->xr:I

    .line 29
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->DB(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 30
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isExpressAd()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 31
    :cond_2
    iput v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/Net;->uf:I

    .line 32
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->sy()Lcom/bytedance/sdk/openadsdk/core/qK;

    move-result-object v8

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/DB$3;

    move-object v2, p0

    move-object v5, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/DB$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/DB;ZLcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;Lcom/bytedance/sdk/openadsdk/AdSlot;J)V

    const/4 p0, 0x7

    invoke-interface {v8, v5, v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/qK;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/Net;ILcom/bytedance/sdk/openadsdk/core/qK$QF;)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/component/reward/DB$xr;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->WKc:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 55
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->WKc:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 56
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->WKc:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/DB;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;Z)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;Z)V

    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/component/reward/DB;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/component/reward/RZ;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/component/reward/DB$sy;Z)V
    .locals 0

    .line 4
    invoke-direct/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/component/reward/RZ;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/component/reward/DB$sy;Z)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/component/reward/RZ;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/component/reward/DB$sy;Z)V
    .locals 10

    .line 33
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/DB$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/DB$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/DB;)V

    invoke-virtual {v0, p2, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$QF;)V

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    .line 34
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 35
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v1

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->Th(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/xr;

    move-result-object v1

    .line 36
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/settings/xr;->WKc:I

    if-ne v1, v0, :cond_0

    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/Ik;->WKc(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 38
    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/DB$xr;

    invoke-direct {p3, p2, p4, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/DB$xr;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/DB$xr;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    if-eqz p6, :cond_1

    if-nez p7, :cond_2

    .line 39
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG()I

    move-result v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v8

    .line 40
    :cond_2
    :goto_0
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 41
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 42
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->llR()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lx6/b;

    move-result-object v0

    invoke-interface {v0}, Lx6/b;->QF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    move-result-object v9

    .line 43
    const-string v0, "material_meta"

    invoke-virtual {v9, v0, p2}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    const-string p2, "ad_slot"

    invoke-virtual {v9, p2, p4}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$5;

    move-object v1, p0

    move-object v5, p1

    move-object v2, p3

    move-object v4, p4

    move v3, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/DB$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/DB;Lcom/bytedance/sdk/openadsdk/component/reward/RZ;ZLcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;Z)V

    invoke-static {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/TA/QF;->QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;Ly6/a$a;)V

    goto :goto_1

    :cond_3
    move-object/from16 v6, p6

    move v8, v0

    :goto_1
    move v0, v8

    goto :goto_2

    :cond_4
    move-object/from16 v6, p6

    if-eqz p5, :cond_5

    .line 46
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dio;

    move-result-object p0

    invoke-virtual {p0, p4, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;)V

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 47
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/RZ;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/uf;

    move-result-object p0

    invoke-interface {v6, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;Lcom/bytedance/sdk/openadsdk/component/reward/RZ;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    if-nez p5, :cond_1

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG()I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    .line 18
    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->llR()I

    move-result v1

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lx6/b;

    move-result-object v1

    invoke-interface {v1}, Lx6/b;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    move-result-object v1

    .line 20
    const-string v2, "material_meta"

    invoke-virtual {v1, v2, p1}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    const-string p1, "ad_slot"

    invoke-virtual {v1, p1, p2}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;

    invoke-direct {p1, p0, p3, p5, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/DB$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/DB;Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;ZLcom/bytedance/sdk/openadsdk/component/reward/RZ;)V

    invoke-static {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/TA/QF;->QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;Ly6/a$a;)V

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    .line 23
    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/component/reward/RZ;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/uf;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/component/reward/DB;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->WKc:Ljava/util/List;

    return-object p0
.end method

.method private sy()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->fOp:Lcom/bytedance/sdk/component/utils/AZ$QF;

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/AZ;->QF(Lcom/bytedance/sdk/component/utils/AZ$QF;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/component/reward/DB;)Lcom/bytedance/sdk/component/uf/uf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->TA:Lcom/bytedance/sdk/component/uf/uf;

    return-object p0
.end method

.method private xr()V
    .locals 2

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->sy:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 30
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->fOp:Lcom/bytedance/sdk/component/utils/AZ$QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/AZ;->QF(Lcom/bytedance/sdk/component/utils/AZ$QF;Landroid/content/Context;)V

    return-void
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 2

    .line 25
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/TA;->xr()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object p1

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dio;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Ljava/lang/String;)V

    return-void
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V
    .locals 13

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dio;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/model/QF;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 4
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->TA()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 5
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->fOp()Lcom/bytedance/sdk/openadsdk/core/model/qK;

    move-result-object v0

    .line 6
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 7
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v5

    if-nez v5, :cond_0

    .line 8
    invoke-virtual {v4, p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v11, Lcom/bytedance/sdk/openadsdk/component/reward/RZ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    invoke-direct {v11, v2, v6, p1, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/RZ;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V

    .line 10
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->Ld()Z

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/component/reward/RZ;->xr()V

    :cond_2
    if-eqz p2, :cond_4

    .line 13
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->Ld()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG()I

    move-result v0

    if-nez v0, :cond_3

    .line 15
    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/component/reward/RZ;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/uf;

    move-result-object v8

    const/4 v9, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAd;Z)V

    goto :goto_1

    :cond_3
    move-object v5, p1

    move-object v7, p2

    .line 16
    :goto_1
    new-instance v10, Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/DB$QF;

    move-object v9, v5

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    move-object v8, v7

    move-object v7, v6

    move-object v6, v9

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/DB$QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;Z)V

    move-object v5, v6

    move-object v6, v7

    const/4 p1, 0x0

    invoke-direct {v10, v4, v6, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;-><init>(Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/component/reward/DB$1;)V

    move p1, v1

    .line 17
    :goto_2
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_4

    .line 18
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 19
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->Ld()Z

    move-result v12

    move-object v7, p0

    move-object v9, v5

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/component/reward/DB$sy;Lcom/bytedance/sdk/openadsdk/component/reward/RZ;Z)V

    .line 20
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->DB()Z

    move-result p2

    if-nez p2, :cond_4

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    .line 21
    :cond_4
    :goto_3
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_5

    .line 22
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 23
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF()Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;

    move-result-object p2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/DB$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/DB$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/DB;)V

    invoke-virtual {p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/Uf/sy/sy$QF;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    return-void

    :cond_6
    move-object v5, p1

    move-object v7, p2

    .line 24
    invoke-direct {p0, v5, v1, v7}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V

    return-void
.end method


# virtual methods
.method public QF()V
    .locals 0

    .line 15
    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dio;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dio;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Ljava/lang/String;Z)Lcom/bytedance/sdk/openadsdk/core/model/QF;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->QF(Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/api/reward/PAGRewardedAdLoadListener;)V

    return-void
.end method

.method public QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->xr:Landroid/content/Context;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/component/reward/dio;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/dio;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    return-void
.end method

.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->TA:Lcom/bytedance/sdk/component/uf/uf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/Ld;->QF()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->TA:Lcom/bytedance/sdk/component/uf/uf;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->TA:Lcom/bytedance/sdk/component/uf/uf;

    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/DB;->sy()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
