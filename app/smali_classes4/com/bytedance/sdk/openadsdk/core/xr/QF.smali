.class public Lcom/bytedance/sdk/openadsdk/core/xr/QF;
.super Lcom/bytedance/sdk/openadsdk/core/xr/xr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;
    }
.end annotation


# instance fields
.field private Ok:I

.field private QF:Z

.field private mlJ:Z

.field private mn:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;",
            ">;"
        }
    .end annotation
.end field

.field private sy:Z

.field private xr:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->xr:Z

    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->sy:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->mlJ:Z

    .line 13
    .line 14
    return-void
.end method

.method private KNe()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/core/KNe/uf;

    .line 2
    .line 3
    return p0
.end method

.method private WKc(Landroid/view/View;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    .line 2
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/RZ;->NaB:I

    if-eq v1, v3, :cond_6

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/RZ;->Nv:I

    if-eq v1, v3, :cond_6

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/RZ;->lH:I

    if-eq v1, v3, :cond_6

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/RZ;->io:I

    if-eq v1, v3, :cond_6

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/RZ;->YS:I

    if-ne v1, v3, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v3, 0x1f00001e

    if-eq v1, v3, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/RZ;->mH:I

    if-ne v1, v3, :cond_3

    goto :goto_1

    .line 8
    :cond_3
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    move v1, v0

    .line 9
    :goto_0
    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_5

    .line 10
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->WKc(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_4

    return v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    :goto_1
    return v2
.end method

.method private XlZ()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->KNe()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x5

    .line 21
    if-eq v0, v2, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->jUB()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v3, 0xf

    .line 30
    .line 31
    if-eq v0, v3, :cond_2

    .line 32
    .line 33
    return v1

    .line 34
    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->Ok:I

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->gZO()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->Ok:I

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->xr()Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF()Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->sy()Z

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->Ok:I

    .line 56
    .line 57
    if-ne v0, v2, :cond_4

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->uf()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->xr()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->sy()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    return v1

    .line 84
    :cond_4
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->Ok:I

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    if-eq p0, v0, :cond_6

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    if-eq p0, v3, :cond_6

    .line 91
    .line 92
    if-ne p0, v2, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    return v1

    .line 96
    :cond_6
    :goto_0
    return v0
.end method

.method private uf()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Th()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private xr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v0, "open_ad"

    const/4 v1, -0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "slide_banner_ad"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string p0, "interaction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string p0, "embeded_ad"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string p0, "banner_ad"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    .line 4
    :goto_0
    const-string p0, "banner_call"

    packed-switch v1, :pswitch_data_0

    const-string p0, ""

    :pswitch_0
    return-object p0

    .line 5
    :pswitch_1
    const-string p0, "interaction_call"

    return-object p0

    .line 6
    :pswitch_2
    const-string p0, "feed_call"

    return-object p0

    :pswitch_3
    return-object v0

    :pswitch_4
    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x65146dea -> :sswitch_4
        -0x4b4ad1c8 -> :sswitch_3
        -0x2a77c376 -> :sswitch_2
        0x6deace12 -> :sswitch_1
        0x7cab2108 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public QF(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/xr/sy$QF;",
            ">;Z)V"
        }
    .end annotation

    const/4 v2, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    .line 2
    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z

    move-result v2

    move v3, v8

    if-eqz v2, :cond_0

    goto/16 :goto_18

    .line 3
    :cond_0
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Z)V

    .line 4
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->pi()V

    .line 5
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ld()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2, v4}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QF(Z)V

    .line 7
    :cond_1
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TA(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->cb()J

    move-result-wide v6

    invoke-static {v2, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;Ljava/lang/String;J)V

    .line 9
    :cond_2
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Uf:Lz6/b;

    if-eqz v2, :cond_4

    .line 10
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-nez v2, :cond_3

    .line 11
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    .line 12
    :cond_3
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Uf:Lz6/b;

    invoke-interface {v5}, Lz6/b;->TA()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "duration"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_4
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->QEY()I

    move-result v2

    .line 14
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->mn(I)V

    .line 15
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ik:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    if-eqz v5, :cond_6

    if-lez v2, :cond_5

    move v7, v2

    goto :goto_0

    :cond_5
    move v7, v6

    .line 16
    :goto_0
    invoke-interface {v5, v7}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;->QF(I)V

    .line 17
    :cond_6
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    const-string v7, "auto_click"

    const-string v8, "click_probability_jump"

    const-string v9, "dsp_click_type"

    if-eqz v5, :cond_7

    .line 18
    invoke-interface {v5, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    invoke-interface {v5, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-lez v2, :cond_a

    .line 21
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-nez v5, :cond_8

    .line 22
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    .line 23
    :cond_8
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    move-result v5

    const/16 v10, 0xb

    if-eqz v5, :cond_9

    if-ge v2, v10, :cond_9

    .line 24
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-lt v2, v10, :cond_a

    .line 25
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->TfL()I

    move-result v5

    if-nez v5, :cond_a

    .line 26
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/fOp;->QF(I)I

    move-result v5

    .line 27
    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_a
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Jd()Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v1, :cond_b

    const v5, 0x22000001

    .line 29
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    .line 30
    instance-of v8, v5, Ljava/lang/String;

    if-eqz v8, :cond_b

    .line 31
    check-cast v5, Ljava/lang/String;

    goto :goto_1

    .line 32
    :cond_b
    const-string v5, "VAST_ACTION_BUTTON"

    :goto_1
    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object v8

    invoke-virtual {v8, v5}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->TA(Ljava/lang/String;)V

    .line 33
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    .line 34
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Ljava/lang/String;)V

    .line 35
    :cond_c
    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->mn:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_d

    .line 36
    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->mn:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;

    invoke-interface {v8}, Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;->getVideoProgress()J

    move-result-wide v8

    goto :goto_2

    :cond_d
    const-wide/16 v8, 0x0

    .line 37
    :goto_2
    const-string v10, "VAST_ICON"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 38
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->xr()Lcom/bytedance/sdk/openadsdk/core/MLX/xr;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 39
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->xr()Lcom/bytedance/sdk/openadsdk/core/MLX/xr;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->QF(J)V

    goto :goto_3

    .line 40
    :cond_e
    const-string v10, "VAST_END_CARD"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 41
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->sy()Lcom/bytedance/sdk/openadsdk/core/MLX/sy;

    move-result-object v5

    if-eqz v5, :cond_10

    .line 42
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->sy()Lcom/bytedance/sdk/openadsdk/core/MLX/sy;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/MLX/sy;->QF(J)V

    goto :goto_3

    .line 43
    :cond_f
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->ZR()Lcom/bytedance/sdk/openadsdk/core/MLX/QF;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/MLX/QF;->QF()Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/MLX/WKc;->Ld(J)V

    .line 44
    :cond_10
    :goto_3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->XlZ()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->WKc(Landroid/view/View;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-boolean v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->sy:Z

    if-nez v5, :cond_11

    .line 45
    invoke-super/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    return-void

    .line 46
    :cond_11
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    if-nez v5, :cond_12

    .line 47
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v5

    iput-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    .line 48
    :cond_12
    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    if-nez v5, :cond_13

    goto/16 :goto_18

    .line 49
    :cond_13
    invoke-virtual {v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(Landroid/view/View;Z)Z

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_18

    .line 50
    :cond_14
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/KNe/qK;->QF(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    .line 51
    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->TA:Lcom/bytedance/sdk/openadsdk/core/model/RZ;

    const/16 v20, -0x1

    const/16 v21, 0x0

    if-eqz v8, :cond_15

    .line 52
    iget v5, v8, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->DB:I

    .line 53
    iget-object v9, v8, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->MLX:Lorg/json/JSONObject;

    .line 54
    iget-object v10, v8, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->yn:Lorg/json/JSONObject;

    .line 55
    iget-boolean v8, v8, Lcom/bytedance/sdk/openadsdk/core/model/RZ;->Bj:Z

    move/from16 v17, v5

    move/from16 v22, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    :goto_4
    move-object v5, v7

    goto :goto_5

    :cond_15
    move-object/from16 v18, v5

    move/from16 v22, v6

    move/from16 v17, v20

    move-object/from16 v19, v21

    goto :goto_4

    .line 56
    :goto_5
    iget-wide v7, v0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->qnq:J

    iget-wide v9, v0, Lcom/bytedance/sdk/openadsdk/core/xr/sy;->Gvo:J

    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->KNe:Ljava/lang/ref/WeakReference;

    if-nez v11, :cond_16

    .line 57
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc()Landroid/view/View;

    move-result-object v11

    goto :goto_6

    :cond_16
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    :goto_6
    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->XlZ:Ljava/lang/ref/WeakReference;

    if-nez v12, :cond_17

    .line 58
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->TA()Landroid/view/View;

    move-result-object v12

    goto :goto_7

    :cond_17
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    .line 59
    :goto_7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    invoke-static {v14}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->TA(Landroid/content/Context;)F

    move-result v14

    iget-object v15, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    invoke-static {v15}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->Ld(Landroid/content/Context;)I

    move-result v15

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->fOp(Landroid/content/Context;)F

    move-result v4

    move/from16 v3, p3

    move-object/from16 v6, p6

    move-object v1, v0

    move/from16 v25, v2

    move/from16 v16, v4

    move-object v0, v5

    const/16 v23, 0x1

    move/from16 v2, p2

    move/from16 v4, p4

    move/from16 v5, p5

    .line 60
    invoke-virtual/range {v1 .. v19}, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->QF(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Landroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    move-result-object v2

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->dio:Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    const/4 v4, 0x2

    if-eqz v22, :cond_19

    .line 61
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-eqz p7, :cond_18

    move/from16 v4, v23

    :cond_18
    const-string v5, "click"

    const/4 v6, 0x1

    move-object/from16 p1, v0

    move-object/from16 p5, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p6, v4

    move-object/from16 p0, v5

    move/from16 p4, v6

    invoke-static/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void

    .line 62
    :cond_19
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->rb()I

    move-result v2

    const/4 v3, 0x4

    const/4 v5, 0x3

    if-eq v2, v4, :cond_1a

    if-eq v2, v5, :cond_1a

    if-eq v2, v3, :cond_20

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1b

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1a

    move-object/from16 v0, p1

    move/from16 v2, v20

    goto/16 :goto_17

    :cond_1a
    move/from16 v13, v25

    goto/16 :goto_e

    .line 63
    :cond_1b
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->xr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 64
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 65
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->dio:Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-eqz p7, :cond_1c

    move/from16 v11, v23

    goto :goto_8

    :cond_1c
    move v11, v4

    :goto_8
    const-string v5, "click_call"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/lang/String;ZLjava/util/Map;I)V

    .line 66
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->BHR()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->sy(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    .line 67
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->dio:Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-eqz p7, :cond_1e

    move/from16 v11, v23

    goto :goto_9

    :cond_1e
    move v11, v4

    :goto_9
    const-string v5, "click"

    invoke-static/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_1f
    :goto_a
    move-object/from16 v0, p1

    goto/16 :goto_17

    .line 68
    :cond_20
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/hW;->xr(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-nez v3, :cond_21

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Bj:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    if-eqz v3, :cond_25

    :cond_21
    if-eqz p1, :cond_22

    .line 69
    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/component/utils/xr;->QF(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v21

    :cond_22
    if-nez v21, :cond_23

    .line 70
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    move-object v5, v0

    goto :goto_b

    :cond_23
    move-object/from16 v5, v21

    .line 71
    :goto_b
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget v7, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->uf:I

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Bj:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ik:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    const/4 v12, 0x1

    move/from16 v13, v25

    invoke-static/range {v5 .. v13}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;ZI)Z

    move-result v17

    .line 72
    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF:Z

    if-eqz v0, :cond_1f

    .line 73
    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->dio:Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-eqz p7, :cond_24

    move/from16 v19, v23

    goto :goto_c

    :cond_24
    move/from16 v19, v4

    :goto_c
    const-string v13, "click"

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    invoke-static/range {v13 .. v19}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/lang/String;ZLjava/util/Map;I)V

    goto :goto_a

    .line 74
    :cond_25
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ik:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    if-eqz v3, :cond_1f

    .line 75
    invoke-interface {v3}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;->WKc()V

    .line 76
    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    .line 77
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->Ld()Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->fOp()Z

    move-result v3

    if-nez v3, :cond_26

    .line 78
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xr(Z)V

    .line 80
    :cond_26
    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF:Z

    if-eqz v0, :cond_1f

    .line 81
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->dio:Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    if-eqz p7, :cond_27

    move/from16 v11, v23

    goto :goto_d

    :cond_27
    move v11, v4

    :goto_d
    const-string v5, "click"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_a

    :goto_e
    if-ne v2, v5, :cond_29

    .line 82
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->JFy()Ljava/lang/String;

    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_29

    const-string v5, "play.google.com/store"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_29

    .line 84
    const-string v5, "?id="

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 85
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v5, v0, v3, v6, v7}, Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/WKc;->QF(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 86
    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF:Z

    if-eqz v0, :cond_1f

    .line 87
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->dio:Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-eqz p7, :cond_28

    move/from16 v11, v23

    goto :goto_f

    :cond_28
    move v11, v4

    :goto_f
    const-string v5, "click"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_a

    .line 88
    :cond_29
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-nez v0, :cond_2a

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->xr:Z

    if-eqz v0, :cond_2c

    .line 89
    :cond_2a
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->dio:Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-eqz p7, :cond_2b

    move/from16 v11, v23

    goto :goto_10

    :cond_2b
    move v11, v4

    :goto_10
    const-string v5, "click_button"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v11}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_2c
    if-eqz p1, :cond_2e

    .line 90
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v3, 0x1f00001e

    if-eq v0, v3, :cond_2d

    move-object/from16 v0, p1

    :try_start_1
    instance-of v3, v0, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/Ld;

    if-nez v3, :cond_2f

    goto :goto_11

    :cond_2d
    move-object/from16 v0, p1

    goto :goto_12

    :catch_0
    move-object/from16 v0, p1

    goto :goto_13

    :cond_2e
    move-object/from16 v0, p1

    :goto_11
    const v3, 0x1f000042

    .line 91
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_30

    .line 92
    :cond_2f
    :goto_12
    invoke-static/range {v23 .. v23}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_30
    :goto_13
    if-eqz v0, :cond_31

    .line 93
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/xr;->QF(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v21

    :cond_31
    if-nez v21, :cond_32

    .line 94
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->WKc:Landroid/content/Context;

    move-object v5, v3

    goto :goto_14

    :cond_32
    move-object/from16 v5, v21

    .line 95
    :goto_14
    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Bj;->sy(Lcom/bytedance/sdk/openadsdk/core/model/qK;)Z

    move-result v3

    if-eqz v3, :cond_33

    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->mlJ:Z

    if-eqz v3, :cond_33

    const/4 v11, 0x0

    goto :goto_15

    .line 96
    :cond_33
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget v7, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->uf:I

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->MLX:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Bj:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ik:Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;

    const/4 v12, 0x1

    invoke-static/range {v5 .. v13}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/qK;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Bj/QF/QF/fOp;ZI)Z

    move-result v6

    const/16 v24, 0x0

    .line 97
    invoke-static/range {v24 .. v24}, Lcom/bytedance/sdk/openadsdk/core/sTk;->QF(Z)V

    move v11, v6

    .line 98
    :goto_15
    iget-boolean v3, v1, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF:Z

    if-eqz v3, :cond_35

    .line 99
    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->dio:Lcom/bytedance/sdk/openadsdk/core/model/XlZ;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->Ld:Ljava/lang/String;

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->yn:Ljava/util/Map;

    if-eqz p7, :cond_34

    move/from16 v13, v23

    goto :goto_16

    :cond_34
    move v13, v4

    :goto_16
    const-string v7, "click"

    invoke-static/range {v7 .. v13}, Lcom/bytedance/sdk/openadsdk/WKc/sy;->QF(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/qK;Lcom/bytedance/sdk/openadsdk/core/model/XlZ;Ljava/lang/String;ZLjava/util/Map;I)V

    .line 100
    :cond_35
    :goto_17
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->DB:Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;

    if-eqz v1, :cond_36

    .line 101
    invoke-interface {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/xr/xr$QF;->QF(Landroid/view/View;I)V

    :cond_36
    :goto_18
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/xr/QF$QF;)V
    .locals 1

    .line 109
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->mn:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public QF(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->QF:Z

    return-void
.end method

.method public QF()Z
    .locals 4

    .line 102
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/xr/xr;->fOp:Lcom/bytedance/sdk/openadsdk/core/model/qK;

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/qK;->xp()I

    move-result p0

    .line 104
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->WKc()Lcom/bytedance/sdk/openadsdk/core/settings/fOp;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/fOp;->xr(I)I

    move-result p0

    .line 105
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/Ik;->sy(Landroid/content/Context;)I

    move-result v1

    if-eq p0, v0, :cond_8

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p0, v2, :cond_5

    const/4 v2, 0x3

    if-eq p0, v2, :cond_4

    const/4 v2, 0x5

    if-eq p0, v2, :cond_1

    return v0

    .line 106
    :cond_1
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->WKc(I)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->fOp(I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    return v0

    :cond_4
    return v3

    .line 107
    :cond_5
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->TA(I)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->WKc(I)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->fOp(I)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    return v3

    :cond_7
    :goto_1
    return v0

    .line 108
    :cond_8
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/mlJ;->WKc(I)Z

    move-result p0

    return p0
.end method

.method public WKc(Z)V
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->mlJ:Z

    return-void
.end method

.method public sy(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->sy:Z

    return-void
.end method

.method public sy()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public xr(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/xr/QF;->xr:Z

    return-void
.end method

.method public xr()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method
