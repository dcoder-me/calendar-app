.class public Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;
.super Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;
.source "SourceFile"


# instance fields
.field private Bj:Ljava/lang/String;

.field private Ik:Landroid/view/ViewGroup;

.field private final RZ:I

.field private yn:Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "fullscreen_interstitial_ad"

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->Bj:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->RZ:I

    .line 15
    .line 16
    return-void
.end method

.method private Cj()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->Ik:Landroid/view/ViewGroup;

    .line 11
    .line 12
    sget v1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Xb:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->Ik:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->Ok:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->dio()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 43
    .line 44
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;

    .line 54
    .line 55
    sget v2, Lcom/bytedance/sdk/openadsdk/utils/RZ;->TO:I

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QC()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v2, 0x1

    .line 69
    const/4 v3, -0x2

    .line 70
    if-ne v0, v2, :cond_1

    .line 71
    .line 72
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    invoke-direct {v0, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    :goto_0
    const/16 v1, 0x11

    .line 84
    .line 85
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 86
    .line 87
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/TA/WKc;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->Ik:Landroid/view/ViewGroup;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->Un()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private QF(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/KNe/WKc;->QF(Lcom/bytedance/sdk/openadsdk/core/model/Ik;)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/TA/XlZ;->sy(I)Lcom/bytedance/sdk/component/TA/XlZ;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->QF()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/KNe/sy;->QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/TA/yn;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/TA/XlZ;->QF(Lcom/bytedance/sdk/component/TA/yn;)Lcom/bytedance/sdk/component/TA/KNe;

    :cond_1
    :goto_0
    return-void
.end method

.method public static QF(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z
    .locals 2

    .line 32
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->szt()F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private Un()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->Ik:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->QF(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private cyU()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->qnq()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    return v0
.end method

.method private sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/WKc;

    .line 9
    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->Bj:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/WKc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method private xpO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->WmB()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/Ik;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->xr()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Ik;->sy()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    int-to-float v1, v1

    .line 38
    int-to-float v0, v0

    .line 39
    div-float/2addr v1, v0

    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;->setRatio(F)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->RZ:I

    .line 47
    .line 48
    const/16 v1, 0x21

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;

    .line 53
    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;->setRatio(F)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const/4 v1, 0x3

    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;

    .line 64
    .line 65
    const v0, 0x3ff47ae1    # 1.91f

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;->setRatio(F)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;

    .line 73
    .line 74
    const v0, 0x3f0f5c29    # 0.56f

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;->setRatio(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    const-string v0, "TTAD.RFTI"

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method private xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->xpO()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->yn:Lcom/bytedance/sdk/openadsdk/component/reward/view/TA;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->QF(Landroid/widget/ImageView;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public Ld()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->xr(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->sy(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->WKc(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->qnq()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v3, 0x2

    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Z)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->fOp:Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/XlZ;->TA(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->uf:Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TO()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/RZ;->QF(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 59
    .line 60
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->ul:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0x384

    .line 69
    .line 70
    iput v1, v0, Landroid/os/Message;->what:I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 73
    .line 74
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->KZH()D

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-double/2addr v2, v4

    .line 86
    double-to-int v2, v2

    .line 87
    iput v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->KNe:I

    .line 88
    .line 89
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 90
    .line 91
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->io:Lcom/bytedance/sdk/component/utils/qnq;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method public QF(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_4

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->DB:Lcom/bytedance/sdk/openadsdk/core/xr/TA;

    if-nez v0, :cond_2

    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->Bj:Ljava/lang/String;

    .line 9
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->QF(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;)V

    .line 12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Bj(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    const-string v3, "click_scence"

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Ljava/util/Map;)V

    .line 17
    :cond_2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->lzE:Landroid/app/Activity;

    if-eqz p0, :cond_3

    .line 18
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/app/Activity;)V

    .line 19
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public QF(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 21
    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->Cj()V

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)V

    .line 23
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->Ik:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 24
    const-string p1, "TTAD.RFTI"

    const-string v0, "bindAd: "

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;)V
    .locals 5

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_0

    .line 26
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/WKc;->xr(Landroid/widget/FrameLayout;)V

    .line 27
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MJc:Lcom/bytedance/sdk/openadsdk/utils/DB;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->KZH()D

    move-result-wide v3

    mul-double/2addr v3, v1

    double-to-long v0, v3

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF(J)V

    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->WKc(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 29
    :cond_1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/component/reward/view/Ld;)V

    return-void

    .line 30
    :cond_2
    :goto_0
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/WKc;->sy(Landroid/widget/FrameLayout;)V

    .line 31
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->QF:Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->MJc:Lcom/bytedance/sdk/openadsdk/utils/DB;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/QF/QF;->AZ:Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/QF/Bj;->KZH()D

    move-result-wide v3

    mul-double/2addr v3, v1

    double-to-long v0, v3

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/DB;->QF(J)V

    return-void
.end method

.method public TA()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->cyU()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/xr/QF;->xr:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->Ld(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public fOp()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/xr/uf;->cyU()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
