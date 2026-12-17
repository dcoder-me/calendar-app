.class public Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;
.super Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;
.source "SourceFile"


# static fields
.field private static MLX:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;


# instance fields
.field private DB:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

.field private Uf:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private IEk()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->uf:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->uf:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "onAdClose"

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->QF(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->DB:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/QF/sy/xr;->xr()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->qK()V

    return-void
.end method

.method private QF(Ljava/lang/String;)V
    .locals 2

    .line 5
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$2;

    const-string v1, "FullScreen_executeMultiProcessCallback"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x5

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->sy(Lcom/bytedance/sdk/component/uf/uf;I)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->szt()F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private WKc(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_skip_ad_time_text"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method private qK()V
    .locals 2

    .line 1
    const-string v0, "invoke callback onAdClicked, "

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "BVA"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Net;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "onAdVideoBarClick"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->QF(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->DB:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 10
    .line 11
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->qK(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method


# virtual methods
.method public Bj()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public MLX()V
    .locals 0

    .line 1
    return-void
.end method

.method public QF()V
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->sy:Z

    if-nez v2, :cond_0

    .line 24
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    const-string v2, "X"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getSkipText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->TA(Z)V

    return-void
.end method

.method public QF(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(Landroid/content/Intent;)V
    .locals 2

    .line 6
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->QF(Landroid/content/Intent;)V

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    const-string v0, "is_verity_playable"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->kBZ:Z

    return-void
.end method

.method public QF(Landroid/os/Bundle;)V
    .locals 1

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Gvo;->QF()Lcom/bytedance/sdk/openadsdk/core/Gvo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Gvo;->WKc()Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->DB:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->DB:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    .line 11
    sget-object p1, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->MLX:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->DB:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    const/4 p0, 0x0

    .line 12
    sput-object p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->MLX:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    :cond_1
    return-void
.end method

.method public QF(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 2
    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 3
    return-void
.end method

.method public QF(JZ)Z
    .locals 7

    .line 13
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;-><init>()V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;->QF(JF)V

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    if-eqz v1, :cond_0

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;

    if-eqz v2, :cond_0

    .line 16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;->Cj()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->fOp()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    .line 18
    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;)V

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Lz6/b$a;)V

    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->RZ:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    if-eqz v1, :cond_1

    .line 21
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF(Lz6/b$a;)V

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    move-wide v2, p1

    move v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)Z

    move-result p0

    return p0
.end method

.method public TA()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->DB:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "onAdShow"

    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->QF(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->DB:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/QF/sy/xr;->QF()V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v0, v1

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->Bj()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->XlZ:Ljava/lang/String;

    .line 42
    .line 43
    const-string v4, "show_ad_fail"

    .line 44
    .line 45
    const-string v5, "listen_empty"

    .line 46
    .line 47
    invoke-static {v4, v5, v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v2, v1

    .line 58
    :goto_1
    invoke-static {v0, v4, v2, v5, v1}, Lcom/bytedance/sdk/openadsdk/WKc/KNe;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->fG()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->XlZ()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public Uf()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->Uf()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/fOp;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public WKc()V
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->qK()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->pi()V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Z)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->TA:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cb()J

    move-result-wide v1

    invoke-static {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public c_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->szt()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x42c80000    # 100.0f

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->Uf:Z

    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->qK()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public finalize()V
    .locals 0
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
    const/4 p0, 0x0

    .line 5
    sput-object p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->MLX:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 6
    .line 7
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF()Lcom/bytedance/sdk/openadsdk/fOp/xr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 12
    .line 13
    const-string v2, "videoForceBreak"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/fOp/xr;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->qnq:Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->kBZ:Z

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/uf;->QF(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->IEk()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->yg()Lb7/b;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lb7/b;

    .line 29
    .line 30
    invoke-direct {p1}, Lb7/b;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lb7/b;->l(D)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Lb7/b;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p1}, Lb7/b;->B()D

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    cmpg-double p0, v2, v4

    .line 51
    .line 52
    if-gtz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lb7/b;->l(D)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->IEk()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/xr;->sy()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "recycleRes"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->QF(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->DB:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 20
    .line 21
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->DB:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 9
    .line 10
    sput-object v0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->MLX:Lcom/bytedance/sdk/openadsdk/QF/sy/xr;

    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->Uf:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->Uf:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->finish()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sTk()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->finish()V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method public sy(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 6
    .line 7
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fG(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 22
    .line 23
    iget v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->fOp(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 47
    .line 48
    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->sy:Z

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 54
    .line 55
    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->BHR:Z

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->QF(Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    if-gt p1, v0, :cond_2

    .line 63
    .line 64
    sub-int/2addr v0, p1

    .line 65
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->WKc(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 69
    .line 70
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->TA(Z)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->QF()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    :goto_0
    if-lt p1, v0, :cond_5

    .line 82
    .line 83
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 84
    .line 85
    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->BHR:Z

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->QF(Z)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;->QF()V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method public yn()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->XlZ()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$3;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/TTBaseVideoActivity;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 29
    .line 30
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$4;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/TTFullScreenVideoActivity;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/top/xr;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
