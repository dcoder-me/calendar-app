.class public Lcom/bytedance/sdk/component/TA/sy/xr/QF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final QF:Landroid/widget/ImageView$ScaleType;

.field public static final xr:Landroid/graphics/Bitmap$Config;


# instance fields
.field private final KNe:I

.field private final Ld:I

.field private TA:I

.field private WKc:I

.field private final XlZ:I

.field private final fOp:I

.field private final sy:Landroid/graphics/Bitmap$Config;

.field private final uf:Landroid/widget/ImageView$ScaleType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    sput-object v0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->QF:Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    sput-object v0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->xr:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xf00

    .line 5
    .line 6
    iput v0, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->KNe:I

    .line 7
    .line 8
    const/high16 v0, 0x6400000

    .line 9
    .line 10
    iput v0, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->XlZ:I

    .line 11
    .line 12
    iput-object p4, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->sy:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput p1, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->WKc:I

    .line 15
    .line 16
    iput p2, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->TA:I

    .line 17
    .line 18
    iput-object p3, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->uf:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    iput p5, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->fOp:I

    .line 21
    .line 22
    iput p6, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->Ld:I

    .line 23
    .line 24
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->QF(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static QF(IIIIII)I
    .locals 4

    int-to-double v0, p0

    int-to-double v2, p2

    div-double/2addr v0, v2

    int-to-double v2, p1

    int-to-double p2, p3

    div-double/2addr v2, p2

    .line 1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    if-lez p4, :cond_0

    if-lez p5, :cond_0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    int-to-double p0, p0

    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    move-result p4

    int-to-double p4, p4

    div-double/2addr p0, p4

    .line 4
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    .line 5
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    mul-float/2addr p1, p0

    float-to-double p4, p1

    cmpg-double p4, p4, p2

    if-gtz p4, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    float-to-int p0, p0

    return p0
.end method

.method private static QF(IIIILandroid/widget/ImageView$ScaleType;)I
    .locals 4

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-ne p4, v0, :cond_1

    if-nez p0, :cond_5

    :goto_0
    return p2

    :cond_1
    if-nez p0, :cond_2

    int-to-double p0, p1

    int-to-double p3, p3

    div-double/2addr p0, p3

    int-to-double p2, p2

    mul-double/2addr p2, p0

    double-to-int p0, p2

    return p0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    int-to-double v0, p3

    int-to-double p2, p2

    div-double/2addr v0, p2

    .line 7
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    if-ne p4, p2, :cond_4

    int-to-double p2, p0

    mul-double/2addr p2, v0

    int-to-double v2, p1

    cmpg-double p1, p2, v2

    if-gez p1, :cond_5

    div-double/2addr v2, v0

    double-to-int p0, v2

    return p0

    :cond_4
    int-to-double p2, p0

    mul-double/2addr p2, v0

    int-to-double v2, p1

    cmpl-double p1, p2, v2

    if-lez p1, :cond_5

    div-double/2addr v2, v0

    double-to-int p0, v2

    :cond_5
    :goto_1
    return p0
.end method

.method private QF(II)V
    .locals 1

    const/16 v0, 0xf00

    if-le p1, v0, :cond_1

    if-le p2, v0, :cond_1

    if-le p1, p2, :cond_0

    .line 33
    iput v0, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->WKc:I

    mul-int/2addr p2, v0

    .line 34
    div-int/2addr p2, p1

    iput p2, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->TA:I

    return-void

    :cond_0
    mul-int/2addr p1, v0

    .line 35
    div-int/2addr p1, p2

    iput p1, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->WKc:I

    .line 36
    iput v0, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->TA:I

    return-void

    :cond_1
    if-le p1, v0, :cond_2

    .line 37
    iput v0, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->WKc:I

    mul-int/2addr p2, v0

    .line 38
    div-int/2addr p2, p1

    iput p2, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->TA:I

    return-void

    :cond_2
    if-le p2, v0, :cond_3

    mul-int/2addr p1, v0

    .line 39
    div-int/2addr p1, p2

    iput p1, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->WKc:I

    .line 40
    iput v0, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->TA:I

    :cond_3
    return-void
.end method


# virtual methods
.method public QF([B)Landroid/graphics/Bitmap;
    .locals 10

    .line 8
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 9
    iget v1, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->WKc:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget v1, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->TA:I

    if-nez v1, :cond_0

    .line 10
    iget-object p0, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->sy:Landroid/graphics/Bitmap$Config;

    iput-object p0, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 11
    array-length p0, p1

    invoke-static {p1, v3, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_0

    .line 12
    :cond_0
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 13
    array-length v1, p1

    invoke-static {p1, v3, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 14
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16
    iget v1, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->WKc:I

    iget v6, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->TA:I

    iget-object v7, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->uf:Landroid/widget/ImageView$ScaleType;

    .line 17
    invoke-static {v1, v6, v4, v5, v7}, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->QF(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v6

    .line 18
    iget v1, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->TA:I

    iget v7, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->WKc:I

    iget-object v8, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->uf:Landroid/widget/ImageView$ScaleType;

    .line 19
    invoke-static {v1, v7, v5, v4, v8}, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->QF(IIIILandroid/widget/ImageView$ScaleType;)I

    move-result v7

    .line 20
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 21
    iget v8, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->fOp:I

    iget v9, p0, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->Ld:I

    .line 22
    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/component/TA/sy/xr/QF;->QF(IIIIII)I

    move-result p0

    iput p0, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 23
    array-length p0, p1

    invoke-static {p1, v3, p0, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 24
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-gt p1, v6, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-le p1, v7, :cond_3

    .line 26
    :cond_1
    invoke-static {p0, v6, v7, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, p0, :cond_2

    .line 27
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    move-object p0, p1

    :cond_3
    :goto_0
    if-eqz p0, :cond_5

    .line 28
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p1

    const/high16 v0, 0x6400000

    if-le p1, v0, :cond_5

    .line 29
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    .line 30
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-lez p1, :cond_5

    if-lez v0, :cond_5

    .line 31
    invoke-static {p0, p1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eq p1, p0, :cond_4

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-object p1

    :cond_5
    return-object p0
.end method
