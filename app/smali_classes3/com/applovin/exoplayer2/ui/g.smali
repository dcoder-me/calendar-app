.class final Lcom/applovin/exoplayer2/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:Landroid/text/StaticLayout;

.field private F:Landroid/text/StaticLayout;

.field private G:I

.field private H:I

.field private I:I

.field private J:Landroid/graphics/Rect;

.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final e:F

.field private final f:Landroid/text/TextPaint;

.field private final g:Landroid/graphics/Paint;

.field private final h:Landroid/graphics/Paint;

.field private i:Ljava/lang/CharSequence;

.field private j:Landroid/text/Layout$Alignment;

.field private k:Landroid/graphics/Bitmap;

.field private l:F

.field private m:I

.field private n:I

.field private o:F

.field private p:I

.field private q:F

.field private r:F

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:F

.field private y:F

.field private z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x1010217

    .line 5
    .line 6
    .line 7
    const v1, 0x1010218

    .line 8
    .line 9
    .line 10
    filled-new-array {v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v1, v0, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    iput v1, p0, Lcom/applovin/exoplayer2/ui/g;->e:F

    .line 26
    .line 27
    const/high16 v1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/applovin/exoplayer2/ui/g;->d:F

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    const/high16 v0, 0x40000000    # 2.0f

    .line 51
    .line 52
    mul-float/2addr p1, v0

    .line 53
    const/high16 v0, 0x43200000    # 160.0f

    .line 54
    .line 55
    div-float/2addr p1, v0

    .line 56
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-float p1, p1

    .line 61
    iput p1, p0, Lcom/applovin/exoplayer2/ui/g;->a:F

    .line 62
    .line 63
    iput p1, p0, Lcom/applovin/exoplayer2/ui/g;->b:F

    .line 64
    .line 65
    iput p1, p0, Lcom/applovin/exoplayer2/ui/g;->c:F

    .line 66
    .line 67
    new-instance p1, Landroid/text/TextPaint;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->g:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->h:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private a()V
    .locals 7

    .line 38
    iget-object v0, p0, Lcom/applovin/exoplayer2/ui/g;->k:Landroid/graphics/Bitmap;

    .line 39
    iget v1, p0, Lcom/applovin/exoplayer2/ui/g;->C:I

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->A:I

    sub-int/2addr v1, v2

    .line 40
    iget v3, p0, Lcom/applovin/exoplayer2/ui/g;->D:I

    iget v4, p0, Lcom/applovin/exoplayer2/ui/g;->B:I

    sub-int/2addr v3, v4

    int-to-float v2, v2

    int-to-float v1, v1

    .line 41
    iget v5, p0, Lcom/applovin/exoplayer2/ui/g;->o:F

    mul-float/2addr v5, v1

    add-float/2addr v2, v5

    int-to-float v4, v4

    int-to-float v3, v3

    .line 42
    iget v5, p0, Lcom/applovin/exoplayer2/ui/g;->l:F

    mul-float/2addr v5, v3

    add-float/2addr v4, v5

    .line 43
    iget v5, p0, Lcom/applovin/exoplayer2/ui/g;->q:F

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 44
    iget v5, p0, Lcom/applovin/exoplayer2/ui/g;->r:F

    const v6, -0x800001

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_0

    mul-float/2addr v3, v5

    .line 45
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    :cond_0
    int-to-float v3, v1

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    mul-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 47
    :goto_0
    iget v3, p0, Lcom/applovin/exoplayer2/ui/g;->p:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v3, v6, :cond_1

    int-to-float v3, v1

    :goto_1
    sub-float/2addr v2, v3

    goto :goto_2

    :cond_1
    if-ne v3, v5, :cond_2

    .line 48
    div-int/lit8 v3, v1, 0x2

    int-to-float v3, v3

    goto :goto_1

    .line 49
    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 50
    iget v3, p0, Lcom/applovin/exoplayer2/ui/g;->n:I

    if-ne v3, v6, :cond_3

    int-to-float v3, v0

    :goto_3
    sub-float/2addr v4, v3

    goto :goto_4

    :cond_3
    if-ne v3, v5, :cond_4

    .line 51
    div-int/lit8 v3, v0, 0x2

    int-to-float v3, v3

    goto :goto_3

    .line 52
    :cond_4
    :goto_4
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    .line 53
    new-instance v4, Landroid/graphics/Rect;

    add-int/2addr v1, v2

    add-int/2addr v0, v3

    invoke-direct {v4, v2, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, p0, Lcom/applovin/exoplayer2/ui/g;->J:Landroid/graphics/Rect;

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 3

    .line 58
    iget-object v0, p0, Lcom/applovin/exoplayer2/ui/g;->k:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/applovin/exoplayer2/ui/g;->J:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/applovin/exoplayer2/ui/g;->h:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 54
    invoke-direct {p0, p1}, Lcom/applovin/exoplayer2/ui/g;->b(Landroid/graphics/Canvas;)V

    return-void

    .line 55
    :cond_0
    iget-object p2, p0, Lcom/applovin/exoplayer2/ui/g;->J:Landroid/graphics/Rect;

    invoke-static {p2}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object p2, p0, Lcom/applovin/exoplayer2/ui/g;->k:Landroid/graphics/Bitmap;

    invoke-static {p2}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-direct {p0, p1}, Lcom/applovin/exoplayer2/ui/g;->a(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private static a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    if-eq p0, p1, :cond_1

    if-eqz p0, :cond_0

    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private b()V
    .locals 24

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/applovin/exoplayer2/ui/g;->i:Ljava/lang/CharSequence;

    instance-of v2, v1, Landroid/text/SpannableStringBuilder;

    if-eqz v2, :cond_0

    .line 2
    check-cast v1, Landroid/text/SpannableStringBuilder;

    :goto_0
    move-object v4, v1

    goto :goto_1

    .line 3
    :cond_0
    new-instance v1, Landroid/text/SpannableStringBuilder;

    iget-object v2, v0, Lcom/applovin/exoplayer2/ui/g;->i:Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 4
    :goto_1
    iget v1, v0, Lcom/applovin/exoplayer2/ui/g;->C:I

    iget v2, v0, Lcom/applovin/exoplayer2/ui/g;->A:I

    sub-int/2addr v1, v2

    .line 5
    iget v2, v0, Lcom/applovin/exoplayer2/ui/g;->D:I

    iget v3, v0, Lcom/applovin/exoplayer2/ui/g;->B:I

    sub-int/2addr v2, v3

    .line 6
    iget-object v3, v0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->x:F

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 7
    iget v3, v0, Lcom/applovin/exoplayer2/ui/g;->x:F

    const/high16 v5, 0x3e000000    # 0.125f

    mul-float/2addr v3, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v3, v5

    float-to-int v11, v3

    mul-int/lit8 v12, v11, 0x2

    sub-int v3, v1, v12

    .line 8
    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->q:F

    const v13, -0x800001

    cmpl-float v6, v5, v13

    if-eqz v6, :cond_1

    int-to-float v3, v3

    mul-float/2addr v3, v5

    float-to-int v3, v3

    :cond_1
    move v6, v3

    const-string v14, "SubtitlePainter"

    if-gtz v6, :cond_2

    .line 9
    const-string v0, "Skipped drawing subtitle cue (insufficient space)"

    invoke-static {v14, v0}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_2
    iget v3, v0, Lcom/applovin/exoplayer2/ui/g;->y:F

    const/4 v15, 0x0

    cmpl-float v3, v3, v15

    const/high16 v5, 0xff0000

    const/4 v7, 0x0

    if-lez v3, :cond_3

    .line 11
    new-instance v3, Landroid/text/style/AbsoluteSizeSpan;

    iget v8, v0, Lcom/applovin/exoplayer2/ui/g;->y:F

    float-to-int v8, v8

    invoke-direct {v3, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 12
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    .line 13
    invoke-virtual {v4, v3, v7, v8, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 14
    :cond_3
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 15
    iget v8, v0, Lcom/applovin/exoplayer2/ui/g;->w:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_4

    .line 16
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-class v10, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v3, v7, v8, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/ForegroundColorSpan;

    .line 17
    array-length v10, v8

    move v9, v7

    :goto_2
    if-ge v9, v10, :cond_4

    move/from16 v17, v13

    aget-object v13, v8, v9

    .line 18
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v13, v17

    goto :goto_2

    :cond_4
    move/from16 v17, v13

    .line 19
    iget v8, v0, Lcom/applovin/exoplayer2/ui/g;->t:I

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    const/4 v13, 0x2

    if-lez v8, :cond_7

    .line 20
    iget v8, v0, Lcom/applovin/exoplayer2/ui/g;->w:I

    if-eqz v8, :cond_6

    if-ne v8, v13, :cond_5

    goto :goto_3

    .line 21
    :cond_5
    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    iget v9, v0, Lcom/applovin/exoplayer2/ui/g;->t:I

    invoke-direct {v8, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 22
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    .line 23
    invoke-virtual {v3, v8, v7, v9, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    .line 24
    :cond_6
    :goto_3
    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    iget v9, v0, Lcom/applovin/exoplayer2/ui/g;->t:I

    invoke-direct {v8, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 25
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    .line 26
    invoke-virtual {v4, v8, v7, v9, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 27
    :cond_7
    :goto_4
    iget-object v5, v0, Lcom/applovin/exoplayer2/ui/g;->j:Landroid/text/Layout$Alignment;

    if-nez v5, :cond_8

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_8
    move-object/from16 v20, v5

    move-object v5, v3

    .line 28
    new-instance v3, Landroid/text/StaticLayout;

    move-object v8, v5

    iget-object v5, v0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    move-object v9, v8

    iget v8, v0, Lcom/applovin/exoplayer2/ui/g;->d:F

    move-object v10, v9

    iget v9, v0, Lcom/applovin/exoplayer2/ui/g;->e:F

    move-object/from16 v18, v10

    const/4 v10, 0x1

    move/from16 v19, v15

    move-object/from16 v7, v20

    const/4 v15, 0x1

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v3, v0, Lcom/applovin/exoplayer2/ui/g;->E:Landroid/text/StaticLayout;

    .line 29
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    move-result v3

    .line 30
    iget-object v5, v0, Lcom/applovin/exoplayer2/ui/g;->E:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v5, :cond_9

    .line 31
    iget-object v10, v0, Lcom/applovin/exoplayer2/ui/g;->E:Landroid/text/StaticLayout;

    invoke-virtual {v10, v9}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v10

    move-object/from16 v20, v14

    float-to-double v13, v10

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v10, v13

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v14, v20

    const/4 v13, 0x2

    goto :goto_5

    :cond_9
    move-object/from16 v20, v14

    .line 32
    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->q:F

    cmpl-float v5, v5, v17

    if-eqz v5, :cond_a

    if-ge v8, v6, :cond_a

    goto :goto_6

    :cond_a
    move v6, v8

    :goto_6
    add-int/2addr v6, v12

    .line 33
    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->o:F

    cmpl-float v8, v5, v17

    if-eqz v8, :cond_d

    int-to-float v1, v1

    mul-float/2addr v1, v5

    .line 34
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->A:I

    add-int/2addr v1, v5

    .line 35
    iget v8, v0, Lcom/applovin/exoplayer2/ui/g;->p:I

    const/4 v9, 0x2

    if-eq v8, v15, :cond_c

    if-eq v8, v9, :cond_b

    goto :goto_7

    :cond_b
    sub-int/2addr v1, v6

    goto :goto_7

    :cond_c
    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v6

    .line 36
    div-int/2addr v1, v9

    .line 37
    :goto_7
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v6, v1

    .line 38
    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->C:I

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_8

    :cond_d
    const/4 v9, 0x2

    sub-int/2addr v1, v6

    .line 39
    div-int/2addr v1, v9

    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->A:I

    add-int/2addr v1, v5

    add-int v5, v1, v6

    :goto_8
    sub-int v6, v5, v1

    if-gtz v6, :cond_e

    .line 40
    const-string v0, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    move-object/from16 v1, v20

    invoke-static {v1, v0}, Lcom/applovin/impl/oc;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 41
    :cond_e
    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->l:F

    cmpl-float v8, v5, v17

    if-eqz v8, :cond_14

    .line 42
    iget v8, v0, Lcom/applovin/exoplayer2/ui/g;->m:I

    if-nez v8, :cond_10

    int-to-float v2, v2

    mul-float/2addr v2, v5

    .line 43
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->B:I

    add-int/2addr v2, v5

    .line 44
    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->n:I

    const/4 v9, 0x2

    if-ne v5, v9, :cond_f

    :goto_9
    sub-int/2addr v2, v3

    goto :goto_a

    :cond_f
    if-ne v5, v15, :cond_12

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v3

    .line 45
    div-int/2addr v2, v9

    goto :goto_a

    .line 46
    :cond_10
    iget-object v2, v0, Lcom/applovin/exoplayer2/ui/g;->E:Landroid/text/StaticLayout;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    iget-object v8, v0, Lcom/applovin/exoplayer2/ui/g;->E:Landroid/text/StaticLayout;

    invoke-virtual {v8, v5}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v5

    sub-int/2addr v2, v5

    .line 47
    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->l:F

    cmpl-float v8, v5, v19

    if-ltz v8, :cond_11

    int-to-float v2, v2

    mul-float/2addr v5, v2

    .line 48
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->B:I

    add-int/2addr v2, v5

    goto :goto_a

    :cond_11
    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v5, v8

    int-to-float v2, v2

    mul-float/2addr v5, v2

    .line 49
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->D:I

    add-int/2addr v2, v5

    goto :goto_9

    :cond_12
    :goto_a
    add-int v5, v2, v3

    .line 50
    iget v8, v0, Lcom/applovin/exoplayer2/ui/g;->D:I

    if-le v5, v8, :cond_13

    sub-int v2, v8, v3

    goto :goto_b

    .line 51
    :cond_13
    iget v3, v0, Lcom/applovin/exoplayer2/ui/g;->B:I

    if-ge v2, v3, :cond_15

    move v2, v3

    goto :goto_b

    .line 52
    :cond_14
    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->D:I

    sub-int/2addr v5, v3

    int-to-float v2, v2

    iget v3, v0, Lcom/applovin/exoplayer2/ui/g;->z:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    sub-int v2, v5, v2

    .line 53
    :cond_15
    :goto_b
    new-instance v3, Landroid/text/StaticLayout;

    iget-object v5, v0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    iget v8, v0, Lcom/applovin/exoplayer2/ui/g;->d:F

    iget v9, v0, Lcom/applovin/exoplayer2/ui/g;->e:F

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move/from16 v19, v6

    iput-object v3, v0, Lcom/applovin/exoplayer2/ui/g;->E:Landroid/text/StaticLayout;

    .line 54
    new-instance v16, Landroid/text/StaticLayout;

    iget-object v3, v0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    iget v4, v0, Lcom/applovin/exoplayer2/ui/g;->d:F

    iget v5, v0, Lcom/applovin/exoplayer2/ui/g;->e:F

    const/16 v23, 0x1

    move/from16 v21, v4

    move/from16 v22, v5

    move-object/from16 v20, v7

    move-object/from16 v17, v18

    move-object/from16 v18, v3

    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v3, v16

    iput-object v3, v0, Lcom/applovin/exoplayer2/ui/g;->F:Landroid/text/StaticLayout;

    .line 55
    iput v1, v0, Lcom/applovin/exoplayer2/ui/g;->G:I

    .line 56
    iput v2, v0, Lcom/applovin/exoplayer2/ui/g;->H:I

    .line 57
    iput v11, v0, Lcom/applovin/exoplayer2/ui/g;->I:I

    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 10

    .line 58
    iget-object v0, p0, Lcom/applovin/exoplayer2/ui/g;->E:Landroid/text/StaticLayout;

    .line 59
    iget-object v1, p0, Lcom/applovin/exoplayer2/ui/g;->F:Landroid/text/StaticLayout;

    if-eqz v0, :cond_9

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 60
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 61
    iget v3, p0, Lcom/applovin/exoplayer2/ui/g;->G:I

    int-to-float v3, v3

    iget v4, p0, Lcom/applovin/exoplayer2/ui/g;->H:I

    int-to-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    iget v3, p0, Lcom/applovin/exoplayer2/ui/g;->u:I

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    if-lez v3, :cond_1

    .line 63
    iget-object v3, p0, Lcom/applovin/exoplayer2/ui/g;->g:Landroid/graphics/Paint;

    iget v4, p0, Lcom/applovin/exoplayer2/ui/g;->u:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    iget v3, p0, Lcom/applovin/exoplayer2/ui/g;->I:I

    neg-int v3, v3

    int-to-float v5, v3

    .line 65
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/applovin/exoplayer2/ui/g;->I:I

    add-int/2addr v3, v4

    int-to-float v7, v3

    .line 66
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v3

    int-to-float v8, v3

    iget-object v9, p0, Lcom/applovin/exoplayer2/ui/g;->g:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v4, p1

    .line 67
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    move-object v4, p1

    .line 68
    :goto_0
    iget p1, p0, Lcom/applovin/exoplayer2/ui/g;->w:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne p1, v5, :cond_2

    .line 69
    iget-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 70
    iget-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    iget v5, p0, Lcom/applovin/exoplayer2/ui/g;->a:F

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 71
    iget-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    iget v5, p0, Lcom/applovin/exoplayer2/ui/g;->v:I

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    iget-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    invoke-virtual {v1, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_2
    const/4 v6, 0x2

    if-ne p1, v6, :cond_3

    .line 74
    iget-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    iget v1, p0, Lcom/applovin/exoplayer2/ui/g;->b:F

    iget v5, p0, Lcom/applovin/exoplayer2/ui/g;->c:F

    iget v6, p0, Lcom/applovin/exoplayer2/ui/g;->v:I

    invoke-virtual {p1, v1, v5, v5, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_3

    :cond_3
    const/4 v6, 0x3

    if-eq p1, v6, :cond_4

    const/4 v7, 0x4

    if-ne p1, v7, :cond_8

    :cond_4
    if-ne p1, v6, :cond_5

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    const/4 p1, -0x1

    if-eqz v5, :cond_6

    move v6, p1

    goto :goto_2

    .line 75
    :cond_6
    iget v6, p0, Lcom/applovin/exoplayer2/ui/g;->v:I

    :goto_2
    if-eqz v5, :cond_7

    .line 76
    iget p1, p0, Lcom/applovin/exoplayer2/ui/g;->v:I

    .line 77
    :cond_7
    iget v5, p0, Lcom/applovin/exoplayer2/ui/g;->b:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    .line 78
    iget-object v7, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    iget v8, p0, Lcom/applovin/exoplayer2/ui/g;->s:I

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    iget-object v7, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 80
    iget-object v7, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    iget v8, p0, Lcom/applovin/exoplayer2/ui/g;->b:F

    neg-float v9, v5

    invoke-virtual {v7, v8, v9, v9, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 81
    invoke-virtual {v1, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 82
    iget-object v1, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    iget v6, p0, Lcom/applovin/exoplayer2/ui/g;->b:F

    invoke-virtual {v1, v6, v5, v5, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 83
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    iget v1, p0, Lcom/applovin/exoplayer2/ui/g;->s:I

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    iget-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85
    invoke-virtual {v0, v4}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 86
    iget-object p0, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 87
    invoke-virtual {v4, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/a5;Lcom/applovin/impl/x2;FFFLandroid/graphics/Canvas;IIII)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/applovin/impl/a5;->d:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p1, Lcom/applovin/impl/a5;->a:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 3
    :cond_1
    iget-boolean v1, p1, Lcom/applovin/impl/a5;->m:Z

    if-eqz v1, :cond_2

    iget v1, p1, Lcom/applovin/impl/a5;->n:I

    goto :goto_1

    :cond_2
    iget v1, p2, Lcom/applovin/impl/x2;->c:I

    goto :goto_1

    :cond_3
    const/high16 v1, -0x1000000

    .line 4
    :goto_1
    iget-object v2, p0, Lcom/applovin/exoplayer2/ui/g;->i:Ljava/lang/CharSequence;

    iget-object v3, p1, Lcom/applovin/impl/a5;->a:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Lcom/applovin/exoplayer2/ui/g;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/applovin/exoplayer2/ui/g;->j:Landroid/text/Layout$Alignment;

    iget-object v3, p1, Lcom/applovin/impl/a5;->b:Landroid/text/Layout$Alignment;

    .line 5
    invoke-static {v2, v3}, Lcom/applovin/impl/xp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/applovin/exoplayer2/ui/g;->k:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/applovin/impl/a5;->d:Landroid/graphics/Bitmap;

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->l:F

    iget v3, p1, Lcom/applovin/impl/a5;->f:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->m:I

    iget v3, p1, Lcom/applovin/impl/a5;->g:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->n:I

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcom/applovin/impl/a5;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/applovin/impl/xp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->o:F

    iget v3, p1, Lcom/applovin/impl/a5;->i:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->p:I

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lcom/applovin/impl/a5;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/applovin/impl/xp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->q:F

    iget v3, p1, Lcom/applovin/impl/a5;->k:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->r:F

    iget v3, p1, Lcom/applovin/impl/a5;->l:F

    cmpl-float v2, v2, v3

    if-nez v2, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->s:I

    iget v3, p2, Lcom/applovin/impl/x2;->a:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->t:I

    iget v3, p2, Lcom/applovin/impl/x2;->b:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->u:I

    if-ne v2, v1, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->w:I

    iget v3, p2, Lcom/applovin/impl/x2;->d:I

    if-ne v2, v3, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->v:I

    iget v3, p2, Lcom/applovin/impl/x2;->e:I

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    .line 8
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v2

    iget-object v3, p2, Lcom/applovin/impl/x2;->f:Landroid/graphics/Typeface;

    invoke-static {v2, v3}, Lcom/applovin/impl/xp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->x:F

    cmpl-float v2, v2, p3

    if-nez v2, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->y:F

    cmpl-float v2, v2, p4

    if-nez v2, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->z:F

    cmpl-float v2, v2, p5

    if-nez v2, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->A:I

    if-ne v2, p7, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->B:I

    if-ne v2, p8, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->C:I

    if-ne v2, p9, :cond_4

    iget v2, p0, Lcom/applovin/exoplayer2/ui/g;->D:I

    if-ne v2, p10, :cond_4

    .line 9
    invoke-direct {p0, p6, v0}, Lcom/applovin/exoplayer2/ui/g;->a(Landroid/graphics/Canvas;Z)V

    return-void

    .line 10
    :cond_4
    iget-object v2, p1, Lcom/applovin/impl/a5;->a:Ljava/lang/CharSequence;

    iput-object v2, p0, Lcom/applovin/exoplayer2/ui/g;->i:Ljava/lang/CharSequence;

    .line 11
    iget-object v2, p1, Lcom/applovin/impl/a5;->b:Landroid/text/Layout$Alignment;

    iput-object v2, p0, Lcom/applovin/exoplayer2/ui/g;->j:Landroid/text/Layout$Alignment;

    .line 12
    iget-object v2, p1, Lcom/applovin/impl/a5;->d:Landroid/graphics/Bitmap;

    iput-object v2, p0, Lcom/applovin/exoplayer2/ui/g;->k:Landroid/graphics/Bitmap;

    .line 13
    iget v2, p1, Lcom/applovin/impl/a5;->f:F

    iput v2, p0, Lcom/applovin/exoplayer2/ui/g;->l:F

    .line 14
    iget v2, p1, Lcom/applovin/impl/a5;->g:I

    iput v2, p0, Lcom/applovin/exoplayer2/ui/g;->m:I

    .line 15
    iget v2, p1, Lcom/applovin/impl/a5;->h:I

    iput v2, p0, Lcom/applovin/exoplayer2/ui/g;->n:I

    .line 16
    iget v2, p1, Lcom/applovin/impl/a5;->i:F

    iput v2, p0, Lcom/applovin/exoplayer2/ui/g;->o:F

    .line 17
    iget v2, p1, Lcom/applovin/impl/a5;->j:I

    iput v2, p0, Lcom/applovin/exoplayer2/ui/g;->p:I

    .line 18
    iget v2, p1, Lcom/applovin/impl/a5;->k:F

    iput v2, p0, Lcom/applovin/exoplayer2/ui/g;->q:F

    .line 19
    iget p1, p1, Lcom/applovin/impl/a5;->l:F

    iput p1, p0, Lcom/applovin/exoplayer2/ui/g;->r:F

    .line 20
    iget p1, p2, Lcom/applovin/impl/x2;->a:I

    iput p1, p0, Lcom/applovin/exoplayer2/ui/g;->s:I

    .line 21
    iget p1, p2, Lcom/applovin/impl/x2;->b:I

    iput p1, p0, Lcom/applovin/exoplayer2/ui/g;->t:I

    .line 22
    iput v1, p0, Lcom/applovin/exoplayer2/ui/g;->u:I

    .line 23
    iget p1, p2, Lcom/applovin/impl/x2;->d:I

    iput p1, p0, Lcom/applovin/exoplayer2/ui/g;->w:I

    .line 24
    iget p1, p2, Lcom/applovin/impl/x2;->e:I

    iput p1, p0, Lcom/applovin/exoplayer2/ui/g;->v:I

    .line 25
    iget-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->f:Landroid/text/TextPaint;

    iget-object p2, p2, Lcom/applovin/impl/x2;->f:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 26
    iput p3, p0, Lcom/applovin/exoplayer2/ui/g;->x:F

    .line 27
    iput p4, p0, Lcom/applovin/exoplayer2/ui/g;->y:F

    .line 28
    iput p5, p0, Lcom/applovin/exoplayer2/ui/g;->z:F

    .line 29
    iput p7, p0, Lcom/applovin/exoplayer2/ui/g;->A:I

    .line 30
    iput p8, p0, Lcom/applovin/exoplayer2/ui/g;->B:I

    .line 31
    iput p9, p0, Lcom/applovin/exoplayer2/ui/g;->C:I

    .line 32
    iput p10, p0, Lcom/applovin/exoplayer2/ui/g;->D:I

    if-eqz v0, :cond_5

    .line 33
    iget-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->i:Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-direct {p0}, Lcom/applovin/exoplayer2/ui/g;->b()V

    goto :goto_2

    .line 35
    :cond_5
    iget-object p1, p0, Lcom/applovin/exoplayer2/ui/g;->k:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lcom/applovin/impl/b1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-direct {p0}, Lcom/applovin/exoplayer2/ui/g;->a()V

    .line 37
    :goto_2
    invoke-direct {p0, p6, v0}, Lcom/applovin/exoplayer2/ui/g;->a(Landroid/graphics/Canvas;Z)V

    return-void
.end method
