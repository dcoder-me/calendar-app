.class public Lcom/bytedance/sdk/openadsdk/activity/WKc;
.super Lcom/bytedance/sdk/openadsdk/activity/QF;
.source "SourceFile"


# instance fields
.field TA:I

.field private fOp:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/QF;-><init>(Lcom/bytedance/sdk/openadsdk/activity/xr;Lcom/bytedance/sdk/openadsdk/core/model/qK;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/activity/WKc;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/WKc;->WKc(I)V

    return-void
.end method

.method private QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 1

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    .line 3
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

.method private TA(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tt_skip_ad_time_text"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private WKc(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/WKc;->TA(I)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/WKc;->xr()V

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
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/WKc;->xr()V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 5
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->fOp:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->qK(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public QF(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(JZ)Z
    .locals 9

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/fOp;->uf:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF()Lcom/bytedance/sdk/openadsdk/component/reward/view/xr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;-><init>()V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v3, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->vo:Z

    if-nez v3, :cond_1

    .line 9
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;->Cj()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->xr()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    .line 11
    :goto_1
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->KNe()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "dynamic_show_type"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Gvo:Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uf;->QF(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 15
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 16
    :catch_0
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 18
    :try_start_0
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/WKc$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/WKc$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/WKc;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Lz6/b$a;)V

    .line 20
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    move-wide v4, p1

    move v6, p3

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)Z

    move-result p0

    return p0

    :cond_3
    move-wide v1, p1

    move v3, p3

    .line 21
    new-instance p1, Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;-><init>()V

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/WKc/Ld;->QF(JF)V

    .line 23
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    if-eqz p2, :cond_4

    instance-of p3, p2, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;

    if-eqz p3, :cond_4

    .line 24
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    check-cast p2, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/KNe;->Cj()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    goto :goto_3

    .line 25
    :cond_4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p3, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->fOp()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    .line 26
    :goto_3
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/WKc$4;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/WKc$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/WKc;)V

    .line 27
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(Lz6/b$a;)V

    .line 28
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->RZ:Lcom/bytedance/sdk/openadsdk/core/model/Bj;

    if-eqz p2, :cond_5

    .line 29
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->QF(Lz6/b$a;)V

    .line 30
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->xr:Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->QF(JZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;)Z

    move-result p0

    return p0
.end method

.method public a_()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b_()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "fullscreen_interstitial_ad"

    .line 2
    .line 3
    return-object p0
.end method

.method public c_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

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
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/WKc;->fOp:Z

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->KZH()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public sy()V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->XlZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/WKc$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/WKc$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/WKc;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/WKc$2;

    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/WKc$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/WKc;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/top/xr;)V

    return-void
.end method

.method public sy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy(Landroid/app/Activity;)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/WKc;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/WKc;->fOp:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/WKc;->fOp:Z

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->qnq()V

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->cyU:Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/fG;->sTk()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/fOp;->qnq()V

    :cond_3
    :goto_0
    return-void
.end method

.method public xr()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->sy:Z

    if-nez v2, :cond_0

    .line 2
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    const-string v2, "X"

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getSkipText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/QF;->sy:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->mn:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->TA(Z)V

    return-void
.end method
