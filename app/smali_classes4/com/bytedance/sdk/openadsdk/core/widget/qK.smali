.class public Lcom/bytedance/sdk/openadsdk/core/widget/qK;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/widget/qK$QF;,
        Lcom/bytedance/sdk/openadsdk/core/widget/qK$xr;
    }
.end annotation


# instance fields
.field private Ld:Lb7/b;

.field private QF:Landroid/view/View;

.field private TA:Lcom/bytedance/sdk/openadsdk/core/widget/qK$xr;

.field private WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

.field private fOp:Z

.field private sy:Landroid/content/Context;

.field private uf:Landroid/view/ViewGroup;

.field private xr:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->fOp:Z

    .line 6
    .line 7
    return-void
.end method

.method private QF(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 15
    instance-of p0, p1, Landroid/widget/RelativeLayout;

    const/4 v0, -0x1

    if-eqz p0, :cond_0

    .line 16
    new-instance p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 17
    :cond_0
    instance-of p0, p1, Landroid/widget/LinearLayout;

    if-eqz p0, :cond_1

    .line 18
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object p0

    .line 19
    :cond_1
    instance-of p0, p1, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_2

    .line 20
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private QF(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    .line 4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF:Landroid/view/View;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->uf:Landroid/view/ViewGroup;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/MLX/Ik;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/MLX/Ik;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF:Landroid/view/View;

    .line 7
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->uf:Landroid/view/ViewGroup;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF:Landroid/view/View;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/RZ;->XGb:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->xr:Landroid/widget/TextView;

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF:Landroid/view/View;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/RZ;->NpJ:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_2

    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 12
    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/widget/qK$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/widget/qK;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_2
    const/4 p0, 0x0

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private QF(Lb7/b;Z)V
    .locals 4

    if-eqz p1, :cond_4

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->sy:Landroid/content/Context;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->TA:Lcom/bytedance/sdk/openadsdk/core/widget/qK$xr;

    if-eqz v0, :cond_2

    .line 40
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK$xr;->dio()V

    .line 41
    :cond_2
    invoke-virtual {p1}, Lb7/b;->q()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4130000000000000L    # 1048576.0

    div-double/2addr v0, v2

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    .line 43
    const-string p1, "tt_video_without_wifi_tips"

    if-eqz p2, :cond_3

    .line 44
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->sy:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 45
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->sy:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->sy:Landroid/content/Context;

    const-string v0, "tt_video_bytesize"

    .line 46
    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 47
    :goto_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/view/View;I)V

    .line 48
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->xr:Landroid/widget/TextView;

    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->QF(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    const-string p1, "showTrafficTipCover: "

    const-string p2, "VideoTrafficTipLayout"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF:Landroid/view/View;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Ok;->WKc(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF:Landroid/view/View;

    if-eqz p0, :cond_4

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 52
    const-string p0, "showTrafficTipCover: bringToFront"

    invoke-static {p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic QF(Lcom/bytedance/sdk/openadsdk/core/widget/qK;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->sy()V

    return-void
.end method

.method private QF(I)Z
    .locals 3

    .line 27
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 28
    :cond_0
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->fOp:Z

    if-nez p1, :cond_3

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->TA:Lcom/bytedance/sdk/openadsdk/core/widget/qK$xr;

    if-eqz p1, :cond_2

    .line 30
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/qK$xr;->XlZ()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 31
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    invoke-interface {p1, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;->TA(Lz6/c;Landroid/view/View;)V

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/widget/qK$QF;->QF:Lcom/bytedance/sdk/openadsdk/core/widget/qK$QF;

    invoke-interface {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;->QF(Lcom/bytedance/sdk/openadsdk/core/widget/qK$QF;Ljava/lang/String;)V

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->Ld:Lb7/b;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF(Lb7/b;Z)V

    const/4 p0, 0x0

    return p0

    :cond_3
    return v0
.end method

.method private WKc()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private sy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->sy:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->WKc()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic xr(Lcom/bytedance/sdk/openadsdk/core/widget/qK;)Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    return-object p0
.end method

.method private xr()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->Ld:Lb7/b;

    return-void
.end method


# virtual methods
.method public QF(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 2
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->uf:Landroid/view/ViewGroup;

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bj;->QF()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->sy:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public QF(Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;Lcom/bytedance/sdk/openadsdk/core/widget/qK$xr;)V
    .locals 0

    .line 21
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->TA:Lcom/bytedance/sdk/openadsdk/core/widget/qK$xr;

    .line 22
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->WKc:Lcom/bytedance/sdk/openadsdk/core/Uf/xr/xr;

    return-void
.end method

.method public QF(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 34
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->xr()V

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->WKc()V

    return-void
.end method

.method public QF()Z
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public QF(ILb7/b;Z)Z
    .locals 3

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->sy:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->uf:Landroid/view/ViewGroup;

    invoke-direct {p0, v0, v2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF(Landroid/content/Context;Landroid/view/View;Z)V

    .line 25
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->Ld:Lb7/b;

    if-eq p1, v1, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    return v1

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/qK;->QF(I)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method
