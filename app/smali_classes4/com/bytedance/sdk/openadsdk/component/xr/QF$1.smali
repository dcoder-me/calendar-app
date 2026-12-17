.class Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/qK$QF;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/xr/QF;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/fOp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic QF:Lcom/bytedance/sdk/openadsdk/common/fOp;

.field final synthetic TA:Lcom/bytedance/sdk/openadsdk/component/xr/QF;

.field final synthetic WKc:Lcom/bytedance/sdk/openadsdk/utils/mn;

.field final synthetic sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field final synthetic xr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/xr/QF;Lcom/bytedance/sdk/openadsdk/common/fOp;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/mn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->TA:Lcom/bytedance/sdk/openadsdk/component/xr/QF;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/common/fOp;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->xr:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->WKc:Lcom/bytedance/sdk/openadsdk/utils/mn;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;
    .locals 1

    .line 37
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->qnq()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 38
    new-instance p0, Lcom/bytedance/sdk/openadsdk/QF/xr/xr;

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/bytedance/sdk/openadsdk/QF/xr/xr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object p0

    .line 39
    :cond_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 40
    new-instance p0, Lcom/bytedance/sdk/openadsdk/QF/xr/QF/xr;

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/QF/xr/QF/xr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object p0

    .line 41
    :cond_1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/QF/xr/QF/sy;

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/QF/xr/QF/sy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object p0
.end method


# virtual methods
.method public QF(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/common/fOp;

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/fOp;->onError(ILjava/lang/String;)V

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/model/QF;Lcom/bytedance/sdk/openadsdk/core/model/xr;)V
    .locals 6

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/QF;->WKc()Ljava/util/List;

    move-result-object p1

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 6
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Og()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 7
    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->xr:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0, v3, v2, v4}, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    move-result-object v3

    .line 8
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/common/fOp;

    instance-of v4, v4, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    if-eqz v4, :cond_2

    .line 9
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_2
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v3

    invoke-virtual {v3}, Lb7/b;->z()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    move-result v3

    .line 12
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->TA(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->vo()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 13
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 14
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    move-result-object v3

    invoke-virtual {v3, v4}, Lb7/b;->C(I)V

    .line 15
    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->YN()Lb7/b;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 16
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->YN()Lb7/b;

    move-result-object v3

    invoke-virtual {v3, v4}, Lb7/b;->C(I)V

    .line 17
    :cond_4
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->llR()I

    move-result v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lx6/b;

    move-result-object v3

    invoke-interface {v3}, Lx6/b;->sy()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/core/Uf/QF/WKc;

    move-result-object v3

    .line 18
    const-string v4, "material_meta"

    invoke-virtual {v3, v4, v2}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    const-string v4, "ad_slot"

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v3, v4, v5}, Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;->QF(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x0

    .line 20
    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/Uf/TA/QF;->QF(Lcom/bykv/vk/openvk/QF/QF/QF/sy/sy;Ly6/a$a;)V

    .line 21
    :cond_5
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->xr:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/oem/IPMiBroadcastReceiver;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    goto/16 :goto_0

    .line 22
    :cond_6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/common/fOp;

    instance-of v1, v1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->sy:Lcom/bytedance/sdk/openadsdk/AdSlot;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    .line 24
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 25
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->WKc:Lcom/bytedance/sdk/openadsdk/utils/mn;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/utils/mn;->WKc()J

    move-result-wide v3

    .line 26
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {p1, v3, v4}, Lcom/bytedance/sdk/openadsdk/Uf/Ld;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;J)V

    .line 27
    :cond_7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/common/fOp;

    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    if-eqz p1, :cond_8

    .line 28
    check-cast p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    .line 29
    :cond_8
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->TA()Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->TA()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    .line 30
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    :cond_9
    return-void

    .line 31
    :cond_a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/common/fOp;

    const/4 p1, -0x4

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/common/fOp;->onError(ILjava/lang/String;)V

    .line 32
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 33
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void

    .line 34
    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/xr/QF$1;->QF:Lcom/bytedance/sdk/openadsdk/common/fOp;

    const/4 p1, -0x3

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/uf;->QF(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/common/fOp;->onError(ILjava/lang/String;)V

    .line 35
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(I)V

    .line 36
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/model/xr;)V

    return-void
.end method
