.class public Lcom/bytedance/sdk/openadsdk/core/KNe/fG;
.super Lcom/bytedance/sdk/openadsdk/core/KNe/qK;
.source "SourceFile"

# interfaces
.implements Lz6/b$b;
.implements Lz6/b$c;


# instance fields
.field private Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

.field Ld:I

.field QF:I

.field TA:Z

.field private Un:Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;

.field WKc:I

.field private cyU:J

.field fOp:Z

.field private sTk:Lcom/bytedance/sdk/openadsdk/QF/xr/sy;

.field sy:Z

.field private xpO:J

.field xr:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x1

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->QF:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xr:Z

    .line 16
    .line 17
    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sy:Z

    .line 18
    .line 19
    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->TA:Z

    .line 20
    .line 21
    iput-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->fOp:Z

    .line 22
    .line 23
    const/4 p0, -0x1

    .line 24
    iput p0, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Ld:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Ld()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private Ik()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Un:Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;

    .line 7
    .line 8
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->qnq:Lcom/bytedance/sdk/openadsdk/WKc/Ld;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/WKc/Ld;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;->setShouldCheckNetChange(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 28
    .line 29
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/KNe/fG$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/fG;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld$xr;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->setVideoAdLoadListener(Lz6/b$b;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->setVideoAdInteractionListener(Lz6/b$c;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "embeded_ad"

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    const/4 v1, 0x1

    .line 56
    const-string v2, "open_ad"

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 61
    .line 62
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xr:Z

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->XlZ:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isAutoPlay()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sy:Z

    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->setIsAutoPlay(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->setIsAutoPlay(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 94
    .line 95
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sy:Z

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->setIsAutoPlay(Z)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->setIsQuiet(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->WKc:I

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->sy(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Net:Z

    .line 129
    .line 130
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->setIsQuiet(Z)V

    .line 133
    .line 134
    .line 135
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;->WKc()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    const/4 v0, 0x0

    .line 142
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 143
    .line 144
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/fG;)Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Un:Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;

    return-object p0
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/KNe/fG;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sy(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    return-void
.end method

.method private setShowAdInteractionView(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;->setShowAdInteractionView(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private sy(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->fOp()D

    move-result-wide v0

    .line 2
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->Ld()D

    move-result-wide v2

    .line 3
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->uf()D

    move-result-wide v4

    .line 4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->KNe()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v10, v4, v8

    const/16 v11, 0xa

    const/4 v12, 0x7

    if-eqz v10, :cond_0

    cmpl-double v8, v6, v8

    if-nez v8, :cond_1

    .line 5
    :cond_0
    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Ld:I

    if-eq v8, v12, :cond_1

    if-eq v8, v11, :cond_1

    goto/16 :goto_1

    .line 6
    :cond_1
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    double-to-float v0, v0

    invoke-static {v8, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    double-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v1

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    double-to-float v3, v4

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v2

    .line 9
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    double-to-float v4, v6

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v3

    .line 10
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->DB()F

    move-result v5

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    .line 11
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->MLX()F

    move-result v6

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    .line 12
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->Uf()F

    move-result v7

    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    .line 13
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->RZ()F

    move-result v8

    invoke-static {v7, v8}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->sy(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    .line 14
    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 15
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v5, :cond_2

    .line 16
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    :cond_2
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 18
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 20
    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 21
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 22
    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    if-eqz v0, :cond_8

    .line 26
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Ld:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v12, :cond_3

    if-ne v0, v11, :cond_4

    :cond_3
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;

    if-eqz v0, :cond_4

    .line 27
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/xr;->Ik()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 28
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 30
    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 31
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->fOp:Z

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF()Landroid/view/View;

    move-result-object v0

    sget v5, Lcom/bytedance/sdk/component/adexpress/dynamic/QF;->fOp:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 34
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->QF()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->fOp:Z

    goto :goto_0

    .line 36
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    invoke-static {p1, v4}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->xr(Landroid/view/View;F)V

    .line 38
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->QF(JZZ)Z

    .line 39
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->WKc:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->WKc(I)V

    .line 40
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/Ik;->WKc(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sy:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->TA:Z

    if-eqz p1, :cond_7

    .line 41
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;->TA()V

    .line 42
    :cond_7
    const-string p1, "embeded_ad"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KNe:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 43
    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->setShowAdInteractionView(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/KNe/fG;)Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    return-object p0
.end method

.method private xr(JJ)V
    .locals 5

    .line 4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Bj:I

    int-to-long v0, v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-int v0, v0

    .line 5
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Bj:I

    if-ltz v1, :cond_2

    const/16 v2, 0x1f4

    if-gt v0, v2, :cond_2

    int-to-long v3, v1

    cmp-long p3, v3, p3

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    if-ge v0, v2, :cond_2

    .line 6
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->qK:Ljava/util/HashSet;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fG:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    .line 7
    iget p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Bj:I

    int-to-long p3, p3

    cmp-long p1, p3, p1

    if-lez p1, :cond_1

    .line 8
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/KNe/fG$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/fG;)V

    int-to-long p2, v0

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;->setCanInterruptVideoPlay(Z)V

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 11
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Bj:I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fG:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->xr(ILjava/lang/String;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->qK:Ljava/util/HashSet;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fG:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private xr(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/KNe/fG;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/sTk;->QF(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public Ld()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->uf:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->dio:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->WKc:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->WKc(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Ik()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->DB:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getWebView()Lcom/bytedance/sdk/component/KNe/WKc;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->getWebView()Lcom/bytedance/sdk/component/KNe/WKc;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/KNe/WKc;->setBackgroundColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public QF()V
    .locals 0

    .line 1
    return-void
.end method

.method public QF(I)V
    .locals 6

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    if-nez v0, :cond_0

    .line 16
    const-string p0, "TTAD.NativeExpressVideoView"

    const-string p1, "onChangeVideoState,ExpressVideoView is null !!!!!!!!!!!!"

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/DB;->QF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v5, 0x2

    if-eq p1, v5, :cond_3

    const/4 v5, 0x3

    if-eq p1, v5, :cond_3

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    const/4 p0, 0x5

    if-eq p1, p0, :cond_1

    return-void

    .line 17
    :cond_1
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->QF(JZZ)Z

    return-void

    .line 18
    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->getNativeVideoController()Lz6/b;

    move-result-object p0

    invoke-interface {p0}, Lz6/b;->WKc()V

    return-void

    .line 19
    :cond_3
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;->setCanInterruptVideoPlay(Z)V

    .line 20
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    .line 21
    :cond_4
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->QF(JZZ)Z

    return-void
.end method

.method public QF(II)V
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->cyU:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xpO:J

    const/4 v0, 0x4

    .line 39
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->QF:I

    .line 40
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sTk:Lcom/bytedance/sdk/openadsdk/QF/xr/sy;

    if-eqz p0, :cond_0

    .line 41
    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/QF/xr/sy;->QF(II)V

    :cond_0
    return-void
.end method

.method public QF(ILjava/lang/String;)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Bj:I

    .line 43
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->fG:Ljava/lang/String;

    return-void
.end method

.method public QF(JJ)V
    .locals 3

    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->TA:Z

    .line 29
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->QF:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xpO:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    .line 30
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->QF:I

    .line 31
    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xpO:J

    .line 32
    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->cyU:J

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Th:Lcom/bytedance/sdk/component/adexpress/xr/xr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr()Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 34
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Th:Lcom/bytedance/sdk/component/adexpress/xr/xr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr()Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;

    move-result-object v0

    sub-long v1, p3, p1

    long-to-int v1, v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;->setTimeUpdate(I)V

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    if-eqz v1, :cond_2

    .line 36
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    sub-long v1, p3, p1

    long-to-int v1, v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->setTimeUpdate(I)V

    .line 37
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xr(JJ)V

    return-void
.end method

.method public QF(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sy;)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    if-ne p2, v0, :cond_1

    .line 22
    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;->setCanInterruptVideoPlay(Z)V

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 25
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MLX:Z

    if-eqz p1, :cond_2

    .line 26
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/RZ;->mH:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 27
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/sy;)V

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/component/adexpress/xr/WKc;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/adexpress/xr/WKc<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/xr/RZ;",
            ")V"
        }
    .end annotation

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    .line 5
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/xr/WKc;->sy()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Ld:I

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ik()Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/hW;->Ik()Lcom/bytedance/sdk/openadsdk/core/xpO;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/xpO;->QF(Lcom/bytedance/sdk/openadsdk/core/KNe/RZ;)Lcom/bytedance/sdk/openadsdk/core/xpO;

    :cond_0
    if-eqz p2, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/xr/RZ;->sy()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xr(Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    .line 11
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Lcom/bytedance/sdk/component/adexpress/xr/WKc;Lcom/bytedance/sdk/component/adexpress/xr/RZ;)V

    return-void
.end method

.method public QF(Z)V
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->setIsQuiet(Z)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->setSoundMute(Z)V

    :cond_0
    return-void
.end method

.method public TA()V
    .locals 0

    .line 1
    return-void
.end method

.method public WKc()I
    .locals 2

    .line 16
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->QF:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    if-eqz v0, :cond_0

    .line 18
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;->WKc()V

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->getNativeVideoController()Lz6/b;

    move-result-object v0

    invoke-interface {v0}, Lz6/b;->Ik()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 20
    :cond_1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->QF:I

    return p0
.end method

.method public WKc(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->xr(I)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    if-ne v1, p1, :cond_0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xr:Z

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sy:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v2, p1, :cond_1

    .line 4
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xr:Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/Ik;->sy(Landroid/content/Context;)I

    move-result v2

    if-ne v3, p1, :cond_2

    .line 6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xr:Z

    .line 7
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->WKc(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sy:Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    if-ne v4, p1, :cond_4

    .line 8
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->TA(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->WKc(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->fOp(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 9
    :cond_3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xr:Z

    .line 10
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sy:Z

    goto :goto_0

    :cond_4
    const/4 v4, 0x5

    if-ne v4, p1, :cond_6

    .line 11
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->WKc(I)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->fOp(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 12
    :cond_5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xr:Z

    .line 13
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sy:Z

    .line 14
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sy:Z

    if-nez p1, :cond_7

    .line 15
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->QF:I

    :cond_7
    return-void
.end method

.method public d_()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->TA:Z

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->QF:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sTk:Lcom/bytedance/sdk/openadsdk/QF/xr/sy;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/QF/xr/sy;->QF(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public g_()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->TA:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MLX:Z

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->QF:I

    .line 9
    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sTk:Lcom/bytedance/sdk/openadsdk/QF/xr/sy;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, v0}, Lcom/bytedance/sdk/openadsdk/QF/xr/sy;->xr(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public getExpressVideoView()Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoAdListener()Lcom/bytedance/sdk/openadsdk/QF/xr/sy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sTk:Lcom/bytedance/sdk/openadsdk/QF/xr/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoController()Lz6/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Cj:Lcom/bytedance/sdk/openadsdk/core/KNe/Ik;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;->getNativeVideoController()Lz6/b;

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

.method public getVideoModel()Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->Un:Lcom/bytedance/sdk/openadsdk/multipro/xr/QF;

    .line 2
    .line 3
    return-object p0
.end method

.method public h_()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->TA:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->MLX:Z

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->QF:I

    .line 8
    .line 9
    return-void
.end method

.method public i_()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->TA:Z

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->QF:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Th:Lcom/bytedance/sdk/component/adexpress/xr/xr;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr()Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->Th:Lcom/bytedance/sdk/component/adexpress/xr/xr;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/xr/xr;->xr()Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/WKc;->onvideoComplate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sTk:Lcom/bytedance/sdk/openadsdk/QF/xr/sy;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/QF/xr/sy;->sy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->KZH:Lcom/bytedance/sdk/component/adexpress/xr/WKc;

    .line 35
    .line 36
    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DB/WKc/sy;->onvideoComplate()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public setVideoAdListener(Lcom/bytedance/sdk/openadsdk/QF/xr/sy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->sTk:Lcom/bytedance/sdk/openadsdk/QF/xr/sy;

    .line 2
    .line 3
    return-void
.end method

.method public sy()J
    .locals 2

    .line 44
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/fG;->xpO:J

    return-wide v0
.end method

.method public xr()V
    .locals 0

    .line 1
    return-void
.end method
