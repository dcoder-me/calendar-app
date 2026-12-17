.class public Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;
.super Lcom/bytedance/adsdk/ugeno/xr/sy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/xr/sy<",
        "Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;",
        ">;"
    }
.end annotation


# instance fields
.field private JOn:F

.field protected QF:Ljava/lang/String;

.field private Vk:F

.field private WKc:I

.field protected sy:Z

.field protected xr:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/xr/sy;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->xr:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->WKc:I

    .line 10
    .line 11
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->JOn:F

    .line 14
    .line 15
    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->Vk:F

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic KNe(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Ld(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    return-object p0
.end method

.method private Ld(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
    .locals 2

    .line 2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "centerCrop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_1
    const-string v0, "fitCenter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_2
    const-string v0, "crop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_3
    const-string v0, "fit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_4
    const-string v0, "centerInside"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_5
    const-string v0, "fitStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_6
    const-string v0, "fitEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_7
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return-object p0

    .line 4
    :pswitch_0
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    return-object p0

    .line 5
    :pswitch_1
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    .line 6
    :pswitch_2
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    return-object p0

    .line 7
    :pswitch_3
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    return-object p0

    .line 8
    :pswitch_4
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    return-object p0

    .line 9
    :pswitch_5
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_7
        -0x4bf440f6 -> :sswitch_6
        -0x1f1fd52f -> :sswitch_5
        -0x144ecb4f -> :sswitch_4
        0x18c11 -> :sswitch_3
        0x2eba90 -> :sswitch_2
        0x1f0a33c6 -> :sswitch_1
        0x453ac885 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic QF(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic TA(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic WKc(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->Vk:F

    return p0
.end method

.method public static synthetic XlZ(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic dio(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic fOp(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private rb()V
    .locals 8

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->JOn:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/WKc;->QF()Lcom/bytedance/adsdk/ugeno/WKc;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WKc;->xr()Lcom/bytedance/adsdk/ugeno/QF;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->DB:Lcom/bytedance/adsdk/ugeno/core/uf;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->QF:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy$1;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy$1;-><init>(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/QF;->QF(Lcom/bytedance/adsdk/ugeno/core/uf;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/QF$QF;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/WKc;->QF()Lcom/bytedance/adsdk/ugeno/WKc;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WKc;->xr()Lcom/bytedance/adsdk/ugeno/QF;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->DB:Lcom/bytedance/adsdk/ugeno/core/uf;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->QF:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    check-cast v5, Landroid/widget/ImageView;

    .line 45
    .line 46
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    .line 53
    .line 54
    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-interface/range {v2 .. v7}, Lcom/bytedance/adsdk/ugeno/QF;->QF(Lcom/bytedance/adsdk/ugeno/core/uf;Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->sy:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->Vk:F

    .line 68
    .line 69
    cmpl-float v0, v0, v1

    .line 70
    .line 71
    if-lez v0, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    :goto_0
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/WKc;->QF()Lcom/bytedance/adsdk/ugeno/WKc;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/WKc;->xr()Lcom/bytedance/adsdk/ugeno/QF;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->DB:Lcom/bytedance/adsdk/ugeno/core/uf;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->QF:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v3, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy$2;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy$2;-><init>(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/QF;->QF(Lcom/bytedance/adsdk/ugeno/core/uf;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/QF$QF;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic sy(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    return-object p0
.end method

.method private sy()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->QF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->QF:Ljava/lang/String;

    const-string v1, "local://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->QF:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/bytedance/adsdk/ugeno/Ld/WKc;->QF(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;->setImageResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->QF:Ljava/lang/String;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->QF:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 9
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;->setImageResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :catchall_0
    :goto_0
    return-void

    .line 10
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->rb()V

    return-void
.end method

.method public static synthetic uf(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic xr(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->JOn:F

    return p0
.end method


# virtual methods
.method public Ld()V
    .locals 2

    .line 10
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->Ld()V

    .line 11
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy$3;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy$3;-><init>(Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public QF()Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;
    .locals 2

    .line 2
    new-instance v0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->TA:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;->QF(Lcom/bytedance/adsdk/ugeno/sy;)V

    return-object v0
.end method

.method public QF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 5
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/xr/sy;->QF(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "imageBgBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_1
    const-string v0, "tintColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_2
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_3
    const-string v0, "isBgGaussianBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_4
    const-string v0, "imageBlur"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_5
    const-string v0, "scaleType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_6
    const-string v0, "scaleMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    move v2, v1

    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    packed-switch v2, :pswitch_data_0

    :goto_1
    return-void

    .line 7
    :pswitch_0
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->Vk:F

    return-void

    .line 8
    :pswitch_1
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/Ld/QF;->QF(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->WKc:I

    return-void

    .line 9
    :pswitch_2
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->QF:Ljava/lang/String;

    return-void

    .line 10
    :pswitch_3
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->sy:Z

    return-void

    .line 11
    :pswitch_4
    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/Ld/sy;->QF(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->JOn:F

    return-void

    .line 12
    :pswitch_5
    invoke-direct {p0, p2}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->Ld(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->xr:Landroid/widget/ImageView$ScaleType;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6ff1fdf3 -> :sswitch_6
        -0x6feea85c -> :sswitch_5
        -0x345fd79e -> :sswitch_4
        -0x16313a4f -> :sswitch_3
        0x1bde4 -> :sswitch_2
        0x4f219128 -> :sswitch_1
        0x63d9eb87 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic WKc()Landroid/view/View;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->QF()Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    move-result-object p0

    return-object p0
.end method

.method public uf()V
    .locals 1

    .line 3
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf()V

    .line 4
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedImageDrawable;->stop()V

    :cond_0
    return-void
.end method

.method public uf(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->QF:Ljava/lang/String;

    return-void
.end method

.method public xr()V
    .locals 2

    .line 2
    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/xr/sy;->xr()V

    .line 3
    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->sy()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->xr:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->WK:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;->setBorderColor(I)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->rb:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;->setCornerRadius(F)V

    .line 7
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    check-cast v0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->kBZ:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;->setBorderWidth(F)V

    .line 8
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/sy;->WKc:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 9
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/xr/sy;->uf:Landroid/view/View;

    check-cast p0, Lcom/bytedance/adsdk/ugeno/KNe/WKc/QF;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    return-void
.end method
