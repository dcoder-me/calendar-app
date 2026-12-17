.class public abstract Lcom/bytedance/sdk/openadsdk/MLX/XlZ;
.super Lcom/bytedance/sdk/openadsdk/core/TA/sy;
.source "SourceFile"


# instance fields
.field protected QF:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

.field protected TA:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

.field protected WKc:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

.field protected fOp:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

.field protected sy:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

.field protected xr:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/TA/sy;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/MLX/XlZ;->QF(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public Ld(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/Bj;
    .locals 0

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/Bj;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public abstract QF(Landroid/content/Context;)V
.end method

.method public TA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/TA/sy;
    .locals 0

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/TA/sy;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public WKc(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/TA/uf;
    .locals 1

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/TA/uf;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tt_backup_btn_1"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/KNe;->QF(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x11

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/TA/uf;->setGravity(I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "tt_video_download_apk"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/qK;->QF(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, -0x1

    .line 30
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    const/high16 v0, 0x41600000    # 14.0f

    .line 35
    .line 36
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public fOp(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/TA/WKc;
    .locals 0

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/TA/WKc;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getTtAdContainer()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/MLX/XlZ;->QF:Lcom/bytedance/sdk/openadsdk/core/TA/sy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTtFullAdAppName()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/MLX/XlZ;->WKc:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTtFullAdDesc()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/MLX/XlZ;->TA:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTtFullAdDownload()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/MLX/XlZ;->fOp:Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTtFullAdIcon()Lcom/bytedance/sdk/openadsdk/core/widget/Bj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/MLX/XlZ;->sy:Lcom/bytedance/sdk/openadsdk/core/widget/Bj;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTtFullImg()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/MLX/XlZ;->xr:Lcom/bytedance/sdk/openadsdk/core/TA/WKc;

    .line 2
    .line 3
    return-object p0
.end method

.method public sy(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/TA/uf;
    .locals 1

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/TA/uf;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 16
    .line 17
    .line 18
    const-string p1, "#FF999999"

    .line 19
    .line 20
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    const/high16 v0, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public uf(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;
    .locals 0

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x1f00002b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public xr(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/TA/uf;
    .locals 1

    .line 1
    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/TA/uf;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/TA/uf;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 13
    .line 14
    .line 15
    const-string p1, "#FF999999"

    .line 16
    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    const/high16 v0, 0x41800000    # 16.0f

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
